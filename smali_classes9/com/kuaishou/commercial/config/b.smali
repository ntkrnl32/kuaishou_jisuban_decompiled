.class public Lcom/kuaishou/commercial/config/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lb80/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/kuaishou/commercial/config/a;->b:Lcom/kuaishou/commercial/config/a;

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17301504
    check-cast p1, Lb80/b;

    .line 17301505
    .line 17301506
    const-class v0, Lcom/kuaishou/commercial/config/b;

    .line 17301507
    .line 17301508
    const-string v1, "2"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v0

    .line 17301514
    if-eqz v0, :cond_0

    .line 17301515
    .line 17301516
    goto :goto_0

    .line 17301517
    :cond_0
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 17301518
    .line 17301519
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v0

    .line 17301523
    iget-object v1, p1, Lb80/b;->mAdConfig:Lcom/kuaishou/commercial/config/StartUpAdConfig;

    .line 17301524
    .line 17301525
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v1

    .line 17301529
    const-string v2, "adConfig"

    .line 17301530
    .line 17301531
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17301532
    .line 17301533
    .line 17301534
    iget v1, p1, Lb80/b;->mRequestSplashAdInterval:I

    .line 17301535
    .line 17301536
    const-string v2, "requestSplashAdInterval"

    .line 17301537
    .line 17301538
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17301539
    .line 17301540
    .line 17301541
    iget-object v1, p1, Lb80/b;->mStartupBirthdayInfo:Lcom/kuaishou/commercial/config/StartupBirthdayInfo;

    .line 17301542
    .line 17301543
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object v1

    .line 17301547
    const-string v2, "startupBirthdayInfo"

    .line 17301548
    .line 17301549
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17301550
    .line 17301551
    .line 17301552
    iget-object p1, p1, Lb80/b;->mXPathJs:Ljava/lang/String;

    .line 17301553
    .line 17301554
    const-string v1, "ksAdXPath"

    .line 17301555
    .line 17301556
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17301557
    .line 17301558
    .line 17301559
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17301560
    .line 17301561
    .line 17301562
    const-class p1, Lsi0/c;

    .line 17301563
    .line 17301564
    const/4 v0, 0x0

    .line 17301565
    const-string v1, "1"

    .line 17301566
    .line 17301567
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301568
    .line 17301569
    .line 17301570
    move-result p1

    .line 17301571
    if-eqz p1, :cond_1

    .line 17301572
    .line 17301573
    goto :goto_0

    .line 17301574
    :cond_1
    const-class p1, Lcom/kuaishou/commercial/config/StartupBirthdayInfo;

    .line 17301575
    .line 17301576
    invoke-static {p1}, Lc80/d;->A(Ljava/lang/reflect/Type;)Lcom/kuaishou/commercial/config/StartupBirthdayInfo;

    .line 17301577
    .line 17301578
    .line 17301579
    move-result-object p1

    .line 17301580
    if-nez p1, :cond_2

    .line 17301581
    .line 17301582
    goto :goto_0

    .line 17301583
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/commercial/config/StartupBirthdayInfo;->mBirthdayPicUri:Ljava/lang/String;

    .line 17301584
    .line 17301585
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17301586
    .line 17301587
    .line 17301588
    move-result p1

    .line 17301589
    if-eqz p1, :cond_3

    .line 17301590
    .line 17301591
    goto :goto_0

    .line 17301592
    :cond_3
    sget-object p1, Lsi0/c;->b:Lfek/b;

    .line 17301593
    .line 17301594
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17301595
    .line 17301596
    .line 17301597
    const-wide/16 v0, 0xa

    .line 17301598
    .line 17301599
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17301600
    .line 17301601
    invoke-static {v0, v1, p1}, Leek/z;->f0(JLjava/util/concurrent/TimeUnit;)Leek/z;

    .line 17301602
    .line 17301603
    .line 17301604
    move-result-object p1

    .line 17301605
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17301606
    .line 17301607
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 17301608
    .line 17301609
    .line 17301610
    move-result-object p1

    .line 17301611
    sget-object v0, Lsi0/a;->b:Lsi0/a;

    .line 17301612
    .line 17301613
    sget-object v1, Lsi0/b;->b:Lsi0/b;

    .line 17301614
    .line 17301615
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17301616
    .line 17301617
    .line 17301618
    move-result-object p1

    .line 17301619
    sput-object p1, Lsi0/c;->b:Lfek/b;

    .line 17301620
    .line 17301621
    :goto_0
    return-void
.end method
