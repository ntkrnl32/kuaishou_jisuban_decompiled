.class public final Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final mInstance:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "instanceId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;-><init>(Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "mInstance"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;->mInstance:Ljava/lang/String;

    .line 16777225
    .line 16777226
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 50528256
    and-int/lit8 p2, p2, 0x1

    .line 50528257
    .line 50528258
    if-eqz p2, :cond_0

    .line 50528259
    .line 50528260
    const-string p1, ""

    .line 50528261
    .line 50528262
    :cond_0
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;-><init>(Ljava/lang/String;)V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-ne p0, p1, :cond_1

    .line 17170452
    .line 17170453
    const/4 p1, 0x1

    .line 17170454
    return p1

    .line 17170455
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;

    .line 17170456
    .line 17170457
    if-nez v0, :cond_2

    .line 17170458
    .line 17170459
    const/4 p1, 0x0

    .line 17170460
    return p1

    .line 17170461
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;->mInstance:Ljava/lang/String;

    .line 17170462
    .line 17170463
    check-cast p1, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;

    .line 17170464
    .line 17170465
    iget-object p1, p1, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;->mInstance:Ljava/lang/String;

    .line 17170466
    .line 17170467
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1

    .line 17170471
    return p1
.end method

.method public final getMInstance()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;->mInstance:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstance;->mInstance:Ljava/lang/String;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method
