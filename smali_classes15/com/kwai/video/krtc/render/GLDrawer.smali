.class public Lcom/kwai/video/krtc/render/GLDrawer;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;,
        Lcom/kwai/video/krtc/render/GLDrawer$HIGHQ_TYPE;,
        Lcom/kwai/video/krtc/render/GLDrawer$SCALE_MODE;,
        Lcom/kwai/video/krtc/render/GLDrawer$TEXTRUE_TYPE;,
        Lcom/kwai/video/krtc/render/GLDrawer$COLOR_SPACE;,
        Lcom/kwai/video/krtc/render/GLDrawer$FORMAT;,
        Lcom/kwai/video/krtc/render/GLDrawer$SHADER;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "com.kwai.video.krtc.render.GLDrawer"


# instance fields
.field public nativeDrawer:J

.field public nativeFbo:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/krtc/render/GLDrawer;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-wide/16 v0, 0x0

    .line 327695
    .line 327696
    iput-wide v0, p0, Lcom/kwai/video/krtc/render/GLDrawer;->nativeDrawer:J

    .line 327697
    .line 327698
    iput-wide v0, p0, Lcom/kwai/video/krtc/render/GLDrawer;->nativeFbo:J

    .line 327699
    .line 327700
    invoke-virtual {p0}, Lcom/kwai/video/krtc/render/GLDrawer;->nativeCreateDrawer()J

    .line 327701
    .line 327702
    .line 327703
    move-result-wide v2

    .line 327704
    iput-wide v2, p0, Lcom/kwai/video/krtc/render/GLDrawer;->nativeDrawer:J

    .line 327705
    .line 327706
    iput-wide v0, p0, Lcom/kwai/video/krtc/render/GLDrawer;->nativeFbo:J

    .line 327707
    .line 327708
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/render/GLDrawer;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/krtc/render/GLDrawer;->nativeDrawer:J

    .line 327692
    .line 327693
    const-wide/16 v2, 0x0

    .line 327694
    .line 327695
    cmp-long v4, v0, v2

    .line 327696
    .line 327697
    if-eqz v4, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/render/GLDrawer;->nativeDestroy(J)V

    .line 327700
    .line 327701
    .line 327702
    iput-wide v2, p0, Lcom/kwai/video/krtc/render/GLDrawer;->nativeDrawer:J

    .line 327703
    .line 327704
    :cond_1
    return-void
.end method

.method public draw(Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;)Z
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/render/GLDrawer;

    .line 24969217
    .line 24969218
    const-string v1, "2"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Boolean;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/krtc/render/GLDrawer;->nativeDrawer:J

    .line 24969236
    .line 24969237
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/krtc/render/GLDrawer;->nativeDraw(JLcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;)Z

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public getNativeDrawer()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/krtc/render/GLDrawer;->nativeDrawer:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final native nativeCreateDrawer()J
.end method

.method public final native nativeDestroy(J)V
.end method

.method public final native nativeDraw(JLcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;)Z
.end method
