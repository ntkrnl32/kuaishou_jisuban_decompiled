.class public final Lp79/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp79/a$a;
    }
.end annotation


# static fields
.field public static final a:Lp79/a;

.field public static final b:Ljava/util/Random;

.field public static final c:Ljava/text/DecimalFormat;

.field public static d:Landroid/graphics/Point;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;

.field public static i:Ljava/lang/Long;

.field public static j:Ljava/lang/String;

.field public static final k:Ltck/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltck/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lp79/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lp79/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lp79/a;->a:Lp79/a;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/Random;

    .line 65544
    .line 65545
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65546
    .line 65547
    .line 65548
    move-result-wide v1

    .line 65549
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Lp79/a;->b:Ljava/util/Random;

    .line 65553
    .line 65554
    new-instance v0, Ljava/text/DecimalFormat;

    .line 65555
    .line 65556
    new-instance v1, Ljava/text/DecimalFormatSymbols;

    .line 65557
    .line 65558
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 65559
    .line 65560
    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 65561
    .line 65562
    .line 65563
    const-string v2, "00000"

    .line 65564
    .line 65565
    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 65566
    .line 65567
    .line 65568
    sput-object v0, Lp79/a;->c:Ljava/text/DecimalFormat;

    .line 65569
    .line 65570
    sget-object v0, Lp79/a$b;->a:Lp79/a$b;

    .line 65571
    .line 65572
    invoke-static {v0}, Luck/a;->a(Ljavax/inject/Provider;)Ltck/a;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    sput-object v0, Lp79/a;->k:Ltck/a;

    .line 65577
    .line 65578
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51183616
    const-class v4, Lp79/a;

    .line 51183617
    .line 51183618
    const-string v5, "12"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "paramsMap"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "key"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    const-string v0, "value"

    .line 51183642
    .line 51183643
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183644
    .line 51183645
    .line 51183646
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51183647
    .line 51183648
    .line 51183649
    move-result v0

    .line 51183650
    if-eqz v0, :cond_1

    .line 51183651
    .line 51183652
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183653
    .line 51183654
    .line 51183655
    move-result-object v0

    .line 51183656
    check-cast v0, Ljava/lang/String;

    .line 51183657
    .line 51183658
    :cond_1
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183659
    .line 51183660
    .line 51183661
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lp79/a;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65557
    .line 65558
    .line 65559
    move-result-wide v1

    .line 65560
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    sget-object v1, Lp79/a;->c:Ljava/text/DecimalFormat;

    .line 65564
    .line 65565
    sget-object v2, Lp79/a;->b:Ljava/util/Random;

    .line 65566
    .line 65567
    const v3, 0x186a0

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 65571
    .line 65572
    .line 65573
    move-result v2

    .line 65574
    int-to-long v2, v2

    .line 65575
    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    const-string v1, "StringBuilder()\n      .a\u2026extInt(100000).toLong()))"

    .line 65583
    .line 65584
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    const-string v1, "builder.toString()"

    .line 65592
    .line 65593
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 6

    .line 196608
    const-class v0, Lp79/a;

    .line 196609
    .line 196610
    const-string v1, "8"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    sget-object v0, Lp79/a;->h:Ljava/lang/String;

    .line 196624
    .line 196625
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196626
    .line 196627
    .line 196628
    move-result v0

    .line 196629
    if-nez v0, :cond_1

    .line 196630
    .line 196631
    sget-object v0, Lp79/a;->h:Ljava/lang/String;

    .line 196632
    .line 196633
    return-object v0

    .line 196634
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->c()Z

    .line 196635
    .line 196636
    .line 196637
    move-result v0

    .line 196638
    if-eqz v0, :cond_2

    .line 196639
    .line 196640
    const-string v0, "arm64"

    .line 196641
    .line 196642
    sput-object v0, Lp79/a;->h:Ljava/lang/String;

    .line 196643
    .line 196644
    return-object v0

    .line 196645
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->d()[Ljava/lang/String;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v0

    .line 196649
    const/4 v1, 0x0

    .line 196650
    const/4 v2, 0x1

    .line 196651
    if-eqz v0, :cond_5

    .line 196652
    .line 196653
    array-length v3, v0

    .line 196654
    if-nez v3, :cond_3

    .line 196655
    .line 196656
    const/4 v3, 0x1

    .line 196657
    goto :goto_0

    .line 196658
    :cond_3
    const/4 v3, 0x0

    .line 196659
    :goto_0
    if-eqz v3, :cond_4

    .line 196660
    .line 196661
    goto :goto_1

    .line 196662
    :cond_4
    const/4 v2, 0x0

    .line 196663
    :cond_5
    :goto_1
    const-string v3, ""

    .line 196664
    .line 196665
    if-eqz v2, :cond_6

    .line 196666
    .line 196667
    sput-object v3, Lp79/a;->h:Ljava/lang/String;

    .line 196668
    .line 196669
    return-object v3

    .line 196670
    :cond_6
    const-string v2, "supportedAbis"

    .line 196671
    .line 196672
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196673
    .line 196674
    .line 196675
    array-length v2, v0

    .line 196676
    :goto_2
    if-ge v1, v2, :cond_9

    .line 196677
    .line 196678
    aget-object v4, v0, v1

    .line 196679
    .line 196680
    const-string v5, "armeabi-v7a"

    .line 196681
    .line 196682
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196683
    .line 196684
    .line 196685
    move-result v5

    .line 196686
    if-nez v5, :cond_8

    .line 196687
    .line 196688
    const-string v5, "armeabi"

    .line 196689
    .line 196690
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196691
    .line 196692
    .line 196693
    move-result v4

    .line 196694
    if-eqz v4, :cond_7

    .line 196695
    .line 196696
    goto :goto_3

    .line 196697
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 196698
    .line 196699
    goto :goto_2

    .line 196700
    :cond_8
    :goto_3
    const-string v0, "arm32"

    .line 196701
    .line 196702
    sput-object v0, Lp79/a;->h:Ljava/lang/String;

    .line 196703
    .line 196704
    return-object v0

    .line 196705
    :cond_9
    return-object v3
.end method

.method public final d(Landroid/content/Context;)Z
    .locals 4

    .line 18677760
    const-class v0, Lp79/a;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    const-string v0, "context"

    .line 18677780
    .line 18677781
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677782
    .line 18677783
    .line 18677784
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18677785
    .line 18677786
    const/16 v1, 0x1f

    .line 18677787
    .line 18677788
    const/4 v2, 0x1

    .line 18677789
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 18677790
    .line 18677791
    if-lt v0, v1, :cond_1

    .line 18677792
    .line 18677793
    invoke-static {p1, v3}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 18677794
    .line 18677795
    .line 18677796
    move-result v0

    .line 18677797
    if-eqz v0, :cond_3

    .line 18677798
    .line 18677799
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 18677800
    .line 18677801
    invoke-static {p1, v0}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 18677802
    .line 18677803
    .line 18677804
    move-result p1

    .line 18677805
    if-nez p1, :cond_2

    .line 18677806
    .line 18677807
    goto :goto_0

    .line 18677808
    :cond_1
    invoke-static {p1, v3}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 18677809
    .line 18677810
    .line 18677811
    move-result p1

    .line 18677812
    if-nez p1, :cond_2

    .line 18677813
    .line 18677814
    goto :goto_0

    .line 18677815
    :cond_2
    const/4 v2, 0x0

    .line 18677816
    :cond_3
    :goto_0
    return v2
.end method

.method public final e(Ljava/lang/String;D)D
    .locals 3

    .line 33947648
    const-class v0, Lp79/a;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    const-string v2, "2"

    .line 33947661
    .line 33947662
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947667
    .line 33947668
    if-eq v0, v1, :cond_0

    .line 33947669
    .line 33947670
    check-cast v0, Ljava/lang/Number;

    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-wide p1

    .line 33947676
    return-wide p1

    .line 33947677
    :cond_0
    if-nez p1, :cond_1

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-wide p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947684
    :catch_0
    :goto_0
    return-wide p2
.end method

.method public final f(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lp79/a;

    .line 18481153
    .line 18481154
    const-string v1, "11"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/String;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "cookieMap"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 18481173
    .line 18481174
    .line 18481175
    move-result v0

    .line 18481176
    if-eqz v0, :cond_1

    .line 18481177
    .line 18481178
    const-string p1, ""

    .line 18481179
    .line 18481180
    return-object p1

    .line 18481181
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481182
    .line 18481183
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481184
    .line 18481185
    .line 18481186
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object p1

    .line 18481190
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object p1

    .line 18481194
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481195
    .line 18481196
    .line 18481197
    move-result v1

    .line 18481198
    if-eqz v1, :cond_2

    .line 18481199
    .line 18481200
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v1

    .line 18481204
    check-cast v1, Ljava/util/Map$Entry;

    .line 18481205
    .line 18481206
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v2

    .line 18481210
    check-cast v2, Ljava/lang/String;

    .line 18481211
    .line 18481212
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object v1

    .line 18481216
    check-cast v1, Ljava/lang/String;

    .line 18481217
    .line 18481218
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481219
    .line 18481220
    .line 18481221
    const/16 v2, 0x3d

    .line 18481222
    .line 18481223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18481224
    .line 18481225
    .line 18481226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481227
    .line 18481228
    .line 18481229
    const/16 v1, 0x3b

    .line 18481230
    .line 18481231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18481232
    .line 18481233
    .line 18481234
    goto :goto_0

    .line 18481235
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 18481236
    .line 18481237
    .line 18481238
    move-result p1

    .line 18481239
    add-int/lit8 p1, p1, -0x1

    .line 18481240
    .line 18481241
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 18481242
    .line 18481243
    .line 18481244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object p1

    .line 18481248
    const-string v0, "sb.toString()"

    .line 18481249
    .line 18481250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481251
    .line 18481252
    .line 18481253
    return-object p1
.end method
