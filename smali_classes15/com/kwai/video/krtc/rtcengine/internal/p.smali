.class public Lcom/kwai/video/krtc/rtcengine/internal/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = 0x0

.field public static b:I = 0x2800

.field public static c:Ljava/lang/String; = ""

.field public static d:I = 0x3

.field public static e:Z

.field public static f:Lcom/kwai/video/krtc/observers/AryaLogObserver;

.field public static g:I

.field public static h:I


# direct methods
.method public static a()I
    .locals 1

    .line 0
    sget v0, Lcom/kwai/video/krtc/rtcengine/internal/p;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public static a(I)I
    .locals 0

    .line 16842752
    sput p0, Lcom/kwai/video/krtc/rtcengine/internal/p;->a:I

    .line 16842753
    .line 16842754
    const/4 p0, 0x0

    .line 16842755
    return p0
.end method

.method public static a(Lcom/kwai/video/krtc/observers/AryaLogObserver;)I
    .locals 2

    .line 16908288
    if-nez p0, :cond_0

    .line 16908289
    .line 16908290
    sget v0, Lcom/kwai/video/krtc/rtcengine/internal/p;->g:I

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    if-ne v0, v1, :cond_0

    .line 16908294
    .line 16908295
    const/4 p0, -0x1

    .line 16908296
    return p0

    .line 16908297
    :cond_0
    sput-object p0, Lcom/kwai/video/krtc/rtcengine/internal/p;->f:Lcom/kwai/video/krtc/observers/AryaLogObserver;

    .line 16908298
    .line 16908299
    const/4 p0, 0x0

    .line 16908300
    return p0
.end method

.method public static a(Ljava/lang/String;)I
    .locals 0

    .line 24117248
    sput-object p0, Lcom/kwai/video/krtc/rtcengine/internal/p;->c:Ljava/lang/String;

    .line 24117249
    .line 24117250
    const/4 p0, 0x0

    .line 24117251
    return p0
.end method

.method public static a(Z)I
    .locals 0

    .line 24510464
    sput-boolean p0, Lcom/kwai/video/krtc/rtcengine/internal/p;->e:Z

    .line 24510465
    .line 24510466
    const/4 p0, 0x0

    .line 24510467
    return p0
.end method

.method public static b(I)I
    .locals 0

    .line 16842752
    sput p0, Lcom/kwai/video/krtc/rtcengine/internal/p;->b:I

    .line 16842753
    .line 16842754
    const/4 p0, 0x0

    .line 16842755
    return p0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/krtc/rtcengine/internal/p;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static c()I
    .locals 1

    .line 0
    sget v0, Lcom/kwai/video/krtc/rtcengine/internal/p;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public static c(I)I
    .locals 0

    .line 16842752
    sput p0, Lcom/kwai/video/krtc/rtcengine/internal/p;->d:I

    .line 16842753
    .line 16842754
    const/4 p0, 0x0

    .line 16842755
    return p0
.end method

.method public static d()I
    .locals 1

    .line 0
    sget v0, Lcom/kwai/video/krtc/rtcengine/internal/p;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public static d(I)I
    .locals 0

    .line 16842752
    sput p0, Lcom/kwai/video/krtc/rtcengine/internal/p;->h:I

    .line 16842753
    .line 16842754
    const/4 p0, 0x0

    .line 16842755
    return p0
.end method

.method public static e()I
    .locals 1

    .line 0
    sget v0, Lcom/kwai/video/krtc/rtcengine/internal/p;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public static e(I)V
    .locals 0

    .line 16842752
    sput p0, Lcom/kwai/video/krtc/rtcengine/internal/p;->g:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static f()I
    .locals 1

    .line 0
    sget v0, Lcom/kwai/video/krtc/rtcengine/internal/p;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public static g()Lcom/kwai/video/krtc/observers/AryaLogObserver;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/krtc/rtcengine/internal/p;->f:Lcom/kwai/video/krtc/observers/AryaLogObserver;

    .line 1
    .line 2
    return-object v0
.end method

.method public static h()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwai/video/krtc/rtcengine/internal/p;->e:Z

    .line 1
    .line 2
    return v0
.end method
