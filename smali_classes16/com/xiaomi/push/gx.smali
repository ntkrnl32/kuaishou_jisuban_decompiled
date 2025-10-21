.class public Lcom/xiaomi/push/gx;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/xiaomi/push/hp;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xiaomi/push/hp<",
        "Lcom/xiaomi/push/gx;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final b:Lnxc/p5;

.field public static final c:Lnxc/i5;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/push/gm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lnxc/p5;

    .line 262145
    .line 262146
    const-string v1, "XmPushActionCollectData"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lnxc/p5;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/xiaomi/push/gx;->b:Lnxc/p5;

    .line 262152
    .line 262153
    new-instance v0, Lnxc/i5;

    .line 262154
    .line 262155
    const-string v1, ""

    .line 262156
    .line 262157
    const/16 v2, 0xf

    .line 262158
    .line 262159
    const/4 v3, 0x1

    .line 262160
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/xiaomi/push/gx;->c:Lnxc/i5;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/gx;)I
    .locals 2

    .line 17170432
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17170441
    .line 17170442
    .line 17170443
    move-result v0

    .line 17170444
    if-nez v0, :cond_0

    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p1

    .line 17170466
    return p1

    .line 17170467
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/gx;->a()Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v0

    .line 17170471
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    invoke-virtual {p1}, Lcom/xiaomi/push/gx;->a()Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v1

    .line 17170479
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v1

    .line 17170483
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v0

    .line 17170487
    if-eqz v0, :cond_1

    .line 17170488
    .line 17170489
    return v0

    .line 17170490
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/gx;->a()Z

    .line 17170491
    .line 17170492
    .line 17170493
    move-result v0

    .line 17170494
    if-eqz v0, :cond_2

    .line 17170495
    .line 17170496
    iget-object v0, p0, Lcom/xiaomi/push/gx;->a:Ljava/util/List;

    .line 17170497
    .line 17170498
    iget-object p1, p1, Lcom/xiaomi/push/gx;->a:Ljava/util/List;

    .line 17170499
    .line 17170500
    invoke-static {v0, p1}, Lnxc/g5;->g(Ljava/util/List;Ljava/util/List;)I

    .line 17170501
    .line 17170502
    .line 17170503
    move-result p1

    .line 17170504
    if-eqz p1, :cond_2

    .line 17170505
    .line 17170506
    return p1

    .line 17170507
    :cond_2
    const/4 p1, 0x0

    .line 17170508
    return p1
.end method

.method public a(Ljava/util/List;)Lcom/xiaomi/push/gx;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/push/gm;",
            ">;)",
            "Lcom/xiaomi/push/gx;"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/gx;->a:Ljava/util/List;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public a()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/gx;->a:Ljava/util/List;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    new-instance v0, Lcom/xiaomi/push/ia;

    .line 262150
    .line 262151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    const-string v2, "Required field \'dataCollectionItems\' was not present! Struct: "

    .line 262157
    .line 262158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/xiaomi/push/gx;->toString()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    invoke-direct {v0, v1}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    throw v0
.end method

.method public a(Lnxc/l5;)V
    .locals 4

    .line 21823488
    invoke-virtual {p1}, Lnxc/l5;->k()Lnxc/p5;

    .line 21823489
    .line 21823490
    .line 21823491
    :goto_0
    invoke-virtual {p1}, Lnxc/l5;->g()Lnxc/i5;

    .line 21823492
    .line 21823493
    .line 21823494
    move-result-object v0

    .line 21823495
    iget-byte v1, v0, Lnxc/i5;->b:B

    .line 21823496
    .line 21823497
    if-nez v1, :cond_0

    .line 21823498
    .line 21823499
    invoke-virtual {p1}, Lnxc/l5;->D()V

    .line 21823500
    .line 21823501
    .line 21823502
    invoke-virtual {p0}, Lcom/xiaomi/push/gx;->a()V

    .line 21823503
    .line 21823504
    .line 21823505
    return-void

    .line 21823506
    :cond_0
    iget-short v0, v0, Lnxc/i5;->c:S

    .line 21823507
    .line 21823508
    const/4 v2, 0x1

    .line 21823509
    if-eq v0, v2, :cond_1

    .line 21823510
    .line 21823511
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823512
    .line 21823513
    .line 21823514
    goto :goto_2

    .line 21823515
    :cond_1
    const/16 v0, 0xf

    .line 21823516
    .line 21823517
    if-ne v1, v0, :cond_3

    .line 21823518
    .line 21823519
    invoke-virtual {p1}, Lnxc/l5;->h()Lnxc/j5;

    .line 21823520
    .line 21823521
    .line 21823522
    move-result-object v0

    .line 21823523
    new-instance v1, Ljava/util/ArrayList;

    .line 21823524
    .line 21823525
    iget v2, v0, Lnxc/j5;->b:I

    .line 21823526
    .line 21823527
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21823528
    .line 21823529
    .line 21823530
    iput-object v1, p0, Lcom/xiaomi/push/gx;->a:Ljava/util/List;

    .line 21823531
    .line 21823532
    const/4 v1, 0x0

    .line 21823533
    :goto_1
    iget v2, v0, Lnxc/j5;->b:I

    .line 21823534
    .line 21823535
    if-ge v1, v2, :cond_2

    .line 21823536
    .line 21823537
    new-instance v2, Lcom/xiaomi/push/gm;

    .line 21823538
    .line 21823539
    invoke-direct {v2}, Lcom/xiaomi/push/gm;-><init>()V

    .line 21823540
    .line 21823541
    .line 21823542
    invoke-virtual {v2, p1}, Lcom/xiaomi/push/gm;->a(Lnxc/l5;)V

    .line 21823543
    .line 21823544
    .line 21823545
    iget-object v3, p0, Lcom/xiaomi/push/gx;->a:Ljava/util/List;

    .line 21823546
    .line 21823547
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21823548
    .line 21823549
    .line 21823550
    add-int/lit8 v1, v1, 0x1

    .line 21823551
    .line 21823552
    goto :goto_1

    .line 21823553
    :cond_2
    invoke-virtual {p1}, Lnxc/l5;->G()V

    .line 21823554
    .line 21823555
    .line 21823556
    goto :goto_2

    .line 21823557
    :cond_3
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 21823558
    .line 21823559
    .line 21823560
    :goto_2
    invoke-virtual {p1}, Lnxc/l5;->E()V

    .line 21823561
    .line 21823562
    .line 21823563
    goto :goto_0
