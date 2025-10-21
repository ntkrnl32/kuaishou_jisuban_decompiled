.class public Lj75/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/kwai/video/waynelive/debug/Logger;

.field public static b:Lcom/kuaishou/android/security/features/drm/AppDrmInfoService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/video/waynelive/debug/Logger;

    .line 262145
    .line 262146
    const-string v1, "LivePlayerInit"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lcom/kwai/video/waynelive/debug/Logger;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lj75/e;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 262152
    .line 262153
    new-instance v0, Lj75/e$a;

    .line 262154
    .line 262155
    invoke-direct {v0}, Lj75/e$a;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    sput-object v0, Lj75/e;->b:Lcom/kuaishou/android/security/features/drm/AppDrmInfoService;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Lcom/kwai/video/player/IKwaiMediaPlayer;J)V
    .locals 6

    .line 33685504
    const-class v0, Lj75/e;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    move-object v3, p0

    .line 33685510
    move-wide v4, p1

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    if-eqz p0, :cond_1

    .line 33685519
    .line 33685520
    invoke-interface {p0, p1, p2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->updateCurrentWallClock(J)V

    .line 33685521
    .line 33685522
    .line 33685523
    :cond_1
    return-void
.end method
