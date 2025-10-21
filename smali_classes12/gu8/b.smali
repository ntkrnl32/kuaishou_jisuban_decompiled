.class public final Lgu8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    const-string v1, "postWorkRetryTimes"

    .line 524293
    .line 524294
    const/4 v2, 0x2

    .line 524295
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    sput v0, Lgu8/b;->a:I

    .line 524300
    .line 524301
    const-string v0, "update_guide_text_versions"

    .line 524302
    .line 524303
    sput-object v0, Lgu8/b;->b:Ljava/lang/String;

    .line 524304
    .line 524305
    const-string v0, "update_guide_text_showed"

    .line 524306
    .line 524307
    sput-object v0, Lgu8/b;->c:Ljava/lang/String;

    .line 524308
    .line 524309
    const-string v0, "update_guide_text"

    .line 524310
    .line 524311
    sput-object v0, Lgu8/b;->d:Ljava/lang/String;

    .line 524312
    .line 524313
    const-string v0, "KEY_IS_SHARE_CHANGE_COVER"

    .line 524314
    .line 524315
    sput-object v0, Lgu8/b;->e:Ljava/lang/String;

    .line 524316
    .line 524317
    const-string v0, "KEY_NEXT_STEP_ID"

    .line 524318
    .line 524319
    sput-object v0, Lgu8/b;->f:Ljava/lang/String;

    .line 524320
    .line 524321
    const-string v0, "kwai://krn?bundleId=OperationBambooHotSpot&componentName=HotSpotList"

    .line 524322
    .line 524323
    sput-object v0, Lgu8/b;->g:Ljava/lang/String;

    .line 524324
    .line 524325
    const-string v0, "kwai://krn?bundleId=OperationBambooHotSpot&componentName=HotSpotList&themeStyle=1"

    .line 524326
    .line 524327
    sput-object v0, Lgu8/b;->h:Ljava/lang/String;

    .line 524328
    .line 524329
    return-void
.end method