.end method

.method public a()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gx;->a:Ljava/util/List;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public a(Lcom/xiaomi/push/gx;)Z
    .locals 3

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    if-nez p1, :cond_0

    .line 16842754
    .line 16842755
    return v0

    .line 16842756
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/gx;->a()Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v1

    .line 16842760
    invoke-virtual {p1}, Lcom/xiaomi/push/gx;->a()Z

    .line 16842761
    .line 16842762
    .line 16842763
    move-result v2

    .line 16842764
    if-nez v1, :cond_1

    .line 16842765
    .line 16842766
    if-eqz v2, :cond_3

    .line 16842767
    .line 16842768
    :cond_1
    if-eqz v1, :cond_4

    .line 16842769
    .line 16842770
    if-nez v2, :cond_2

    .line 16842771
    .line 16842772
    goto :goto_0

    .line 16842773
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/gx;->a:Ljava/util/List;

    .line 16842774
    .line 16842775
    iget-object p1, p1, Lcom/xiaomi/push/gx;->a:Ljava/util/List;

    .line 16842776
    .line 16842777
    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result p1

    .line 16842781
    if-nez p1, :cond_3

    .line 16842782
    .line 16842783
    return v0

    .line 16842784
    :cond_3
    const/4 p1, 0x1

    .line 16842785
    return p1

    .line 16842786
    :cond_4
    :goto_0
    return v0
.end method

.method public b(Lnxc/l5;)V
    .locals 3

    .line 17170432
    invoke-virtual {p0}, Lcom/xiaomi/push/gx;->a()V

    .line 17170433
    .line 17170434
    .line 17170435
    sget-object v0, Lcom/xiaomi/push/gx;->b:Lnxc/p5;

    .line 17170436
    .line 17170437
    invoke-virtual {p1, v0}, Lnxc/l5;->v(Lnxc/p5;)V

    .line 17170438
    .line 17170439
    .line 17170440
    iget-object v0, p0, Lcom/xiaomi/push/gx;->a:Ljava/util/List;

    .line 17170441
    .line 17170442
    if-eqz v0, :cond_1

    .line 17170443
    .line 17170444
    sget-object v0, Lcom/xiaomi/push/gx;->c:Lnxc/i5;

    .line 17170445
    .line 17170446
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17170447
    .line 17170448
    .line 17170449
    new-instance v0, Lnxc/j5;

    .line 17170450
    .line 17170451
    const/16 v1, 0xc

    .line 17170452
    .line 17170453
    iget-object v2, p0, Lcom/xiaomi/push/gx;->a:Ljava/util/List;

    .line 17170454
    .line 17170455
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v2

    .line 17170459
    invoke-direct {v0, v1, v2}, Lnxc/j5;-><init>(BI)V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {p1, v0}, Lnxc/l5;->t(Lnxc/j5;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/xiaomi/push/gx;->a:Ljava/util/List;

    .line 17170466
    .line 17170467
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v1

    .line 17170475
    if-eqz v1, :cond_0

    .line 17170476
    .line 17170477
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v1

    .line 17170481
    check-cast v1, Lcom/xiaomi/push/gm;

    .line 17170482
    .line 17170483
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/gm;->b(Lnxc/l5;)V

    .line 17170484
    .line 17170485
    .line 17170486
    goto :goto_0

    .line 17170487
    :cond_0
    invoke-virtual {p1}, Lnxc/l5;->C()V

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17170491
    .line 17170492
    .line 17170493
    :cond_1
    invoke-virtual {p1}, Lnxc/l5;->A()V

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-virtual {p1}, Lnxc/l5;->m()V

    .line 17170497
    .line 17170498
    .line 17170499
    return-void
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16842752
    check-cast p1, Lcom/xiaomi/push/gx;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gx;->a(Lcom/xiaomi/push/gx;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    if-nez p1, :cond_0

    .line 16842754
    .line 16842755
    return v0

    .line 16842756
    :cond_0
    instance-of v1, p1, Lcom/xiaomi/push/gx;

    .line 16842757
    .line 16842758
    if-eqz v1, :cond_1

    .line 16842759
    .line 16842760
    check-cast p1, Lcom/xiaomi/push/gx;

    .line 16842761
    .line 16842762
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gx;->a(Lcom/xiaomi/push/gx;)Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result p1

    .line 16842766
    return p1

    .line 16842767
    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const-string v1, "XmPushActionCollectData("

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const-string v1, "dataCollectionItems:"

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    iget-object v1, p0, Lcom/xiaomi/push/gx;->a:Ljava/util/List;

    .line 262157
    .line 262158
    if-nez v1, :cond_0

    .line 262159
    .line 262160
    const-string v1, "null"

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    :goto_0
    const-string v1, ")"

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    return-object v0
.end method
