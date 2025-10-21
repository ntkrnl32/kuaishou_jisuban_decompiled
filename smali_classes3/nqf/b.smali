.class public final Lnqf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnqf/b;

.field public static b:Lnqf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnqf/b;

    invoke-direct {v0}, Lnqf/b;-><init>()V

    sput-object v0, Lnqf/b;->a:Lnqf/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lnqf/b;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "failReason"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lnqf/b;->b:Lnqf/a;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    const/4 v1, 0x2

    .line 17367061
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    invoke-virtual {v0, v1}, Lnqf/a;->f(Ljava/lang/Integer;)V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v0, p1}, Lnqf/a;->e(Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    sget-object p1, Lnqf/b;->a:Lnqf/b;

    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Lnqf/b;->b()V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 5

    .line 65536
    const-class v0, Lnqf/b;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lnqf/b;->b:Lnqf/a;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-eqz v0, :cond_5

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lnqf/a;->b()Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v2

    .line 65556
    if-eqz v2, :cond_1

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lnqf/a;->d()Ljava/lang/Integer;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    if-eqz v2, :cond_1

    .line 65563
    .line 65564
    const/4 v2, 0x1

    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const/4 v2, 0x0

    .line 65567
    :goto_0
    if-eqz v2, :cond_2

    .line 65568
    .line 65569
    goto :goto_1

    .line 65570
    :cond_2
    move-object v0, v1

    .line 65571
    :goto_1
    if-eqz v0, :cond_5

    .line 65572
    .line 65573
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    invoke-virtual {v0}, Lnqf/a;->b()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v3

    .line 65581
    const-string v4, "kwaiBubbleId"

    .line 65582
    .line 65583
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v0}, Lnqf/a;->d()Ljava/lang/Integer;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v3

    .line 65590
    const-string v4, "status"

    .line 65591
    .line 65592
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v0}, Lnqf/a;->c()Ljava/lang/String;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v3

    .line 65599
    if-eqz v3, :cond_3

    .line 65600
    .line 65601
    invoke-virtual {v0}, Lnqf/a;->c()Ljava/lang/String;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v3

    .line 65605
    const-string v4, "reason"

    .line 65606
    .line 65607
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65608
    .line 65609
    .line 65610
    :cond_3
    invoke-virtual {v0}, Lnqf/a;->a()Ljava/lang/Integer;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v3

    .line 65614
    if-eqz v3, :cond_4

    .line 65615
    .line 65616
    invoke-virtual {v0}, Lnqf/a;->a()Ljava/lang/Integer;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v0

    .line 65620
    const-string v3, "errorCode"

    .line 65621
    .line 65622
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65623
    .line 65624
    .line 65625
    :cond_4
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v0

    .line 65629
    const/16 v2, 0x9

    .line 65630
    .line 65631
    const-string v3, "GROWTH_FS_VIDEO_SESSION"

    .line 65632
    .line 65633
    invoke-static {v3, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65634
    .line 65635
    .line 65636
    :cond_5
    sput-object v1, Lnqf/b;->b:Lnqf/a;

    .line 65637
    .line 65638
    return-void
.end method
