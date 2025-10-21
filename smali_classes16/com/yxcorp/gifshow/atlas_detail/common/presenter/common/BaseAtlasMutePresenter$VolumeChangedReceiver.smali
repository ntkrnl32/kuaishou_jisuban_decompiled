.class public final Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$VolumeChangedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VolumeChangedReceiver"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$b;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$VolumeChangedReceiver;->a:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$b;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$VolumeChangedReceiver;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "context"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string p1, "intent"

    .line 34340881
    .line 34340882
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object p1

    .line 34340889
    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    .line 34340890
    .line 34340891
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34340892
    .line 34340893
    .line 34340894
    move-result p1

    .line 34340895
    if-eqz p1, :cond_1

    .line 34340896
    .line 34340897
    const/4 p1, -0x1

    .line 34340898
    const-string v0, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    .line 34340899
    .line 34340900
    invoke-static {p2, v0, p1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 34340901
    .line 34340902
    .line 34340903
    move-result p1

    .line 34340904
    const/4 p2, 0x3

    .line 34340905
    if-ne p1, p2, :cond_1

    .line 34340906
    .line 34340907
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$VolumeChangedReceiver;->a:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$b;

    .line 34340908
    .line 34340909
    if-eqz p1, :cond_1

    .line 34340910
    .line 34340911
    invoke-interface {p1}, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/BaseAtlasMutePresenter$b;->a()V

    .line 34340912
    .line 34340913
    .line 34340914
    :cond_1
    return-void
.end method
