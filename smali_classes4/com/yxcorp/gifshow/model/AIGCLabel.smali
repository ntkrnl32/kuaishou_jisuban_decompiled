.class public final Lcom/yxcorp/gifshow/model/AIGCLabel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/AIGCLabel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/model/AIGCLabel$a;


# instance fields
.field public isUseAIGC:Z
    .annotation runtime Lxs/c;
        value = "useAIGC"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/model/AIGCLabel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/model/AIGCLabel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/model/AIGCLabel;->Companion:Lcom/yxcorp/gifshow/model/AIGCLabel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final parseFrom(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/AIGCLabel;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/model/AIGCLabel;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "2"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    if-eq v1, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lcom/yxcorp/gifshow/model/AIGCLabel;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/model/AIGCLabel;->Companion:Lcom/yxcorp/gifshow/model/AIGCLabel$a;

    .line 17170449
    .line 17170450
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    const-class v2, Lcom/yxcorp/gifshow/model/AIGCLabel$a;

    .line 17170454
    .line 17170455
    const-string v3, "1"

    .line 17170456
    .line 17170457
    invoke-static {p0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    if-eq v1, v0, :cond_1

    .line 17170462
    .line 17170463
    check-cast v1, Lcom/yxcorp/gifshow/model/AIGCLabel;

    .line 17170464
    .line 17170465
    goto :goto_1

    .line 17170466
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170467
    .line 17170468
    const-class v1, Lcom/yxcorp/gifshow/model/AIGCLabel;

    .line 17170469
    .line 17170470
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p0

    .line 17170474
    const-string v0, "{\n        Gsons.KWAI_GSO\u2026abel::class.java)\n      }"

    .line 17170475
    .line 17170476
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    check-cast p0, Lcom/yxcorp/gifshow/model/AIGCLabel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170480
    .line 17170481
    goto :goto_0

    .line 17170482
    :catch_0
    new-instance p0, Lcom/yxcorp/gifshow/model/AIGCLabel;

    .line 17170483
    .line 17170484
    invoke-direct {p0}, Lcom/yxcorp/gifshow/model/AIGCLabel;-><init>()V

    .line 17170485
    .line 17170486
    .line 17170487
    :goto_0
    move-object v1, p0

    .line 17170488
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final isUseAIGC()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/AIGCLabel;->isUseAIGC:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final setUseAIGC(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/AIGCLabel;->isUseAIGC:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final toJson()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/AIGCLabel;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 655376
    .line 655377
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    const-string v1, "{\n      Gsons.KWAI_GSON.toJson(this)\n    }"

    .line 655382
    .line 655383
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655384
    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :catch_0
    const-string v0, ""

    .line 655388
    .line 655389
    :goto_0
    return-object v0
.end method
