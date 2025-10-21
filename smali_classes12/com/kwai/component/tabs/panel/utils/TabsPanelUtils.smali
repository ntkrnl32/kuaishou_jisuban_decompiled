.class public Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils$PanelHeightBand;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Landroid/app/Activity;

.field public static c:Ljava/lang/String;

.field public static d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public static e:Z

.field public static final f:Landroid/content/SharedPreferences;

.field public static g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const-string v0, "Consume_Default"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65544
    .line 65545
    sput-object v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->f:Landroid/content/SharedPreferences;

    .line 65546
    .line 65547
    const/4 v0, -0x1

    .line 65548
    sput v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->g:I

    .line 65549
    .line 65550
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

.method public static a(Landroidx/fragment/app/Fragment;)Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "10"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-nez p0, :cond_1

    .line 17235985
    .line 17235986
    return-object v1

    .line 17235987
    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    .line 17235988
    .line 17235989
    instance-of v0, p0, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 17235990
    .line 17235991
    if-eqz v0, :cond_3

    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    if-eqz p0, :cond_2

    .line 17235998
    .line 17235999
    const v0, 0x7f090725

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p0

    .line 17236006
    check-cast p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17236007
    .line 17236008
    return-object p0

    .line 17236009
    :cond_2
    return-object v1

    .line 17236010
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_4
    return-object v1
.end method

