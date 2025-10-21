.class public Lwjj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 34537472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537473
    .line 34537474
    .line 34537475
    const-class v0, Lwjj/a;

    .line 34537476
    .line 34537477
    const-string v1, "1"

    .line 34537478
    .line 34537479
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v0

    .line 34537483
    if-eqz v0, :cond_0

    .line 34537484
    .line 34537485
    return-void

    .line 34537486
    :cond_0
    if-nez p1, :cond_1

    .line 34537487
    .line 34537488
    return-void

    .line 34537489
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v0

    .line 34537493
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v0

    .line 34537497
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537498
    .line 34537499
    .line 34537500
    move-result v1

    .line 34537501
    if-eqz v1, :cond_5

    .line 34537502
    .line 34537503
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v1

    .line 34537507
    check-cast v1, Ljava/lang/String;

    .line 34537508
    .line 34537509
    const-string v2, "resultStatus"

    .line 34537510
    .line 34537511
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34537512
    .line 34537513
    .line 34537514
    move-result v2

    .line 34537515
    if-eqz v2, :cond_3

    .line 34537516
    .line 34537517
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object v1

    .line 34537521
    check-cast v1, Ljava/lang/String;

    .line 34537522
    .line 34537523
    iput-object v1, p0, Lwjj/a;->a:Ljava/lang/String;

    .line 34537524
    .line 34537525
    goto :goto_0

    .line 34537526
    :cond_3
    const-string v2, "result"

    .line 34537527
    .line 34537528
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34537529
    .line 34537530
    .line 34537531
    move-result v2

    .line 34537532
    if-eqz v2, :cond_4

    .line 34537533
    .line 34537534
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object v1

    .line 34537538
    check-cast v1, Ljava/lang/String;

    .line 34537539
    .line 34537540
    iput-object v1, p0, Lwjj/a;->b:Ljava/lang/String;

    .line 34537541
    .line 34537542
    goto :goto_0

    .line 34537543
    :cond_4
    const-string v2, "memo"

    .line 34537544
    .line 34537545
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34537546
    .line 34537547
    .line 34537548
    move-result v2

    .line 34537549
    if-eqz v2, :cond_2

    .line 34537550
    .line 34537551
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object v1

    .line 34537555
    check-cast v1, Ljava/lang/String;

    .line 34537556
    .line 34537557
    iput-object v1, p0, Lwjj/a;->c:Ljava/lang/String;

    .line 34537558
    .line 34537559
    goto :goto_0

    .line 34537560
    :cond_5
    iget-object p1, p0, Lwjj/a;->b:Ljava/lang/String;

    .line 34537561
    .line 34537562
    const-string v0, "&"

    .line 34537563
    .line 34537564
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34537565
    .line 34537566
    .line 34537567
    move-result-object p1

    .line 34537568
    array-length v0, p1

    .line 34537569
    const/4 v1, 0x0

    .line 34537570
    :goto_1
    if-ge v1, v0, :cond_a

    .line 34537571
    .line 34537572
    aget-object v2, p1, v1

    .line 34537573
    .line 34537574
    const-string v3, "alipay_open_id"

    .line 34537575
    .line 34537576
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34537577
    .line 34537578
    .line 34537579
    move-result v3

    .line 34537580
    if-eqz v3, :cond_6

    .line 34537581
    .line 34537582
    const-string v3, "alipay_open_id="

    .line 34537583
    .line 34537584
    invoke-virtual {p0, v3, v2}, Lwjj/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34537585
    .line 34537586
    .line 34537587
    move-result-object v2

    .line 34537588
    invoke-virtual {p0, v2, p2}, Lwjj/a;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34537589
    .line 34537590
    .line 34537591
    move-result-object v2

    .line 34537592
    iput-object v2, p0, Lwjj/a;->f:Ljava/lang/String;

    .line 34537593
    .line 34537594
    goto :goto_2

    .line 34537595
    :cond_6
    const-string v3, "auth_code"

    .line 34537596
    .line 34537597
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34537598
    .line 34537599
    .line 34537600
    move-result v3

    .line 34537601
    if-eqz v3, :cond_7

    .line 34537602
    .line 34537603
    const-string v3, "auth_code="

    .line 34537604
    .line 34537605
    invoke-virtual {p0, v3, v2}, Lwjj/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34537606
    .line 34537607
    .line 34537608
    move-result-object v2

    .line 34537609
    invoke-virtual {p0, v2, p2}, Lwjj/a;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34537610
    .line 34537611
    .line 34537612
    move-result-object v2

    .line 34537613
    iput-object v2, p0, Lwjj/a;->e:Ljava/lang/String;

    .line 34537614
    .line 34537615
    goto :goto_2

    .line 34537616
    :cond_7
    const-string v3, "result_code"

    .line 34537617
    .line 34537618
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34537619
    .line 34537620
    .line 34537621
    move-result v3

    .line 34537622
    if-eqz v3, :cond_8

    .line 34537623
    .line 34537624
    const-string v3, "result_code="

    .line 34537625
    .line 34537626
    invoke-virtual {p0, v3, v2}, Lwjj/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34537627
    .line 34537628
    .line 34537629
    move-result-object v2

    .line 34537630
    invoke-virtual {p0, v2, p2}, Lwjj/a;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34537631
    .line 34537632
    .line 34537633
    move-result-object v2

    .line 34537634
    iput-object v2, p0, Lwjj/a;->d:Ljava/lang/String;

    .line 34537635
    .line 34537636
    goto :goto_2

    .line 34537637
    :cond_8
    const-string v3, "user_id"

    .line 34537638
    .line 34537639
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34537640
    .line 34537641
    .line 34537642
    move-result v3

    .line 34537643
    if-eqz v3, :cond_9

    .line 34537644
    .line 34537645
    const-string v3, "user_id="

    .line 34537646
    .line 34537647
    invoke-virtual {p0, v3, v2}, Lwjj/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34537648
    .line 34537649
    .line 34537650
    move-result-object v2

    .line 34537651
    invoke-virtual {p0, v2, p2}, Lwjj/a;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34537652
    .line 34537653
    .line 34537654
    move-result-object v2

    .line 34537655
    iput-object v2, p0, Lwjj/a;->g:Ljava/lang/String;

    .line 34537656
    .line 34537657
    :cond_9
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 34537658
    .line 34537659
    goto :goto_1

    .line 34537660
    :cond_a
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwjj/a;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwjj/a;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwjj/a;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwjj/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33751040
    const-class v0, Lwjj/a;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/String;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p1

    .line 33751059
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p1

    .line 33751063
    return-object p1
