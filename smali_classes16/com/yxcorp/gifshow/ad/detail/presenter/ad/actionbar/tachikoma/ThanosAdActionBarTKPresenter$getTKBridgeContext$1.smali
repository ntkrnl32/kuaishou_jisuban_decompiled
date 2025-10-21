.class public final synthetic Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter$getTKBridgeContext$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->ff()Ljed/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/l<",
        "Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    const/4 v1, 0x1

    const-string v4, "handlePageStatus"

    const-string v5, "handlePageStatus(Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter$getTKBridgeContext$1;->invoke(Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter$getTKBridgeContext$1;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 16842764
    .line 16842765
    check-cast v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    .line 16842766
    .line 16842767
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842768
    .line 16842769
    .line 16842770
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;

    .line 16842771
    .line 16842772
    const-string v2, "23"

    .line 16842773
    .line 16842774
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v1

    .line 16842778
    if-eqz v1, :cond_1

    .line 16842779
    .line 16842780
    goto :goto_1

    .line 16842781
    :cond_1
    const-string v1, "adDisableActionBarReceivePageStatus"

    .line 16842782
    .line 16842783
    const/4 v2, 0x0

    .line 16842784
    invoke-static {v1, v2}, Lsvi/o1;->v(Ljava/lang/String;Z)Z

    .line 16842785
    .line 16842786
    .line 16842787
    move-result v1

    .line 16842788
    if-eqz v1, :cond_2

    .line 16842789
    .line 16842790
    goto :goto_1

    .line 16842791
    :cond_2
    if-eqz p1, :cond_3

    .line 16842792
    .line 16842793
    iget p1, p1, Lcom/yxcorp/gifshow/ad/webview/jshandler/dto/PageStatus;->mStatus:I

    .line 16842794
    .line 16842795
    if-nez p1, :cond_3

    .line 16842796
    .line 16842797
    const/4 p1, 0x1

    .line 16842798
    goto :goto_0

    .line 16842799
    :cond_3
    const/4 p1, 0x0

    .line 16842800
    :goto_0
    if-eqz p1, :cond_4

    .line 16842801
    .line 16842802
    new-array p1, v2, [Ljava/lang/Object;

    .line 16842803
    .line 16842804
    const-string v1, "ThanosAdActionBarTKPresenter"

    .line 16842805
    .line 16842806
    const-string v3, " page status filed"

    .line 16842807
    .line 16842808
    invoke-static {v1, v3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842809
    .line 16842810
    .line 16842811
    iput v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->Z:I

    .line 16842812
    .line 16842813
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/ThanosAdActionBarTKPresenter;->lf()V

    .line 16842814
    .line 16842815
    .line 16842816
    :cond_4
    :goto_1
    return-void
.end method
