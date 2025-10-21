.class public Lvb8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvb8/b$d;,
        Lvb8/b$e;,
        Lvb8/b$b;,
        Lvb8/b$a;,
        Lvb8/b$f;,
        Lvb8/b$c;
    }
.end annotation


# instance fields
.field public a:Lvb8/b$c;

.field public b:Lvb8/b$c;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lvb8/b;

    .line 17104900
    .line 17104901
    const-string v1, "4"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance v0, Lvb8/b$d;

    .line 17104911
    .line 17104912
    invoke-direct {v0, p1}, Lvb8/b$d;-><init>(I)V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v0, p0, Lvb8/b;->b:Lvb8/b$c;

    .line 17104916
    .line 17104917
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/channel/HotChannel;I)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lvb8/b;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    if-eqz p1, :cond_1

    .line 33816591
    .line 33816592
    new-instance v0, Lvb8/b$b;

    .line 33816593
    .line 33816594
    invoke-direct {v0, p1}, Lvb8/b$b;-><init>(Lcom/kwai/framework/model/channel/HotChannel;)V

    .line 33816595
    .line 33816596
    .line 33816597
    iput-object v0, p0, Lvb8/b;->a:Lvb8/b$c;

    .line 33816598
    .line 33816599
    :cond_1
    new-instance p1, Lvb8/b$d;

    .line 33816600
    .line 33816601
    invoke-direct {p1, p2}, Lvb8/b$d;-><init>(I)V

    .line 33816602
    .line 33816603
    .line 33816604
    iput-object p1, p0, Lvb8/b;->b:Lvb8/b$c;

    .line 33816605
    .line 33816606
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 2

    .line 34668544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34668545
    .line 34668546
    .line 34668547
    const-class v0, Lvb8/b;

    .line 34668548
    .line 34668549
    const-string v1, "1"

    .line 34668550
    .line 34668551
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34668552
    .line 34668553
    .line 34668554
    move-result v0

    .line 34668555
    if-eqz v0, :cond_0

    .line 34668556
    .line 34668557
    return-void

    .line 34668558
    :cond_0
    instance-of v0, p1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 34668559
    .line 34668560
    if-eqz v0, :cond_1

    .line 34668561
    .line 34668562
    new-instance v0, Lvb8/b$f;

    .line 34668563
    .line 34668564
    check-cast p1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 34668565
    .line 34668566
    invoke-direct {v0, p1}, Lvb8/b$f;-><init>(Lcom/kwai/component/kcube/model/model/TabConfig;)V

    .line 34668567
    .line 34668568
    .line 34668569
    iput-object v0, p0, Lvb8/b;->a:Lvb8/b$c;

    .line 34668570
    .line 34668571
    goto :goto_0

    .line 34668572
    :cond_1
    instance-of v0, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 34668573
    .line 34668574
    if-eqz v0, :cond_2

    .line 34668575
    .line 34668576
    new-instance v0, Lvb8/b$a;

    .line 34668577
    .line 34668578
    check-cast p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;

    .line 34668579
    .line 34668580
    invoke-direct {v0, p1}, Lvb8/b$a;-><init>(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;)V

    .line 34668581
    .line 34668582
    .line 34668583
    iput-object v0, p0, Lvb8/b;->a:Lvb8/b$c;

    .line 34668584
    .line 34668585
    :cond_2
    :goto_0
    new-instance p1, Lvb8/b$d;

    .line 34668586
    .line 34668587
    invoke-direct {p1, p2}, Lvb8/b$d;-><init>(I)V

    .line 34668588
    .line 34668589
    .line 34668590
    iput-object p1, p0, Lvb8/b;->b:Lvb8/b$c;

    .line 34668591
    .line 34668592
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lvb8/b;

    .line 17170436
    .line 17170437
    const-string v1, "3"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Lvb8/b$e;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p1}, Lvb8/b$e;-><init>(Ljava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lvb8/b;->a:Lvb8/b$c;

    .line 17170452
    .line 17170453
    return-void
.end method

.method public static a(I)Lvb8/b;
    .locals 3

    .line 17104896
    const-class v0, Lvb8/b;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lvb8/b;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    new-instance v0, Lvb8/b;

    .line 17104913
    .line 17104914
    invoke-direct {v0, p0}, Lvb8/b;-><init>(I)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lvb8/b;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lvb8/b;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "7"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lvb8/b;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    new-instance v0, Lvb8/b;

    .line 17104913
    .line 17104914
    invoke-direct {v0, p0}, Lvb8/b;-><init>(Ljava/lang/String;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-object v0
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lvb8/b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    invoke-virtual {p0, v0}, Lvb8/b;->d(Z)Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public d(Z)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lvb8/b;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    iget-object v1, p0, Lvb8/b;->a:Lvb8/b$c;

    .line 17170449
    .line 17170450
    if-eqz v1, :cond_1

    .line 17170451
    .line 17170452
    invoke-interface {v1, p1}, Lvb8/b$c;->a(Z)Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    :cond_1
    if-nez v0, :cond_2

    .line 17170457
    .line 17170458
    iget-object v1, p0, Lvb8/b;->b:Lvb8/b$c;

    .line 17170459
    .line 17170460
    if-eqz v1, :cond_2

    .line 17170461
    .line 17170462
    invoke-interface {v1, p1}, Lvb8/b$c;->a(Z)Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    :cond_2
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    return-object p1
.end method