.end method

.method public final f(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 33751040
    const-class v0, Lwjj/a;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/String;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    if-eqz p2, :cond_2

    .line 33751056
    .line 33751057
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result p2

    .line 33751061
    if-nez p2, :cond_2

    .line 33751062
    .line 33751063
    const-string p2, "\""

    .line 33751064
    .line 33751065
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33751066
    .line 33751067
    .line 33751068
    move-result v0

    .line 33751069
    if-eqz v0, :cond_1

    .line 33751070
    .line 33751071
    const-string v0, ""

    .line 33751072
    .line 33751073
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p1

    .line 33751077
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 33751078
    .line 33751079
    .line 33751080
    move-result p2

    .line 33751081
    if-eqz p2, :cond_2

    .line 33751082
    .line 33751083
    const/4 p2, 0x0

    .line 33751084
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33751085
    .line 33751086
    .line 33751087
    move-result v0

    .line 33751088
    add-int/lit8 v0, v0, -0x1

    .line 33751089
    .line 33751090
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-object p1

    .line 33751094
    :cond_2
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1114112
    const-class v0, Lwjj/a;

    .line 1114113
    .line 1114114
    const-string v1, "3"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/String;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114128
    .line 1114129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114130
    .line 1114131
    .line 1114132
    const-string v1, "resultStatus={"

    .line 1114133
    .line 1114134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114135
    .line 1114136
    .line 1114137
    iget-object v1, p0, Lwjj/a;->a:Ljava/lang/String;

    .line 1114138
    .line 1114139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114140
    .line 1114141
    .line 1114142
    const-string v1, "};memo={"

    .line 1114143
    .line 1114144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114145
    .line 1114146
    .line 1114147
    iget-object v1, p0, Lwjj/a;->c:Ljava/lang/String;

    .line 1114148
    .line 1114149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114150
    .line 1114151
    .line 1114152
    const-string v1, "};result={"

    .line 1114153
    .line 1114154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114155
    .line 1114156
    .line 1114157
    iget-object v1, p0, Lwjj/a;->b:Ljava/lang/String;

    .line 1114158
    .line 1114159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114160
    .line 1114161
    .line 1114162
    const-string v1, "};resultCode={"

    .line 1114163
    .line 1114164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114165
    .line 1114166
    .line 1114167
    iget-object v1, p0, Lwjj/a;->d:Ljava/lang/String;

    .line 1114168
    .line 1114169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114170
    .line 1114171
    .line 1114172
    const-string v1, "}"

    .line 1114173
    .line 1114174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114175
    .line 1114176
    .line 1114177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114178
    .line 1114179
    .line 1114180
    move-result-object v0

    .line 1114181
    return-object v0
.end method