.method public static b(Landroid/app/Activity;)I
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "5"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/Number;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    invoke-static {p0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17629205
    .line 17629206
    .line 17629207
    move-result v0

    .line 17629208
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17629209
    .line 17629210
    .line 17629211
    move-result v1

    .line 17629212
    sub-int/2addr v1, v0

    .line 17629213
    invoke-static {}, Lf18/f;->e()Z

    .line 17629214
    .line 17629215
    .line 17629216
    move-result v2

    .line 17629217
    const v3, 0x7f06005c

    .line 17629218
    .line 17629219
    .line 17629220
    if-eqz v2, :cond_1

    .line 17629221
    .line 17629222
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17629223
    .line 17629224
    .line 17629225
    move-result v2

    .line 17629226
    sub-int/2addr v1, v2

    .line 17629227
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 17629228
    .line 17629229
    .line 17629230
    move-result v2

    .line 17629231
    if-nez v2, :cond_2

    .line 17629232
    .line 17629233
    return v1

    .line 17629234
    :cond_2
    invoke-static {p0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17629235
    .line 17629236
    .line 17629237
    move-result p0

    .line 17629238
    sub-int/2addr p0, v0

    .line 17629239
    invoke-static {}, Lf18/f;->e()Z

    .line 17629240
    .line 17629241
    .line 17629242
    move-result v0

    .line 17629243
    if-eqz v0, :cond_3

    .line 17629244
    .line 17629245
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17629246
    .line 17629247
    .line 17629248
    move-result v0

    .line 17629249
    sub-int/2addr p0, v0

    .line 17629250
    :cond_3
    invoke-static {}, Ln5k/d;->g()Z

    .line 17629251
    .line 17629252
    .line 17629253
    move-result v0

    .line 17629254
    if-eqz v0, :cond_4

    .line 17629255
    .line 17629256
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 17629257
    .line 17629258
    .line 17629259
    move-result p0

    .line 17629260
    return p0

    .line 17629261
    :cond_4
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 17629262
    .line 17629263
    .line 17629264
    move-result p0

    .line 17629265
    return p0
.end method

.method public static c()I
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "13"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->f:Landroid/content/SharedPreferences;

    .line 131093
    .line 131094
    const/4 v1, 0x0

    .line 131095
    const-string v2, "key_commentPanelSensFlag"

    .line 131096
    .line 131097
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    return v0
.end method

.method public static d(Landroid/app/Activity;)I
    .locals 11

    .line 19267584
    const-class v0, Lf18/f;

    .line 19267585
    .line 19267586
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267587
    .line 19267588
    const-class v2, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;

    .line 19267589
    .line 19267590
    const/4 v3, 0x0

    .line 19267591
    const-string v4, "3"

    .line 19267592
    .line 19267593
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267594
    .line 19267595
    .line 19267596
    move-result-object v2

    .line 19267597
    if-eq v2, v1, :cond_0

    .line 19267598
    .line 19267599
    check-cast v2, Ljava/lang/Number;

    .line 19267600
    .line 19267601
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 19267602
    .line 19267603
    .line 19267604
    move-result p0

    .line 19267605
    return p0

    .line 19267606
    :cond_0
    invoke-static {}, Ln5k/d;->c()Z

    .line 19267607
    .line 19267608
    .line 19267609
    move-result v2

    .line 19267610
    if-eqz v2, :cond_1

    .line 19267611
    .line 19267612
    invoke-static {}, Ln5k/d;->g()Z

    .line 19267613
    .line 19267614
    .line 19267615
    move-result v2

    .line 19267616
    if-eqz v2, :cond_1

    .line 19267617
    .line 19267618
    sget-object p0, Ljz8/a;->B:Landroid/app/Application;

    .line 19267619
    .line 19267620
    invoke-static {p0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 19267621
    .line 19267622
    .line 19267623
    move-result p0

    .line 19267624
    int-to-double v0, p0

    .line 19267625
    const-wide v2, 0x3fed1eb851eb851fL    # 0.91

    .line 19267626
    .line 19267627
    .line 19267628
    .line 19267629
    .line 19267630
    mul-double v0, v0, v2

    .line 19267631
    .line 19267632
    double-to-int p0, v0

    .line 19267633
    return p0

    .line 19267634
    :cond_1
    sget-boolean v2, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->a:Z

    .line 19267635
    .line 19267636
    if-eqz v2, :cond_3

    .line 19267637
    .line 19267638
    sget-object p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->b:Landroid/app/Activity;

    .line 19267639
    .line 19267640
    if-eqz p0, :cond_2

    .line 19267641
    .line 19267642
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 19267643
    .line 19267644
    .line 19267645
    move-result p0

    .line 19267646
    return p0

    .line 19267647
    :cond_2
    sget-object p0, Ljz8/a;->B:Landroid/app/Application;

    .line 19267648
    .line 19267649
    invoke-static {p0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 19267650
    .line 19267651
    .line 19267652
    move-result p0

    .line 19267653
    return p0

    .line 19267654
    :cond_3
    sget-object v2, Lf18/f;->a:Lls/x;

    .line 19267655
    .line 19267656
    const-string v2, "17"

    .line 19267657
    .line 19267658
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267659
    .line 19267660
    .line 19267661
    move-result-object v2

    .line 19267662
    const-wide v4, 0x3fe6666666666666L    # 0.7

    .line 19267663
    .line 19267664
    .line 19267665
    .line 19267666
    .line 19267667
    if-eq v2, v1, :cond_4

    .line 19267668
    .line 19267669
    check-cast v2, Ljava/lang/Number;

    .line 19267670
    .line 19267671
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 19267672
    .line 19267673
    .line 19267674
    move-result-wide v6

    .line 19267675
    goto :goto_0

    .line 19267676
    :cond_4
    const/4 v2, 0x0

    .line 19267677
    const-string v6, "COMMENT_PANEL_HEIGHT_RATIO"

    .line 19267678
    .line 19267679
    invoke-static {v6, v2}, Lme9/p;->e(Ljava/lang/String;F)F

    .line 19267680
    .line 19267681
    .line 19267682
    move-result v2

    .line 19267683
    float-to-double v6, v2

    .line 19267684
    cmpg-double v2, v6, v4

    .line 19267685
    .line 19267686
    if-gez v2, :cond_5

    .line 19267687
    .line 19267688
    sget-object v2, Lf18/f;->b:Lls/x;

    .line 19267689
    .line 19267690
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 19267691
    .line 19267692
    .line 19267693
    move-result-object v2

    .line 19267694
    check-cast v2, Ljava/lang/Double;

    .line 19267695
    .line 19267696
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 19267697
    .line 19267698
    .line 19267699
    move-result-wide v6

    .line 19267700
    :cond_5
    :goto_0
    invoke-static {}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->c()I

    .line 19267701
    .line 19267702
    .line 19267703
    move-result v2

    .line 19267704
    const/4 v8, 0x1

    .line 19267705
    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    .line 19267706
    .line 19267707
    if-ne v2, v8, :cond_7

    .line 19267708
    .line 19267709
    const-string v2, "23"

    .line 19267710
    .line 19267711
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267712
    .line 19267713
    .line 19267714
    move-result-object v2

    .line 19267715
    if-eq v2, v1, :cond_6

    .line 19267716
    .line 19267717
    goto :goto_1

    .line 19267718
    :cond_6
    sget-object v2, Lf18/f;->u:Lls/x;

    .line 19267719
    .line 19267720
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 19267721
    .line 19267722
    .line 19267723
    move-result-object v2

    .line 19267724
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 19267725
    .line 19267726
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267727
    .line 19267728
    .line 19267729
    move-result v2

    .line 19267730
    if-eqz v2, :cond_7

    .line 19267731
    .line 19267732
    move-wide v6, v9

    .line 19267733
    :cond_7
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 19267734
    .line 19267735
    .line 19267736
    move-result v2

    .line 19267737
    if-ltz v2, :cond_9

    .line 19267738
    .line 19267739
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Double;->compare(DD)I

    .line 19267740
    .line 19267741
    .line 19267742
    move-result v2

    .line 19267743
    if-lez v2, :cond_8

    .line 19267744
    .line 19267745
    goto :goto_2

    .line 19267746
    :cond_8
    move-wide v4, v6

    .line 19267747
    :cond_9
    :goto_2
    if-eqz p0, :cond_b

    .line 19267748
    .line 19267749
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 19267750
    .line 19267751
    .line 19267752
    move-result v2

    .line 19267753
    if-eqz v2, :cond_b

    .line 19267754
    .line 19267755
    const-string v2, "25"

    .line 19267756
    .line 19267757
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267758
    .line 19267759
    .line 19267760
    move-result-object v0

    .line 19267761
    if-eq v0, v1, :cond_a

    .line 19267762
    .line 19267763
    goto :goto_3

    .line 19267764
    :cond_a
    sget-object v0, Lf18/f;->w:Lls/x;

    .line 19267765
    .line 19267766
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 19267767
    .line 19267768
    .line 19267769
    move-result-object v0

    .line 19267770
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 19267771
    .line 19267772
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267773
    .line 19267774
    .line 19267775
    move-result v0

    .line 19267776
    if-eqz v0, :cond_b

    .line 19267777
    .line 19267778
    invoke-static {p0}, Ly4k/n1;->m(Landroid/app/Activity;)I

    .line 19267779
    .line 19267780
    .line 19267781
    move-result p0

    .line 19267782
    int-to-double v0, p0

    .line 19267783
    mul-double v0, v0, v4

    .line 19267784
    .line 19267785
    double-to-int p0, v0

    .line 19267786
    return p0

    .line 19267787
    :cond_b
    sget-object p0, Ljz8/a;->B:Landroid/app/Application;

    .line 19267788
    .line 19267789
    invoke-static {p0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 19267790
    .line 19267791
    .line 19267792
    move-result p0

    .line 19267793
    int-to-double v0, p0

    .line 19267794
    mul-double v0, v0, v4

    .line 19267795
    .line 19267796
    double-to-int p0, v0

    .line 19267797
    return p0
.end method

.method public static e()I
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "4"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v2, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-boolean v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->a:Z

    .line 131093
    .line 131094
    if-eqz v0, :cond_1

    .line 131095
    .line 131096
    invoke-static {v1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->d(Landroid/app/Activity;)I

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    return v0

    .line 131101
    :cond_1
    invoke-static {v1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->d(Landroid/app/Activity;)I

    .line 131102
    .line 131103
    .line 131104
    move-result v0

    .line 131105
    const/high16 v1, 0x42200000    # 40.0f

    .line 131106
    .line 131107
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 131108
    .line 131109
    .line 131110
    move-result v1

    .line 131111
    sub-int/2addr v0, v1

    .line 131112
    return v0
.end method

.method public static f(Landroid/app/Activity;D)I
    .locals 5
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36175872
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;

    .line 36175873
    .line 36175874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36175875
    .line 36175876
    .line 36175877
    move-result v1

    .line 36175878
    if-eqz v1, :cond_0

    .line 36175879
    .line 36175880
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36175881
    .line 36175882
    .line 36175883
    move-result-object v1

    .line 36175884
    const/4 v2, 0x0

    .line 36175885
    const-string v3, "2"

    .line 36175886
    .line 36175887
    invoke-static {p0, v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175888
    .line 36175889
    .line 36175890
    move-result-object v0

    .line 36175891
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175892
    .line 36175893
    if-eq v0, v1, :cond_0

    .line 36175894
    .line 36175895
    check-cast v0, Ljava/lang/Number;

    .line 36175896
    .line 36175897
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36175898
    .line 36175899
    .line 36175900
    move-result p0

    .line 36175901
    return p0

    .line 36175902
    :cond_0
    invoke-static {}, Ln5k/d;->c()Z

    .line 36175903
    .line 36175904
    .line 36175905
    move-result v0

    .line 36175906
    if-eqz v0, :cond_1

    .line 36175907
    .line 36175908
    invoke-static {}, Ln5k/d;->g()Z

    .line 36175909
    .line 36175910
    .line 36175911
    move-result v0

    .line 36175912
    if-eqz v0, :cond_1

    .line 36175913
    .line 36175914
    sget-object p0, Ljz8/a;->B:Landroid/app/Application;

    .line 36175915
    .line 36175916
    invoke-static {p0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 36175917
    .line 36175918
    .line 36175919
    move-result p0

    .line 36175920
    int-to-double p0, p0

    .line 36175921
    const-wide v0, 0x3fed1eb851eb851fL    # 0.91

    .line 36175922
    .line 36175923
    .line 36175924
    .line 36175925
    .line 36175926
    mul-double p0, p0, v0

    .line 36175927
    .line 36175928
    double-to-int p0, p0

    .line 36175929
    return p0

    .line 36175930
    :cond_1
    sget-boolean v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->a:Z

    .line 36175931
    .line 36175932
    if-eqz v0, :cond_3

    .line 36175933
    .line 36175934
    sget-object p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->b:Landroid/app/Activity;

    .line 36175935
    .line 36175936
    if-eqz p0, :cond_2

    .line 36175937
    .line 36175938
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 36175939
    .line 36175940
    .line 36175941
    move-result p0

    .line 36175942
    return p0

    .line 36175943
    :cond_2
    sget-object p0, Ljz8/a;->B:Landroid/app/Application;

    .line 36175944
    .line 36175945
    invoke-static {p0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 36175946
    .line 36175947
    .line 36175948
    move-result p0

    .line 36175949
    return p0

    .line 36175950
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 36175951
    .line 36175952
    .line 36175953
    move-result v0

    .line 36175954
    if-eqz v0, :cond_4

    .line 36175955
    .line 36175956
    invoke-static {p0}, Ly4k/n1;->m(Landroid/app/Activity;)I

    .line 36175957
    .line 36175958
    .line 36175959
    move-result v0

    .line 36175960
    goto :goto_0

    .line 36175961
    :cond_4
    invoke-static {p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->g(Landroid/app/Activity;)I

    .line 36175962
    .line 36175963
    .line 36175964
    move-result v0

    .line 36175965
    :goto_0
    invoke-static {p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->g(Landroid/app/Activity;)I

    .line 36175966
    .line 36175967
    .line 36175968
    move-result p0

    .line 36175969
    int-to-double v1, p0

    .line 36175970
    const-wide v3, 0x3fe3333333333333L    # 0.6

    .line 36175971
    .line 36175972
    .line 36175973
    .line 36175974
    .line 36175975
    mul-double v1, v1, v3

    .line 36175976
    .line 36175977
    double-to-int p0, v1

    .line 36175978
    int-to-double v0, v0

    .line 36175979
    mul-double v0, v0, p1

    .line 36175980
    .line 36175981
    double-to-int p1, v0

    .line 36175982
    if-ge p1, p0, :cond_5

    .line 36175983
    .line 36175984
    goto :goto_1

    .line 36175985
    :cond_5
    move p0, p1

    .line 36175986
    :goto_1
    return p0
.end method

.method public static g(Landroid/app/Activity;)I
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    invoke-static {}, Ln5k/d;->l()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-nez v1, :cond_1

    .line 17235997
    .line 17235998
    return v0

    .line 17235999
    :cond_1
    invoke-static {p0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p0

    .line 17236003
    invoke-static {}, Ln5k/d;->g()Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    if-eqz v1, :cond_2

    .line 17236008
    .line 17236009
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p0

    .line 17236013
    return p0

    .line 17236014
    :cond_2
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result p0

    .line 17236018
    return p0
.end method

.method public static h(Landroid/app/Activity;)I
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    invoke-static {}, Ln5k/d;->l()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-nez v1, :cond_1

    .line 17235997
    .line 17235998
    return v0

    .line 17235999
    :cond_1
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p0

    .line 17236003
    invoke-static {}, Ln5k/d;->g()Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    if-eqz v1, :cond_2

    .line 17236008
    .line 17236009
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p0

    .line 17236013
    return p0

    .line 17236014
    :cond_2
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result p0

    .line 17236018
    return p0
.end method

.method public static i(Z)D
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v0

    .line 17235987
    return-wide v0

    .line 17235988
    :cond_0
    invoke-static {}, Lf18/f;->y()J

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-wide v0

    .line 17235992
    long-to-int v1, v0

    .line 17235993
    const/4 v0, 0x2

    .line 17235994
    const/4 v2, 0x1

    .line 17235995
    if-eqz p0, :cond_2

    .line 17235996
    .line 17235997
    if-ne v1, v2, :cond_1

    .line 17235998
    .line 17235999
    const-wide v0, 0x3ff0a3d70a3d70a4L    # 1.04

    .line 17236000
    .line 17236001
    .line 17236002
    .line 17236003
    .line 17236004
    return-wide v0

    .line 17236005
    :cond_1
    if-ne v1, v0, :cond_4

    .line 17236006
    .line 17236007
    const-wide v0, 0x3ff11eb851eb851fL    # 1.07

    .line 17236008
    .line 17236009
    .line 17236010
    .line 17236011
    .line 17236012
    return-wide v0

    .line 17236013
    :cond_2
    if-ne v1, v2, :cond_3

    .line 17236014
    .line 17236015
    const-wide v0, 0x3feeb851eb851eb8L    # 0.96

    .line 17236016
    .line 17236017
    .line 17236018
    .line 17236019
    .line 17236020
    return-wide v0

    .line 17236021
    :cond_3
    if-ne v1, v0, :cond_4

    .line 17236022
    .line 17236023
    const-wide v0, 0x3fedc28f5c28f5c3L    # 0.93

    .line 17236024
    .line 17236025
    .line 17236026
    .line 17236027
    .line 17236028
    return-wide v0

    .line 17236029
    :cond_4
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17236030
    .line 17236031
    return-wide v0
.end method

.method public static j(Landroid/content/Context;I)Ljava/lang/String;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;

    .line 33816577
    .line 33816578
    const-string v1, "12"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/String;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    const/4 v0, -0x1

    .line 33816593
    if-eq p1, v0, :cond_1

    .line 33816594
    .line 33816595
    :try_start_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p0

    .line 33816599
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p0

    .line 33816603
    return-object p0

    .line 33816604
    :cond_1
    const-string p0, "NO_ID"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816605
    .line 33816606
    return-object p0

    .line 33816607
    :catch_0
    const-string p0, "UNKNOWN_ID"

    .line 33816608
    .line 33816609
    return-object p0
.end method

.method public static k(Landroid/app/Activity;)I
    .locals 5

    .line 17956864
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "1"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Number;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    if-eqz p0, :cond_1

    .line 17956885
    .line 17956886
    new-instance v0, Ld18/b;

    .line 17956887
    .line 17956888
    invoke-direct {v0}, Ld18/b;-><init>()V

    .line 17956889
    .line 17956890
    .line 17956891
    sget-object v1, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->c:Ljava/lang/String;

    .line 17956892
    .line 17956893
    sget-object v2, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956894
    .line 17956895
    invoke-virtual {v0, v1, v2, p0}, Ld18/b;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z

    .line 17956896
    .line 17956897
    .line 17956898
    move-result v0

    .line 17956899
    if-eqz v0, :cond_1

    .line 17956900
    .line 17956901
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17956902
    .line 17956903
    .line 17956904
    move-result p0

    .line 17956905
    return p0

    .line 17956906
    :cond_1
    invoke-static {}, Lf18/f;->q()I

    .line 17956907
    .line 17956908
    .line 17956909
    move-result v0

    .line 17956910
    const/4 v1, 0x1

    .line 17956911
    const-wide v2, 0x3fe6666666666666L    # 0.7

    .line 17956912
    .line 17956913
    .line 17956914
    .line 17956915
    .line 17956916
    if-ne v0, v1, :cond_2

    .line 17956917
    .line 17956918
    if-eqz p0, :cond_2

    .line 17956919
    .line 17956920
    invoke-static {p0, v2, v3}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->f(Landroid/app/Activity;D)I

    .line 17956921
    .line 17956922
    .line 17956923
    move-result p0

    .line 17956924
    return p0

    .line 17956925
    :cond_2
    invoke-static {}, Lf18/f;->q()I

    .line 17956926
    .line 17956927
    .line 17956928
    move-result v0

    .line 17956929
    const/4 v1, 0x2

    .line 17956930
    if-ne v0, v1, :cond_3

    .line 17956931
    .line 17956932
    if-eqz p0, :cond_3

    .line 17956933
    .line 17956934
    const-wide v0, 0x3fe570a3d70a3d71L    # 0.67

    .line 17956935
    .line 17956936
    .line 17956937
    .line 17956938
    .line 17956939
    invoke-static {p0, v0, v1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->f(Landroid/app/Activity;D)I

    .line 17956940
    .line 17956941
    .line 17956942
    move-result p0

    .line 17956943
    return p0

    .line 17956944
    :cond_3
    invoke-static {}, Lf18/f;->f()Z

    .line 17956945
    .line 17956946
    .line 17956947
    move-result v0

    .line 17956948
    if-eqz v0, :cond_6

    .line 17956949
    .line 17956950
    if-eqz p0, :cond_6

    .line 17956951
    .line 17956952
    sget-boolean v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->a:Z

    .line 17956953
    .line 17956954
    if-eqz v0, :cond_4

    .line 17956955
    .line 17956956
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17956957
    .line 17956958
    .line 17956959
    move-result p0

    .line 17956960
    return p0

    .line 17956961
    :cond_4
    invoke-static {p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->g(Landroid/app/Activity;)I

    .line 17956962
    .line 17956963
    .line 17956964
    move-result v0

    .line 17956965
    invoke-static {p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->h(Landroid/app/Activity;)I

    .line 17956966
    .line 17956967
    .line 17956968
    move-result v1

    .line 17956969
    div-int/lit8 v1, v1, 0x10

    .line 17956970
    .line 17956971
    mul-int/lit8 v1, v1, 0x9

    .line 17956972
    .line 17956973
    sub-int/2addr v0, v1

    .line 17956974
    invoke-static {p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->g(Landroid/app/Activity;)I

    .line 17956975
    .line 17956976
    .line 17956977
    move-result p0

    .line 17956978
    int-to-double v1, p0

    .line 17956979
    const-wide v3, 0x3fe3333333333333L    # 0.6

    .line 17956980
    .line 17956981
    .line 17956982
    .line 17956983
    .line 17956984
    mul-double v1, v1, v3

    .line 17956985
    .line 17956986
    double-to-int p0, v1

    .line 17956987
    if-ge v0, p0, :cond_5

    .line 17956988
    .line 17956989
    move v0, p0

    .line 17956990
    :cond_5
    return v0

    .line 17956991
    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17956992
    .line 17956993
    const/16 v1, 0x18

    .line 17956994
    .line 17956995
    if-lt v0, v1, :cond_7

    .line 17956996
    .line 17956997
    if-eqz p0, :cond_7

    .line 17956998
    .line 17956999
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 17957000
    .line 17957001
    .line 17957002
    move-result v0

    .line 17957003
    if-eqz v0, :cond_7

    .line 17957004
    .line 17957005
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17957006
    .line 17957007
    .line 17957008
    move-result p0

    .line 17957009
    int-to-double v0, p0

    .line 17957010
    mul-double v0, v0, v2

    .line 17957011
    .line 17957012
    double-to-int p0, v0

    .line 17957013
    return p0

    .line 17957014
    :cond_7
    invoke-static {p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->d(Landroid/app/Activity;)I

    .line 17957015
    .line 17957016
    .line 17957017
    move-result v0

    .line 17957018
    const/4 v1, 0x0

    .line 17957019
    if-eqz p0, :cond_8

    .line 17957020
    .line 17957021
    invoke-static {p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->g(Landroid/app/Activity;)I

    .line 17957022
    .line 17957023
    .line 17957024
    move-result p0

    .line 17957025
    int-to-double v1, p0

    .line 17957026
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 17957027
    .line 17957028
    mul-double v1, v1, v3

    .line 17957029
    .line 17957030
    double-to-int v1, v1

    .line 17957031
    :cond_8
    if-le v1, v0, :cond_9

    .line 17957032
    .line 17957033
    move v0, v1

    .line 17957034
    :cond_9
    return v0
.end method

.method public static l()D
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "15"

    .line 1048582
    .line 1048583
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v3

    .line 1048587
    if-eq v3, v0, :cond_0

    .line 1048588
    .line 1048589
    check-cast v3, Ljava/lang/Number;

    .line 1048590
    .line 1048591
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-wide v0

    .line 1048595
    return-wide v0

    .line 1048596
    :cond_0
    const-string v3, "19"

    .line 1048597
    .line 1048598
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v1

    .line 1048602
    if-eq v1, v0, :cond_1

    .line 1048603
    .line 1048604
    check-cast v1, Ljava/lang/String;

    .line 1048605
    .line 1048606
    goto :goto_0

    .line 1048607
    :cond_1
    sget-object v0, Lz08/a;->b:Landroid/content/SharedPreferences;

    .line 1048608
    .line 1048609
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048610
    .line 1048611
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048612
    .line 1048613
    .line 1048614
    const-string v2, "user"

    .line 1048615
    .line 1048616
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v2

    .line 1048620
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048621
    .line 1048622
    .line 1048623
    const-string v2, "panelHeightGear"

    .line 1048624
    .line 1048625
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v1

    .line 1048632
    const-string v2, ""

    .line 1048633
    .line 1048634
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v1

    .line 1048638
    :goto_0
    sget-object v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils$PanelHeightBand;->LOWER:Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils$PanelHeightBand;

    .line 1048639
    .line 1048640
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v0

    .line 1048644
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048645
    .line 1048646
    .line 1048647
    move-result v0

    .line 1048648
    if-eqz v0, :cond_2

    .line 1048649
    .line 1048650
    const/4 v0, 0x0

    .line 1048651
    invoke-static {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->i(Z)D

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-wide v0

    .line 1048655
    return-wide v0

    .line 1048656
    :cond_2
    sget-object v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils$PanelHeightBand;->UPPER:Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils$PanelHeightBand;

    .line 1048657
    .line 1048658
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v0

    .line 1048662
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048663
    .line 1048664
    .line 1048665
    move-result v0

    .line 1048666
    if-eqz v0, :cond_3

    .line 1048667
    .line 1048668
    const/4 v0, 0x1

    .line 1048669
    invoke-static {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->i(Z)D

    .line 1048670
    .line 1048671
    .line 1048672
    move-result-wide v0

    .line 1048673
    return-wide v0

    .line 1048674
    :cond_3
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1048675
    .line 1048676
    return-wide v0
.end method

.method public static m(Landroid/view/View;Lz08/y1;)Landroid/view/View;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lz08/y1;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "11"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Landroid/view/View;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    const v0, 0x7f091d56

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p0

    .line 33816599
    check-cast p0, Landroid/view/ViewStub;

    .line 33816600
    .line 33816601
    iget p1, p1, Lz08/y1;->a:I

    .line 33816602
    .line 33816603
    invoke-virtual {p0, p1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p0

    .line 33816610
    return-object p0
.end method

.method public static n()Z
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "24"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    const/4 v0, 0x0

    .line 131093
    invoke-static {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->o(Z)Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public static o(Z)Z
    .locals 6

    .line 17235968
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;

    .line 17235969
    .line 17235970
    const-string v1, "23"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    sget-boolean v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->e:Z

    .line 17235989
    .line 17235990
    const/4 v1, 0x0

    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    if-nez p0, :cond_1

    .line 17235994
    .line 17235995
    return v1

    .line 17235996
    :cond_1
    invoke-static {}, Lf18/f;->y()J

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-wide v2

    .line 17236000
    const-wide/16 v4, 0x1

    .line 17236001
    .line 17236002
    cmp-long p0, v2, v4

    .line 17236003
    .line 17236004
    if-eqz p0, :cond_2

    .line 17236005
    .line 17236006
    invoke-static {}, Lf18/f;->y()J

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-wide v2

    .line 17236010
    const-wide/16 v4, 0x2

    .line 17236011
    .line 17236012
    cmp-long p0, v2, v4

    .line 17236013
    .line 17236014
    if-nez p0, :cond_3

    .line 17236015
    .line 17236016
    :cond_2
    const/4 v1, 0x1

    .line 17236017
    :cond_3
    return v1
.end method

.method public static p(Landroid/app/Activity;)V
    .locals 0

    .line 16973824
    sput-object p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->b:Landroid/app/Activity;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public static q(I)V
    .locals 0

    .line 16973824
    sput p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->g:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public static r(Z)V
    .locals 0

    .line 16973824
    sput-boolean p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->e:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public static s(Z)V
    .locals 0

    .line 16973824
    sput-boolean p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->a:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public static t(Ljava/lang/String;)V
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "20"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Lz08/a;->b:Landroid/content/SharedPreferences;

    .line 17235981
    .line 17235982
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v2, "user"

    .line 17235992
    .line 17235993
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v2, "panelHeightGear"

    .line 17236001
    .line 17236002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236013
    .line 17236014
    .line 17236015
    return-void
.end method
