.class public final Laxj/i$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lald/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxj/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lald/a$b<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Laxj/i;


# direct methods
.method public constructor <init>(Laxj/i;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Laxj/i$i;->a:Laxj/i;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Lgld/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgld/b<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 17825792
    const-class v0, Laxj/i$i;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const-string v0, "card"

    .line 17825804
    .line 17825805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825806
    .line 17825807
    .line 17825808
    iget-object v0, p0, Laxj/i$i;->a:Laxj/i;

    .line 17825809
    .line 17825810
    invoke-virtual {v0}, Laxj/i;->rf()Landroid/view/ViewGroup;

    .line 17825811
    .line 17825812
    .line 17825813
    move-result-object v0

    .line 17825814
    const/4 v1, 0x0

    .line 17825815
    if-ne v0, p1, :cond_2

    .line 17825816
    .line 17825817
    iget-object p1, p0, Laxj/i$i;->a:Laxj/i;

    .line 17825818
    .line 17825819
    invoke-virtual {p1}, Laxj/i;->We()Ljava/lang/String;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object p1

    .line 17825823
    new-array v0, v1, [Ljava/lang/Object;

    .line 17825824
    .line 17825825
    const-string v1, "startPlayListener startPlay()"

    .line 17825826
    .line 17825827
    invoke-static {p1, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825828
    .line 17825829
    .line 17825830
    new-instance p1, Laxj/i$i$a;

    .line 17825831
    .line 17825832
    iget-object v0, p0, Laxj/i$i;->a:Laxj/i;

    .line 17825833
    .line 17825834
    invoke-direct {p1, v0}, Laxj/i$i$a;-><init>(Laxj/i;)V

    .line 17825835
    .line 17825836
    .line 17825837
    iget-object v0, p0, Laxj/i$i;->a:Laxj/i;

    .line 17825838
    .line 17825839
    iget-boolean v1, v0, Laxj/i;->I:Z

    .line 17825840
    .line 17825841
    if-eqz v1, :cond_1

    .line 17825842
    .line 17825843
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object v0

    .line 17825847
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17825848
    .line 17825849
    .line 17825850
    goto :goto_0

    .line 17825851
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17825852
    .line 17825853
    .line 17825854
    goto :goto_0

    .line 17825855
    :cond_2
    iget-object p1, p0, Laxj/i$i;->a:Laxj/i;

    .line 17825856
    .line 17825857
    iget-boolean v0, p1, Laxj/i;->P:Z

    .line 17825858
    .line 17825859
    const/4 v2, 0x0

    .line 17825860
    if-eqz v0, :cond_4

    .line 17825861
    .line 17825862
    invoke-virtual {p1}, Laxj/i;->We()Ljava/lang/String;

    .line 17825863
    .line 17825864
    .line 17825865
    move-result-object p1

    .line 17825866
    new-array v0, v1, [Ljava/lang/Object;

    .line 17825867
    .line 17825868
    const-string v1, "startPlayListener startPlay() playFocusAccepted:true"

    .line 17825869
    .line 17825870
    invoke-static {p1, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825871
    .line 17825872
    .line 17825873
    iget-object p1, p0, Laxj/i$i;->a:Laxj/i;

    .line 17825874
    .line 17825875
    invoke-virtual {p1}, Laxj/i;->rf()Landroid/view/ViewGroup;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object p1

    .line 17825879
    instance-of v0, p1, Lgld/b;

    .line 17825880
    .line 17825881
    if-eqz v0, :cond_3

    .line 17825882
    .line 17825883
    move-object v2, p1

    .line 17825884
    check-cast v2, Lgld/b;

    .line 17825885
    .line 17825886
    :cond_3
    if-eqz v2, :cond_5

    .line 17825887
    .line 17825888
    iget-object p1, p0, Laxj/i$i;->a:Laxj/i;

    .line 17825889
    .line 17825890
    invoke-virtual {p1}, Laxj/i;->wf()Lald/a;

    .line 17825891
    .line 17825892
    .line 17825893
    move-result-object p1

    .line 17825894
    if-eqz p1, :cond_5

    .line 17825895
    .line 17825896
    const-string v0, "focus_dispatch"

    .line 17825897
    .line 17825898
    invoke-virtual {p1, v0, v2}, Lald/a;->x(Ljava/lang/String;Lgld/b;)Z

    .line 17825899
    .line 17825900
    .line 17825901
    goto :goto_0

    .line 17825902
    :cond_4
    invoke-virtual {p1}, Laxj/i;->We()Ljava/lang/String;

    .line 17825903
    .line 17825904
    .line 17825905
    move-result-object p1

    .line 17825906
    new-array v0, v1, [Ljava/lang/Object;

    .line 17825907
    .line 17825908
    const-string v1, "startPlayListener TKPlayerStatus.STOP"

    .line 17825909
    .line 17825910
    invoke-static {p1, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825911
    .line 17825912
    .line 17825913
    iget-object p1, p0, Laxj/i$i;->a:Laxj/i;

    .line 17825914
    .line 17825915
    const/4 v0, 0x2

    .line 17825916
    invoke-static {p1, v0, v2, v0, v2}, Laxj/i;->of(Laxj/i;ILjava/lang/Long;ILjava/lang/Object;)V

    .line 17825917
    .line 17825918
    .line 17825919
    :cond_5
    :goto_0
    return-void
.end method
