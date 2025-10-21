.class public final Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# instance fields
.field public mCid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cid"
    .end annotation
.end field

.field public mConfig:Lskh/d;

.field public final mConfigStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "config"
    .end annotation
.end field

.field public final mInstance:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "instanceId"
    .end annotation
.end field

.field public final mMortiseComponentParam:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;
    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;)V
    .locals 1

    .line 68288512
    const-string v0, "mInstance"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "mCid"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    const-string v0, "mConfigStr"

    .line 68288523
    .line 68288524
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288525
    .line 68288526
    .line 68288527
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288528
    .line 68288529
    .line 68288530
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;->mInstance:Ljava/lang/String;

    .line 68288531
    .line 68288532
    iput-object p2, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;->mCid:Ljava/lang/String;

    .line 68288533
    .line 68288534
    iput-object p3, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;->mConfigStr:Ljava/lang/String;

    .line 68288535
    .line 68288536
    iput-object p4, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;->mMortiseComponentParam:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;

    .line 68288537
    .line 68288538
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;ILrfk/u;)V
    .locals 1

    .line 102170624
    and-int/lit8 p6, p5, 0x1

    .line 102170625
    .line 102170626
    const-string v0, ""

    .line 102170627
    .line 102170628
    if-eqz p6, :cond_0

    .line 102170629
    .line 102170630
    move-object p1, v0

    .line 102170631
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 102170632
    .line 102170633
    if-eqz p6, :cond_1

    .line 102170634
    .line 102170635
    move-object p2, v0

    .line 102170636
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 102170637
    .line 102170638
    if-eqz p6, :cond_2

    .line 102170639
    .line 102170640
    move-object p3, v0

    .line 102170641
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 102170642
    .line 102170643
    if-eqz p5, :cond_3

    .line 102170644
    .line 102170645
    const/4 p4, 0x0

    .line 102170646
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;)V

    .line 102170647
    .line 102170648
    .line 102170649
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;->mConfigStr:Ljava/lang/String;

    .line 655372
    .line 655373
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 655380
    .line 655381
    iget-object v1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;->mConfigStr:Ljava/lang/String;

    .line 655382
    .line 655383
    const-class v2, Lskh/d;

    .line 655384
    .line 655385
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    check-cast v0, Lskh/d;

    .line 655390
    .line 655391
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;->mConfig:Lskh/d;

    .line 655392
    .line 655393
    :cond_1
    return-void
.end method

.method public final getMCid()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;->mCid:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMConfig()Lskh/d;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;->mConfig:Lskh/d;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMConfigStr()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;->mConfigStr:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMInstance()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;->mInstance:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMMortiseComponentParam()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;->mMortiseComponentParam:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setMCid(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;->mCid:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setMConfig(Lskh/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;->mConfig:Lskh/d;

    .line 16777217
    .line 16777218
    return-void
.end method
