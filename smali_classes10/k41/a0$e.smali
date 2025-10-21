.class public final Lk41/a0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk41/a0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lk41/a0;


# direct methods
.method public constructor <init>(Lk41/a0;)V
    .locals 0

    iput-object p1, p0, Lk41/a0$e;->b:Lk41/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/kuaishou/growth/pendant/model/CommonResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lk41/a0$e;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/CommonResponse;->getResult()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    const/4 v1, 0x1

    .line 16973842
    if-ne v0, v1, :cond_2

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lk41/a0$e;->b:Lk41/a0;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/CommonResponse;->getData()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    check-cast v1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;

    .line 16973851
    .line 16973852
    iput-object v1, v0, Lk41/a0;->b:Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;

    .line 16973853
    .line 16973854
    sget-object v0, Lk41/b0;->a:Lk41/b0;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/CommonResponse;->getData()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    check-cast p1, Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;

    .line 16973861
    .line 16973862
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    const-class v1, Lk41/b0;

    .line 16973866
    .line 16973867
    const-string v2, "3"

    .line 16973868
    .line 16973869
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    if-eqz v0, :cond_1

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v1, "encourage startup succeed by size="

    .line 16973882
    .line 16973883
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    sget-object v1, Lk41/b0;->b:Ljava/util/List;

    .line 16973887
    .line 16973888
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v2

    .line 16973892
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    invoke-static {v0}, Lg51/a;->f(Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v1

    .line 16973910
    if-eqz v1, :cond_3

    .line 16973911
    .line 16973912
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    check-cast v1, Lk41/g0;

    .line 16973917
    .line 16973918
    invoke-interface {v1, p1}, Lk41/g0;->a(Lcom/kuaishou/growth/pendant/model/retainTask/RetainTaskPrefetchResponse;)V

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_0

    .line 16973922
    :cond_2
    sget-object v0, Lk41/b0;->a:Lk41/b0;

    .line 16973923
    .line 16973924
    new-instance v1, Ljava/lang/Throwable;

    .line 16973925
    .line 16973926
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973929
    .line 16973930
    .line 16973931
    const-string v3, "taskCode="

    .line 16973932
    .line 16973933
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/CommonResponse;->getResult()I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result p1

    .line 16973940
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    invoke-direct {v1, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v0, v1}, Lk41/b0;->a(Ljava/lang/Throwable;)V

    .line 16973951
    .line 16973952
    .line 16973953
    :cond_3
    :goto_1
    return-void
.end method
