.class public Lcom/kwai/video/krtc/AryaInitConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/AryaInitConfig$DefaultAryaSoLoader;,
        Lcom/kwai/video/krtc/AryaInitConfig$AryaSoLoader;
    }
.end annotation


# static fields
.field public static volatile sLoader:Lcom/kwai/video/krtc/AryaInitConfig$AryaSoLoader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/video/krtc/AryaInitConfig$DefaultAryaSoLoader;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/video/krtc/AryaInitConfig$DefaultAryaSoLoader;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/krtc/AryaInitConfig;->sLoader:Lcom/kwai/video/krtc/AryaInitConfig$AryaSoLoader;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static loadLibrary(Ljava/lang/String;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaInitConfig;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "2"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    sget-object v0, Lcom/kwai/video/krtc/AryaInitConfig;->sLoader:Lcom/kwai/video/krtc/AryaInitConfig$AryaSoLoader;

    .line 24117261
    .line 24117262
    invoke-interface {v0, p0}, Lcom/kwai/video/krtc/AryaInitConfig$AryaSoLoader;->loadLibrary(Ljava/lang/String;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method

.method public static setSoLoader(Lcom/kwai/video/krtc/AryaInitConfig$AryaSoLoader;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaInitConfig;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "1"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    if-eqz p0, :cond_1

    .line 24117261
    .line 24117262
    sput-object p0, Lcom/kwai/video/krtc/AryaInitConfig;->sLoader:Lcom/kwai/video/krtc/AryaInitConfig$AryaSoLoader;

    .line 24117263
    .line 24117264
    new-instance p0, Lcom/kwai/video/krtc/AryaInitConfig$1;

    .line 24117265
    .line 24117266
    invoke-direct {p0}, Lcom/kwai/video/krtc/AryaInitConfig$1;-><init>()V

    .line 24117267
    .line 24117268
    .line 24117269
    invoke-static {p0}, Lcom/kwai/video/stannis/StannisSoLoader;->setSoLoader(Lcom/kwai/video/stannis/StannisSoLoader$SoLoader;)V

    .line 24117270
    .line 24117271
    .line 24117272
    :cond_1
    return-void
.end method
