.class public Ljz8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljz8/c;


# static fields
.field public static d:Ljz8/c;


# instance fields
.field public volatile a:Ljava/lang/Boolean;

.field public volatile b:J

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljz8/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljz8/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ljz8/b;->d:Ljz8/c;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Ljz8/b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-wide/16 v0, -0x1

    .line 131087
    .line 131088
    iput-wide v0, p0, Ljz8/b;->b:J

    .line 131089
    .line 131090
    const-string v0, ""

    .line 131091
    .line 131092
    iput-object v0, p0, Ljz8/b;->c:Ljava/lang/String;

    .line 131093
    .line 131094
    return-void
.end method

.method public static f()Ljz8/c;
    .locals 1

    .line 65536
    sget-object v0, Ljz8/b;->d:Ljz8/c;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public K()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Ljz8/b;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Ljz8/b;->c:Ljava/lang/String;

    .line 524304
    .line 524305
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 524312
    .line 524313
    const-string v1, "activity"

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    check-cast v0, Landroid/app/ActivityManager;

    .line 524320
    .line 524321
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 524322
    .line 524323
    .line 524324
    move-result v0

    .line 524325
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    iput-object v0, p0, Ljz8/b;->c:Ljava/lang/String;

    .line 524330
    .line 524331
    :cond_1
    iget-object v0, p0, Ljz8/b;->c:Ljava/lang/String;

    .line 524332
    .line 524333
    return-object v0
.end method

.method public a()Landroid/app/Application;
    .locals 1

    .line 65536
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Ljz8/b;->b:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ljz8/b;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public d()Landroid/content/Context;
    .locals 2

    .line 131072
    const-class v0, Ljz8/b;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/content/Context;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    return-object v0

    .line 131098
    :cond_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public e()Z
    .locals 2

    .line 131072
    const-class v0, Ljz8/b;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Ljz8/a;->k:Ljava/lang/String;

    .line 131092
    .line 131093
    const-string v1, "google_play"

    .line 131094
    .line 131095
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    return v0
.end method

.method public isTestChannel()Z
    .locals 3

    .line 1048576
    const-class v0, Ljz8/b;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Ljz8/b;->a:Ljava/lang/Boolean;

    .line 1048596
    .line 1048597
    if-eqz v0, :cond_1

    .line 1048598
    .line 1048599
    iget-object v0, p0, Ljz8/b;->a:Ljava/lang/Boolean;

    .line 1048600
    .line 1048601
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v0

    .line 1048605
    return v0

    .line 1048606
    :cond_1
    sget-object v0, Ljz8/a;->k:Ljava/lang/String;

    .line 1048607
    .line 1048608
    const-string v1, "UNKNOWN"

    .line 1048609
    .line 1048610
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v0

    .line 1048614
    const/4 v1, 0x0

    .line 1048615
    if-eqz v0, :cond_2

    .line 1048616
    .line 1048617
    return v1

    .line 1048618
    :cond_2
    sget-object v0, Ljz8/a;->k:Ljava/lang/String;

    .line 1048619
    .line 1048620
    const-string v2, "test"

    .line 1048621
    .line 1048622
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v0

    .line 1048626
    if-nez v0, :cond_3

    .line 1048627
    .line 1048628
    sget-object v0, Ljz8/a;->k:Ljava/lang/String;

    .line 1048629
    .line 1048630
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    const-string v2, "kmonkey_test"

    .line 1048635
    .line 1048636
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1048637
    .line 1048638
    .line 1048639
    move-result v0

    .line 1048640
    if-nez v0, :cond_3

    .line 1048641
    .line 1048642
    sget-object v0, Ljz8/a;->k:Ljava/lang/String;

    .line 1048643
    .line 1048644
    const-string v2, "test_google_play"

    .line 1048645
    .line 1048646
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1048647
    .line 1048648
    .line 1048649
    move-result v0

    .line 1048650
    if-nez v0, :cond_3

    .line 1048651
    .line 1048652
    sget-object v0, Ljz8/a;->k:Ljava/lang/String;

    .line 1048653
    .line 1048654
    const-string v2, "auto_test"

    .line 1048655
    .line 1048656
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1048657
    .line 1048658
    .line 1048659
    move-result v0

    .line 1048660
    if-eqz v0, :cond_4

    .line 1048661
    .line 1048662
    :cond_3
    const/4 v1, 0x1

    .line 1048663
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-object v0

    .line 1048667
    iput-object v0, p0, Ljz8/b;->a:Ljava/lang/Boolean;

    .line 1048668
    .line 1048669
    iget-object v0, p0, Ljz8/b;->a:Ljava/lang/Boolean;

    .line 1048670
    .line 1048671
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048672
    .line 1048673
    .line 1048674
    move-result v0

    .line 1048675
    return v0
.end method
