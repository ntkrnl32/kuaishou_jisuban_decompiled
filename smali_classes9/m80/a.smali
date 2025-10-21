.class public final Lm80/a;
.super Lh1b/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm80/a$a;
    }
.end annotation


# static fields
.field public static final b:Lm80/a$a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm80/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm80/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm80/a;->b:Lm80/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    const-string v0, "rootPath"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0}, Lh1b/c;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    iput-object p1, p0, Lm80/a;->a:Ljava/lang/String;

    .line 22020105
    .line 22020106
    return-void
.end method


# virtual methods
.method public a(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 22020096
    const-class v0, Lm80/a;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq p1, v0, :cond_0

    .line 22020107
    .line 22020108
    check-cast p1, Ljava/util/List;

    .line 22020109
    .line 22020110
    return-object p1

    .line 22020111
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-object p1

    .line 22020115
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lm80/a;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public c(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lm80/a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "keys"

    .line 33685516
    .line 33685517
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685521
    .line 33685522
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string v1, "onCacheCleanFinish isSuccess:"

    .line 33685526
    .line 33685527
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    const-string p1, ", keys:"

    .line 33685534
    .line 33685535
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    const/4 p2, 0x0

    .line 33685546
    new-array p2, p2, [Ljava/lang/Object;

    .line 33685547
    .line 33685548
    const-string v0, "CommercialLruCacheCleanHandler"

    .line 33685549
    .line 33685550
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685551
    .line 33685552
    .line 33685553
    return-void
.end method

.method public d()V
    .locals 3

    .line 262144
    const-class v0, Lm80/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const v0, -0x1ff73b07

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 262163
    .line 262164
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Xl()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    const/4 v0, 0x0

    .line 262171
    new-array v0, v0, [Ljava/lang/Object;

    .line 262172
    .line 262173
    const-string v1, "CommercialLruCacheCleanHandler"

    .line 262174
    .line 262175
    const-string v2, "Splash scanCacheResourcePaths"

    .line 262176
    .line 262177
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262178
    .line 262179
    .line 262180
    new-instance v0, Ljava/io/File;

    .line 262181
    .line 262182
    invoke-virtual {p0}, Lm80/a;->b()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {p0, v0}, Lm80/a;->e(Ljava/io/File;)V

    .line 262190
    .line 262191
    .line 262192
    :cond_1
    return-void
.end method

.method public final e(Ljava/io/File;)V
    .locals 5

    .line 17301504
    const-class v0, Lm80/a;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object p1

    .line 17301519
    if-nez p1, :cond_1

    .line 17301520
    .line 17301521
    return-void

    .line 17301522
    :cond_1
    const/4 v0, 0x0

    .line 17301523
    array-length v1, p1

    .line 17301524
    :goto_0
    if-ge v0, v1, :cond_5

    .line 17301525
    .line 17301526
    aget-object v2, p1, v0

    .line 17301527
    .line 17301528
    if-nez v2, :cond_2

    .line 17301529
    .line 17301530
    goto :goto_1

    .line 17301531
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v3

    .line 17301535
    if-eqz v3, :cond_3

    .line 17301536
    .line 17301537
    invoke-virtual {p0, v2}, Lm80/a;->e(Ljava/io/File;)V

    .line 17301538
    .line 17301539
    .line 17301540
    goto :goto_1

    .line 17301541
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 17301542
    .line 17301543
    .line 17301544
    move-result v3

    .line 17301545
    if-eqz v3, :cond_4

    .line 17301546
    .line 17301547
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17301548
    .line 17301549
    .line 17301550
    move-result-object v3

    .line 17301551
    const-string v4, "journal"

    .line 17301552
    .line 17301553
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301554
    .line 17301555
    .line 17301556
    move-result v3

    .line 17301557
    if-nez v3, :cond_4

    .line 17301558
    .line 17301559
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17301560
    .line 17301561
    .line 17301562
    move-result-object v3

    .line 17301563
    const-string v4, "journal.tmp"

    .line 17301564
    .line 17301565
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301566
    .line 17301567
    .line 17301568
    move-result v3

    .line 17301569
    if-nez v3, :cond_4

    .line 17301570
    .line 17301571
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object v3

    .line 17301575
    const-string v4, "journal.bkp"

    .line 17301576
    .line 17301577
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301578
    .line 17301579
    .line 17301580
    move-result v3

    .line 17301581
    if-nez v3, :cond_4

    .line 17301582
    .line 17301583
    const v3, -0x1ff73b07

    .line 17301584
    .line 17301585
    .line 17301586
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301587
    .line 17301588
    .line 17301589
    move-result-object v3

    .line 17301590
    check-cast v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 17301591
    .line 17301592
    const-string v4, "CREATE"

    .line 17301593
    .line 17301594
    invoke-interface {v3, v2, v4}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->iT(Ljava/io/File;Ljava/lang/String;)V

    .line 17301595
    .line 17301596
    .line 17301597
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 17301598
    .line 17301599
    goto :goto_0

    .line 17301600
    :cond_5
    return-void
.end method
