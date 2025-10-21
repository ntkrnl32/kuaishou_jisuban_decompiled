.class public Lcom/kwai/video/krtc/utils/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/content/Context;


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/utils/a;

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
    sput-object p0, Lcom/kwai/video/krtc/utils/a;->a:Landroid/content/Context;

    .line 24117263
    .line 24117264
    return-void

    .line 24117265
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24117266
    .line 24117267
    const-string v0, "Application context cannot be null for ContextUtils.initialize."

    .line 24117268
    .line 24117269
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24117270
    .line 24117271
    .line 24117272
    throw p0
.end method
