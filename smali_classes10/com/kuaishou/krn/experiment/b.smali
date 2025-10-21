.class public final synthetic Lcom/kuaishou/krn/experiment/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llc1/q;


# static fields
.field public static final synthetic a:Lcom/kuaishou/krn/experiment/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/experiment/b;

    invoke-direct {v0}, Lcom/kuaishou/krn/experiment/b;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/experiment/b;->a:Lcom/kuaishou/krn/experiment/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/facebook/react/config/KrnSnapshotExJsModel;

    .line 16973825
    .line 16973826
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 16973827
    .line 16973828
    const-class v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    const-string v2, "143"

    .line 16973832
    .line 16973833
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    if-eqz v1, :cond_0

    .line 16973838
    .line 16973839
    goto :goto_1

    .line 16973840
    :cond_0
    sput-object p1, Luh/e;->o:Lcom/facebook/react/config/KrnSnapshotExJsModel;

    .line 16973841
    .line 16973842
    iget-boolean p1, p1, Lcom/facebook/react/config/KrnSnapshotExJsModel;->enable:Z

    .line 16973843
    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-virtual {p1}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-interface {p1}, Llc1/k;->j()Ljava/util/List;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    if-eqz p1, :cond_1

    .line 16973863
    .line 16973864
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    invoke-interface {p1}, Lpd1/b;->t()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    if-eqz p1, :cond_1

    .line 16973873
    .line 16973874
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    invoke-interface {p1}, Lpd1/b;->d()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p1

    .line 16973882
    if-nez p1, :cond_1

    .line 16973883
    .line 16973884
    const/4 p1, 0x1

    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_1
    const/4 p1, 0x0

    .line 16973887
    :goto_0
    sput-boolean p1, Luh/e;->n:Z

    .line 16973888
    .line 16973889
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :goto_1
    return-void
.end method
