.class public final Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil$UrlCheckResult;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;->a:Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;

    .line 65542
    .line 65543
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/util/e;->b:Lcom/yxcorp/gifshow/growth/pad/util/e;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;->b:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/util/f;->b:Lcom/yxcorp/gifshow/growth/pad/util/f;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;->c:Ltek/u;

    .line 65558
    .line 65559
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/util/b;->b:Lcom/yxcorp/gifshow/growth/pad/util/b;

    .line 65560
    .line 65561
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;->d:Ltek/u;

    .line 65566
    .line 65567
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/util/d;->b:Lcom/yxcorp/gifshow/growth/pad/util/d;

    .line 65568
    .line 65569
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;->e:Ltek/u;

    .line 65574
    .line 65575
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/util/c;->b:Lcom/yxcorp/gifshow/growth/pad/util/c;

    .line 65576
    .line 65577
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;->f:Ltek/u;

    .line 65582
    .line 65583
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

.method public static final a()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "6"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    if-eq v2, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v2, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;->a:Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;

    .line 65557
    .line 65558
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    const-string v3, "1"

    .line 65562
    .line 65563
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v3

    .line 65567
    if-eq v3, v0, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;->b:Ltek/u;

    .line 65571
    .line 65572
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v3

    .line 65576
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 65577
    .line 65578
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v3

    .line 65582
    if-nez v3, :cond_2

    .line 65583
    .line 65584
    const v3, -0x36236a70    # -1807026.0f

    .line 65585
    .line 65586
    .line 65587
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v3

    .line 65591
    check-cast v3, Lhzh/z;

    .line 65592
    .line 65593
    invoke-interface {v3}, Lhzh/z;->rn0()Z

    .line 65594
    .line 65595
    .line 65596
    move-result v3

    .line 65597
    if-eqz v3, :cond_4

    .line 65598
    .line 65599
    :cond_2
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    const-string v3, "2"

    .line 65603
    .line 65604
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v1

    .line 65608
    if-eq v1, v0, :cond_3

    .line 65609
    .line 65610
    goto :goto_1

    .line 65611
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;->c:Ltek/u;

    .line 65612
    .line 65613
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v1

    .line 65617
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 65618
    .line 65619
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65620
    .line 65621
    .line 65622
    move-result v0

    .line 65623
    if-nez v0, :cond_4

    .line 65624
    .line 65625
    const/4 v0, 0x1

    .line 65626
    goto :goto_2

    .line 65627
    :cond_4
    const/4 v0, 0x0

    .line 65628
    :goto_2
    return v0
.end method

