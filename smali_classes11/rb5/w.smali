.class public final Lrb5/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 50855936
    const-class v0, Lrb5/w;

    .line 50855937
    .line 50855938
    const-string v1, "1"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move v3, p1

    .line 50855942
    move-object v4, p2

    .line 50855943
    move-object v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result p1

    .line 50855948
    if-eqz p1, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const/4 p1, 0x0

    .line 50855952
    new-array p1, p1, [Ljava/lang/Object;

    .line 50855953
    .line 50855954
    const-string p2, "SimpleLiveTachikomaPresenter"

    .line 50855955
    .line 50855956
    const-string p3, "render failed"

    .line 50855957
    .line 50855958
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50855959
    .line 50855960
    .line 50855961
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 2

    .line 33947648
    const-class v0, Lrb5/w;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p1, :cond_1

    .line 33947660
    .line 33947661
    const/4 p2, 0x0

    .line 33947662
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947663
    .line 33947664
    const-string v0, "SimpleLiveTachikomaPresenter"

    .line 33947665
    .line 33947666
    const-string v1, "tkView render success"

    .line 33947667
    .line 33947668
    invoke-static {v0, v1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947669
    .line 33947670
    .line 33947671
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33947672
    .line 33947673
    new-instance v0, Lf0e/x;

    .line 33947674
    .line 33947675
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    invoke-direct {v0, p1}, Lf0e/x;-><init>(Landroid/view/View;)V

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33947683
    .line 33947684
    .line 33947685
    :cond_1
    return-void
.end method
