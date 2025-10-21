.class public final synthetic Lcom/yxcorp/gifshow/homeMenu/util/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/homeMenu/util/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/homeMenu/util/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/homeMenu/util/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/homeMenu/util/f;->b:Lcom/yxcorp/gifshow/homeMenu/util/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 655360
    sget-object v0, Lozf/p;->a:Lozf/p;

    .line 655361
    .line 655362
    const-class v0, Lozf/p;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "19"

    .line 655366
    .line 655367
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v1

    .line 655371
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v1, v3, :cond_0

    .line 655374
    .line 655375
    check-cast v1, Ljava/lang/Number;

    .line 655376
    .line 655377
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    goto :goto_0

    .line 655382
    :cond_0
    sget-object v1, Lu48/a;->a:Lu48/a$a;

    .line 655383
    .line 655384
    invoke-virtual {v1}, Lu48/a$a;->a()Lu48/a;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    invoke-virtual {v1}, Lu48/a;->c()Lcom/kwai/edge/reco/ctr/config/CTRFeatureConfig;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v1

    .line 655392
    invoke-virtual {v1}, Lcom/kwai/edge/reco/ctr/config/CTRFeatureConfig;->b()Lcom/kwai/edge/reco/ctr/config/RedDotFeature;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v1

    .line 655396
    invoke-virtual {v1}, Lcom/kwai/edge/reco/ctr/config/RedDotFeature;->a()I

    .line 655397
    .line 655398
    .line 655399
    move-result v1

    .line 655400
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655401
    .line 655402
    .line 655403
    move v0, v1

    .line 655404
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v0

    .line 655408
    return-object v0
.end method