.method public static final b(Landroid/content/Intent;)Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil$UrlCheckResult;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    const-string v3, "10"

    .line 17563654
    .line 17563655
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v3

    .line 17563659
    if-eq v3, v0, :cond_0

    .line 17563660
    .line 17563661
    check-cast v3, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil$UrlCheckResult;

    .line 17563662
    .line 17563663
    return-object v3

    .line 17563664
    :cond_0
    if-nez p0, :cond_1

    .line 17563665
    .line 17563666
    sget-object p0, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil$UrlCheckResult;->NULL_INTENT:Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil$UrlCheckResult;

    .line 17563667
    .line 17563668
    return-object p0

    .line 17563669
    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;->a:Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;

    .line 17563670
    .line 17563671
    invoke-static {p0}, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;->d(Landroid/content/Intent;)Ljava/lang/String;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object p0

    .line 17563675
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17563676
    .line 17563677
    invoke-virtual {p0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object p0

    .line 17563681
    const-string v4, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 17563682
    .line 17563683
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v5

    .line 17563690
    if-eqz v5, :cond_2

    .line 17563691
    .line 17563692
    sget-object p0, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil$UrlCheckResult;->EMPTY:Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil$UrlCheckResult;

    .line 17563693
    .line 17563694
    return-object p0

    .line 17563695
    :cond_2
    const-string v5, "pad_h5_promote_disable=true"

    .line 17563696
    .line 17563697
    const/4 v6, 0x0

    .line 17563698
    const/4 v7, 0x2

    .line 17563699
    invoke-static {p0, v5, v6, v7, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v5

    .line 17563703
    if-eqz v5, :cond_3

    .line 17563704
    .line 17563705
    sget-object p0, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil$UrlCheckResult;->DISABLE:Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil$UrlCheckResult;

    .line 17563706
    .line 17563707
    return-object p0

    .line 17563708
    :cond_3
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563709
    .line 17563710
    .line 17563711
    const-string v5, "3"

    .line 17563712
    .line 17563713
    invoke-static {v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v1

    .line 17563717
    if-eq v1, v0, :cond_4

    .line 17563718
    .line 17563719
    check-cast v1, Ljava/util/HashSet;

    .line 17563720
    .line 17563721
    goto :goto_0

    .line 17563722
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;->d:Ltek/u;

    .line 17563723
    .line 17563724
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v0

    .line 17563728
    move-object v1, v0

    .line 17563729
    check-cast v1, Ljava/util/HashSet;

    .line 17563730
    .line 17563731
    :goto_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v0

    .line 17563735
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v1

    .line 17563739
    if-eqz v1, :cond_6

    .line 17563740
    .line 17563741
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v1

    .line 17563745
    check-cast v1, Ljava/lang/String;

    .line 17563746
    .line 17563747
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17563748
    .line 17563749
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v1

    .line 17563753
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-static {p0, v1, v6, v7, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v1

    .line 17563760
    if-eqz v1, :cond_5

    .line 17563761
    .line 17563762
    sget-object p0, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil$UrlCheckResult;->BLACK_LIST:Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil$UrlCheckResult;

    .line 17563763
    .line 17563764
    return-object p0

    .line 17563765
    :cond_6
    sget-object p0, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil$UrlCheckResult;->LEGAL:Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil$UrlCheckResult;

    .line 17563766
    .line 17563767
    return-object p0
.end method

.method public static final d(Landroid/content/Intent;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "9"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, ""

    .line 17367057
    .line 17367058
    if-nez p0, :cond_1

    .line 17367059
    .line 17367060
    return-object v0

    .line 17367061
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    if-eqz v1, :cond_2

    .line 17367066
    .line 17367067
    sget-object v1, Lcbj/d;->a:Lcbj/d$a;

    .line 17367068
    .line 17367069
    invoke-virtual {v1, p0}, Lcbj/d$a;->c(Landroid/content/Intent;)Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    if-nez v1, :cond_3

    .line 17367074
    .line 17367075
    :cond_2
    move-object v1, v0

    .line 17367076
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v2

    .line 17367080
    if-eqz v2, :cond_6

    .line 17367081
    .line 17367082
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p0

    .line 17367086
    if-eqz p0, :cond_4

    .line 17367087
    .line 17367088
    const-string v1, "KEY_URL"

    .line 17367089
    .line 17367090
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p0

    .line 17367094
    if-nez p0, :cond_5

    .line 17367095
    .line 17367096
    :cond_4
    move-object p0, v0

    .line 17367097
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p0

    .line 17367101
    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object p0

    .line 17367105
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367109
    move-object v0, p0

    .line 17367110
    goto :goto_0

    .line 17367111
    :cond_6
    move-object v0, v1

    .line 17367112
    goto :goto_0

    .line 17367113
    :catchall_0
    move-exception p0

    .line 17367114
    sget-object v1, Lusf/c;->a:Lusf/c$a;

    .line 17367115
    .line 17367116
    invoke-virtual {v1}, Lusf/c$a;->a()Lusf/c;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object v1

    .line 17367120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367121
    .line 17367122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367123
    .line 17367124
    .line 17367125
    const-string v3, "getUrlByIntent throwable = "

    .line 17367126
    .line 17367127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367128
    .line 17367129
    .line 17367130
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17367131
    .line 17367132
    .line 17367133
    move-result-object p0

    .line 17367134
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367135
    .line 17367136
    .line 17367137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367138
    .line 17367139
    .line 17367140
    move-result-object p0

    .line 17367141
    const/4 v2, 0x0

    .line 17367142
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367143
    .line 17367144
    const-string v3, "PadH5PromoteUtil"

    .line 17367145
    .line 17367146
    invoke-virtual {v1, v3, p0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367147
    .line 17367148
    .line 17367149
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-string v0, "key = "

    .line 17563649
    .line 17563650
    const-string v1, "PadH5PromoteUtil"

    .line 17563651
    .line 17563652
    const-class v2, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;

    .line 17563653
    .line 17563654
    const-string v3, "11"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object v2

    .line 17563660
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563661
    .line 17563662
    if-eq v2, v3, :cond_0

    .line 17563663
    .line 17563664
    check-cast v2, Ljava/util/HashSet;

    .line 17563665
    .line 17563666
    return-object v2

    .line 17563667
    :cond_0
    new-instance v2, Ljava/util/HashSet;

    .line 17563668
    .line 17563669
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 17563670
    .line 17563671
    .line 17563672
    const/4 v3, 0x0

    .line 17563673
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v4

    .line 17563677
    new-instance v5, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil$a;

    .line 17563678
    .line 17563679
    invoke-direct {v5}, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil$a;-><init>()V

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v5

    .line 17563686
    new-instance v6, Ljava/util/ArrayList;

    .line 17563687
    .line 17563688
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-interface {v4, p1, v5, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v4

    .line 17563695
    check-cast v4, Ljava/util/ArrayList;

    .line 17563696
    .line 17563697
    if-eqz v4, :cond_1

    .line 17563698
    .line 17563699
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v5

    .line 17563703
    xor-int/lit8 v5, v5, 0x1

    .line 17563704
    .line 17563705
    if-eqz v5, :cond_1

    .line 17563706
    .line 17563707
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v5

    .line 17563711
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v6

    .line 17563715
    if-eqz v6, :cond_1

    .line 17563716
    .line 17563717
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v6

    .line 17563721
    check-cast v6, Ljava/lang/String;

    .line 17563722
    .line 17563723
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17563724
    .line 17563725
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v6

    .line 17563729
    const-string v7, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 17563730
    .line 17563731
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17563735
    .line 17563736
    .line 17563737
    goto :goto_0

    .line 17563738
    :cond_1
    sget-object v5, Lusf/c;->a:Lusf/c$a;

    .line 17563739
    .line 17563740
    invoke-virtual {v5}, Lusf/c$a;->a()Lusf/c;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v5

    .line 17563744
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17563745
    .line 17563746
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563753
    .line 17563754
    .line 17563755
    const-string v7, ", blackUrls: "

    .line 17563756
    .line 17563757
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v4

    .line 17563767
    new-array v6, v3, [Ljava/lang/Object;

    .line 17563768
    .line 17563769
    invoke-virtual {v5, v1, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563770
    .line 17563771
    .line 17563772
    goto :goto_1

    .line 17563773
    :catch_0
    move-exception v4

    .line 17563774
    sget-object v5, Lusf/c;->a:Lusf/c$a;

    .line 17563775
    .line 17563776
    invoke-virtual {v5}, Lusf/c$a;->a()Lusf/c;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v5

    .line 17563780
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17563781
    .line 17563782
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563786
    .line 17563787
    .line 17563788
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563789
    .line 17563790
    .line 17563791
    const-string p1, ", blackUrls e: "

    .line 17563792
    .line 17563793
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object p1

    .line 17563800
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563801
    .line 17563802
    .line 17563803
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object p1

    .line 17563807
    new-array v0, v3, [Ljava/lang/Object;

    .line 17563808
    .line 17563809
    invoke-virtual {v5, v1, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563810
    .line 17563811
    .line 17563812
    :goto_1
    return-object v2
.end method
