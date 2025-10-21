.class public Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$1;->this$0:Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onChanged(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$1;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-nez p1, :cond_1

    .line 34078732
    .line 34078733
    sget-object p1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_FIRSTFRAME:Lcom/kwai/video/wayne/player/main/LoadingType;

    .line 34078734
    .line 34078735
    if-ne p2, p1, :cond_1

    .line 34078736
    .line 34078737
    iget-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$1;->this$0:Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 34078738
    .line 34078739
    iget-object p1, p1, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->TAG:Ljava/lang/String;

    .line 34078740
    .line 34078741
    const-string p2, "first frame startmaskTimer"

    .line 34078742
    .line 34078743
    invoke-static {p1, p2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    iget-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$1;->this$0:Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 34078747
    .line 34078748
    const/4 p2, 0x0

    .line 34078749
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->startMaskTimer(Z)V

    .line 34078750
    .line 34078751
    .line 34078752
    :cond_1
    return-void
.end method
