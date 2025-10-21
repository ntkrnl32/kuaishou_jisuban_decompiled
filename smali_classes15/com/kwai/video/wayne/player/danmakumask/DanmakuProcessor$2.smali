.class public Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnBuildDataChangedListener;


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
    iput-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$2;->this$0:Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onChanged(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$2;

    .line 40501249
    .line 40501250
    const-string v1, "1"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result p1

    .line 40501256
    if-eqz p1, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor$2;->this$0:Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;

    .line 40501260
    .line 40501261
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/danmakumask/DanmakuProcessor;->refreshDatasource(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method
