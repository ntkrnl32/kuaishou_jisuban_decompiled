.class public Lcom/kwai/video/krtc/AryaManager$AryaReleaseCallback;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/AryaManager$OnAryaReleaseCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/AryaManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AryaReleaseCallback"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/krtc/AryaManager;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaManager;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaManager$AryaReleaseCallback;->this$0:Lcom/kwai/video/krtc/AryaManager;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/krtc/AryaManager;Lcom/kwai/video/krtc/AryaManager$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/krtc/AryaManager$AryaReleaseCallback;-><init>(Lcom/kwai/video/krtc/AryaManager;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public release(Lcom/kwai/video/krtc/Arya;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/AryaManager$AryaReleaseCallback;

    .line 24969217
    .line 24969218
    const-string v1, "1"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaManager$AryaReleaseCallback;->this$0:Lcom/kwai/video/krtc/AryaManager;

    .line 24969228
    .line 24969229
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaManager;->a(Lcom/kwai/video/krtc/AryaManager;)Ljava/util/Map;

    .line 24969230
    .line 24969231
    .line 24969232
    move-result-object v0

    .line 24969233
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969234
    .line 24969235
    .line 24969236
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaManager$AryaReleaseCallback;->this$0:Lcom/kwai/video/krtc/AryaManager;

    .line 24969237
    .line 24969238
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/AryaManager;->a(Lcom/kwai/video/krtc/AryaManager;Lcom/kwai/video/krtc/Arya;)V

    .line 24969239
    .line 24969240
    .line 24969241
    return-void
.end method
