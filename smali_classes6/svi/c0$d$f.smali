.class public final Lsvi/c0$d$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/c0$d;->e(Lsvi/i6;)Leek/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsvi/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lsvi/i6;

.field public final synthetic c:Lsvi/c0$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c0<",
            "TT;>.d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsvi/c0;Lsvi/i6;Lsvi/c0$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsvi/c0<",
            "TT;>;",
            "Lsvi/i6;",
            "Lsvi/c0<",
            "TT;>.d;)V"
        }
    .end annotation

    iput-object p1, p0, Lsvi/c0$d$f;->a:Lsvi/c0;

    iput-object p2, p0, Lsvi/c0$d$f;->b:Lsvi/i6;

    iput-object p3, p0, Lsvi/c0$d$f;->c:Lsvi/c0$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/c;)V
    .locals 10

    .line 17825792
    const-string v0, "emitter"

    .line 17825793
    .line 17825794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825795
    .line 17825796
    .line 17825797
    iget-object v0, p0, Lsvi/c0$d$f;->a:Lsvi/c0;

    .line 17825798
    .line 17825799
    const-string v1, "installWithDialog"

    .line 17825800
    .line 17825801
    invoke-virtual {v0, v1}, Lsvi/c0;->m(Ljava/lang/String;)V

    .line 17825802
    .line 17825803
    .line 17825804
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17825805
    .line 17825806
    .line 17825807
    move-result-object v0

    .line 17825808
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->e()Ljava/util/List;

    .line 17825809
    .line 17825810
    .line 17825811
    move-result-object v0

    .line 17825812
    const-string v1, "getInstance().activityStackWithState"

    .line 17825813
    .line 17825814
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825815
    .line 17825816
    .line 17825817
    new-instance v1, Ljava/util/ArrayList;

    .line 17825818
    .line 17825819
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17825820
    .line 17825821
    .line 17825822
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17825823
    .line 17825824
    .line 17825825
    move-result-object v0

    .line 17825826
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17825827
    .line 17825828
    .line 17825829
    move-result v2

    .line 17825830
    if-eqz v2, :cond_1

    .line 17825831
    .line 17825832
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825833
    .line 17825834
    .line 17825835
    move-result-object v2

    .line 17825836
    check-cast v2, Lcom/kwai/framework/activitycontext/ActivityContext$a;

    .line 17825837
    .line 17825838
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext$a;->a()Landroid/app/Activity;

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object v2

    .line 17825842
    if-eqz v2, :cond_0

    .line 17825843
    .line 17825844
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17825845
    .line 17825846
    .line 17825847
    goto :goto_0

    .line 17825848
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17825849
    .line 17825850
    .line 17825851
    move-result v0

    .line 17825852
    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 17825853
    .line 17825854
    .line 17825855
    move-result-object v0

    .line 17825856
    :cond_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 17825857
    .line 17825858
    .line 17825859
    move-result v1

    .line 17825860
    const/4 v2, 0x0

    .line 17825861
    if-eqz v1, :cond_3

    .line 17825862
    .line 17825863
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 17825864
    .line 17825865
    .line 17825866
    move-result-object v1

    .line 17825867
    move-object v3, v1

    .line 17825868
    check-cast v3, Landroid/app/Activity;

    .line 17825869
    .line 17825870
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 17825871
    .line 17825872
    .line 17825873
    move-result v3

    .line 17825874
    xor-int/lit8 v3, v3, 0x1

    .line 17825875
    .line 17825876
    if-eqz v3, :cond_2

    .line 17825877
    .line 17825878
    goto :goto_1

    .line 17825879
    :cond_3
    move-object v1, v2

    .line 17825880
    :goto_1
    check-cast v1, Landroid/app/Activity;

    .line 17825881
    .line 17825882
    if-nez v1, :cond_5

    .line 17825883
    .line 17825884
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17825885
    .line 17825886
    .line 17825887
    move-result-object v0

    .line 17825888
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17825889
    .line 17825890
    .line 17825891
    move-result-object v1

    .line 17825892
    if-eqz v1, :cond_4

    .line 17825893
    .line 17825894
    goto :goto_2

    .line 17825895
    :cond_4
    iget-object p1, p0, Lsvi/c0$d$f;->a:Lsvi/c0;

    .line 17825896
    .line 17825897
    const/4 v0, 0x2

    .line 17825898
    const-string v1, "current activity is null"

    .line 17825899
    .line 17825900
    invoke-static {p1, v1, v2, v0, v2}, Lsvi/c0;->d(Lsvi/c0;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;

    .line 17825901
    .line 17825902
    .line 17825903
    move-result-object p1

    .line 17825904
    throw p1

    .line 17825905
    :cond_5
    :goto_2
    iget-object v0, p0, Lsvi/c0$d$f;->a:Lsvi/c0;

    .line 17825906
    .line 17825907
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825908
    .line 17825909
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825910
    .line 17825911
    .line 17825912
    const-string v3, "installWithDialog current activity is "

    .line 17825913
    .line 17825914
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825915
    .line 17825916
    .line 17825917
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825918
    .line 17825919
    .line 17825920
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825921
    .line 17825922
    .line 17825923
    move-result-object v2

    .line 17825924
    invoke-virtual {v0, v2}, Lsvi/c0;->m(Ljava/lang/String;)V

    .line 17825925
    .line 17825926
    .line 17825927
    invoke-static {}, Lsvi/q1;->l()J

    .line 17825928
    .line 17825929
    .line 17825930
    move-result-wide v5

    .line 17825931
    sget-object v0, Lsvi/s2;->a:Lsvi/s2;

    .line 17825932
    .line 17825933
    iget-object v2, p0, Lsvi/c0$d$f;->a:Lsvi/c0;

    .line 17825934
    .line 17825935
    invoke-virtual {v2}, Lsvi/c0;->f()Ljava/lang/String;

    .line 17825936
    .line 17825937
    .line 17825938
    move-result-object v2

    .line 17825939
    new-instance v9, Lsvi/c0$d$f$a;

    .line 17825940
    .line 17825941
    iget-object v4, p0, Lsvi/c0$d$f;->a:Lsvi/c0;

    .line 17825942
    .line 17825943
    iget-object v8, p0, Lsvi/c0$d$f;->c:Lsvi/c0$d;

    .line 17825944
    .line 17825945
    move-object v3, v9

    .line 17825946
    move-object v7, p1

    .line 17825947
    invoke-direct/range {v3 .. v8}, Lsvi/c0$d$f$a;-><init>(Lsvi/c0;JLeek/c;Lsvi/c0$d;)V

    .line 17825948
    .line 17825949
    .line 17825950
    iget-object p1, p0, Lsvi/c0$d$f;->b:Lsvi/i6;

    .line 17825951
    .line 17825952
    invoke-virtual {v0, v1, v2, v9, p1}, Lsvi/s2;->a(Landroid/app/Activity;Ljava/lang/String;Lsvi/t2;Lsvi/i6;)V

    .line 17825953
    .line 17825954
    .line 17825955
    return-void
.end method
