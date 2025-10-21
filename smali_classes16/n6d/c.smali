.class public final Ln6d/c;
.super Lh3d/g0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln6d/c$a;
    }
.end annotation


# static fields
.field public static final b:Ln6d/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln6d/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln6d/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Ln6d/c;->b:Ln6d/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lh3d/g0;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic g(Ln6d/c;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;ZZILjava/lang/Object;)V
    .locals 8

    .line 136642560
    const-class p7, Ln6d/c;

    .line 136642561
    .line 136642562
    invoke-static {p7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642563
    .line 136642564
    .line 136642565
    move-result v0

    .line 136642566
    const/4 v1, 0x0

    .line 136642567
    if-eqz v0, :cond_0

    .line 136642568
    .line 136642569
    const/16 v0, 0x8

    .line 136642570
    .line 136642571
    new-array v0, v0, [Ljava/lang/Object;

    .line 136642572
    .line 136642573
    aput-object p0, v0, v1

    .line 136642574
    .line 136642575
    const/4 v2, 0x1

    .line 136642576
    aput-object p1, v0, v2

    .line 136642577
    .line 136642578
    const/4 v2, 0x2

    .line 136642579
    aput-object p2, v0, v2

    .line 136642580
    .line 136642581
    const/4 v2, 0x3

    .line 136642582
    aput-object p3, v0, v2

    .line 136642583
    .line 136642584
    const/4 v2, 0x4

    .line 136642585
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136642586
    .line 136642587
    .line 136642588
    move-result-object v3

    .line 136642589
    aput-object v3, v0, v2

    .line 136642590
    .line 136642591
    const/4 v2, 0x5

    .line 136642592
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136642593
    .line 136642594
    .line 136642595
    move-result-object v3

    .line 136642596
    aput-object v3, v0, v2

    .line 136642597
    .line 136642598
    const/4 v2, 0x6

    .line 136642599
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642600
    .line 136642601
    .line 136642602
    move-result-object v3

    .line 136642603
    aput-object v3, v0, v2

    .line 136642604
    .line 136642605
    const/4 v2, 0x7

    .line 136642606
    const/4 v3, 0x0

    .line 136642607
    aput-object v3, v0, v2

    .line 136642608
    .line 136642609
    const-string v2, "3"

    .line 136642610
    .line 136642611
    invoke-static {v0, v3, p7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136642612
    .line 136642613
    .line 136642614
    move-result p7

    .line 136642615
    if-eqz p7, :cond_0

    .line 136642616
    .line 136642617
    return-void

    .line 136642618
    :cond_0
    and-int/lit8 p7, p6, 0x8

    .line 136642619
    .line 136642620
    if-eqz p7, :cond_1

    .line 136642621
    .line 136642622
    const/4 v6, 0x0

    .line 136642623
    goto :goto_0

    .line 136642624
    :cond_1
    move v6, p4

    .line 136642625
    :goto_0
    and-int/lit8 p4, p6, 0x10

    .line 136642626
    .line 136642627
    if-eqz p4, :cond_2

    .line 136642628
    .line 136642629
    const/4 v7, 0x0

    .line 136642630
    goto :goto_1

    .line 136642631
    :cond_2
    move v7, p5

    .line 136642632
    :goto_1
    move-object v2, p0

    .line 136642633
    move-object v3, p1

    .line 136642634
    move-object v4, p2

    .line 136642635
    move-object v5, p3

    .line 136642636
    invoke-virtual/range {v2 .. v7}, Ln6d/c;->f(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;ZZ)V

    .line 136642637
    .line 136642638
    .line 136642639
    return-void
.end method


# virtual methods
.method public e(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/framework/model/feed/BaseFeed;)I
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 34340864
    const-class v0, Ln6d/c;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    const-string v0, "activity"

    .line 34340884
    .line 34340885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340886
    .line 34340887
    .line 34340888
    const-string v0, "baseFeed"

    .line 34340889
    .line 34340890
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-static {p2}, Lsyh/k;->g0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object v4

    .line 34340897
    const/4 v5, 0x0

    .line 34340898
    invoke-virtual {p0}, Lh3d/g0;->d()Lcom/yxcorp/gifshow/ad/f;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object v0

    .line 34340902
    if-eqz v0, :cond_1

    .line 34340903
    .line 34340904
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/f;->t()Z

    .line 34340905
    .line 34340906
    .line 34340907
    move-result v0

    .line 34340908
    move v6, v0

    .line 34340909
    goto :goto_0

    .line 34340910
    :cond_1
    const/4 v0, 0x0

    .line 34340911
    const/4 v6, 0x0

    .line 34340912
    :goto_0
    move-object v1, p0

    .line 34340913
    move-object v2, p1

    .line 34340914
    move-object v3, p2

    .line 34340915
    invoke-virtual/range {v1 .. v6}, Ln6d/c;->f(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;ZZ)V

    .line 34340916
    .line 34340917
    .line 34340918
    const/16 p1, 0x19

    .line 34340919
    .line 34340920
    return p1
.end method

.method public final f(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;ZZ)V
    .locals 16

    .line 87293952
    move-object/from16 v6, p1

    .line 87293953
    .line 87293954
    move-object/from16 v15, p2

    .line 87293955
    .line 87293956
    move-object/from16 v5, p3

    .line 87293957
    .line 87293958
    const-class v0, Ln6d/c;

    .line 87293959
    .line 87293960
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87293961
    .line 87293962
    .line 87293963
    move-result v1

    .line 87293964
    const/4 v2, 0x2

    .line 87293965
    const/4 v3, 0x1

    .line 87293966
    const/4 v4, 0x0

    .line 87293967
    if-eqz v1, :cond_0

    .line 87293968
    .line 87293969
    const/4 v1, 0x5

    .line 87293970
    new-array v1, v1, [Ljava/lang/Object;

    .line 87293971
    .line 87293972
    aput-object v6, v1, v4

    .line 87293973
    .line 87293974
    aput-object v15, v1, v3

    .line 87293975
    .line 87293976
    aput-object v5, v1, v2

    .line 87293977
    .line 87293978
    const/4 v7, 0x3

    .line 87293979
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87293980
    .line 87293981
    .line 87293982
    move-result-object v8

    .line 87293983
    aput-object v8, v1, v7

    .line 87293984
    .line 87293985
    const/4 v7, 0x4

    .line 87293986
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87293987
    .line 87293988
    .line 87293989
    move-result-object v8

    .line 87293990
    aput-object v8, v1, v7

    .line 87293991
    .line 87293992
    const-string v7, "2"

    .line 87293993
    .line 87293994
    move-object/from16 v14, p0

    .line 87293995
    .line 87293996
    invoke-static {v1, v14, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87293997
    .line 87293998
    .line 87293999
    move-result v0

    .line 87294000
    if-eqz v0, :cond_1

    .line 87294001
    .line 87294002
    return-void

    .line 87294003
    :cond_0
    move-object/from16 v14, p0

    .line 87294004
    .line 87294005
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 87294006
    .line 87294007
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 87294008
    .line 87294009
    .line 87294010
    move-result v0

    .line 87294011
    const v1, 0x7f120626

    .line 87294012
    .line 87294013
    .line 87294014
    const-string v7, "PecCouponConsumer"

    .line 87294015
    .line 87294016
    if-nez v0, :cond_2

    .line 87294017
    .line 87294018
    new-array v0, v4, [Ljava/lang/Object;

    .line 87294019
    .line 87294020
    const-string v2, "\u9886\u5238\u5931\u8d25\uff0c\u7528\u6237\u672a\u767b\u5f55"

    .line 87294021
    .line 87294022
    invoke-static {v7, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87294023
    .line 87294024
    .line 87294025
    invoke-static/range {p1 .. p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 87294026
    .line 87294027
    .line 87294028
    move-result-object v0

    .line 87294029
    const v2, 0x7f112908

    .line 87294030
    .line 87294031
    .line 87294032
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87294033
    .line 87294034
    .line 87294035
    move-result-object v0

    .line 87294036
    const-string v2, "activity.resources.getSt\u2026et_coupon_no_login_error)"

    .line 87294037
    .line 87294038
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87294039
    .line 87294040
    .line 87294041
    invoke-static {v1, v0, v4}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 87294042
    .line 87294043
    .line 87294044
    invoke-virtual/range {p0 .. p0}, Lh3d/g0;->c()V

    .line 87294045
    .line 87294046
    .line 87294047
    return-void

    .line 87294048
    :cond_2
    if-eqz v5, :cond_3

    .line 87294049
    .line 87294050
    iget v0, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mReceiveStatus:I

    .line 87294051
    .line 87294052
    if-ne v0, v2, :cond_3

    .line 87294053
    .line 87294054
    const/4 v0, 0x1

    .line 87294055
    goto :goto_0

    .line 87294056
    :cond_3
    const/4 v0, 0x0

    .line 87294057
    :goto_0
    if-eqz v0, :cond_8

    .line 87294058
    .line 87294059
    new-array v0, v4, [Ljava/lang/Object;

    .line 87294060
    .line 87294061
    const-string v2, "\u5df2\u7ecf\u9886\u53d6\u8fc7\u4f18\u60e0\u5238"

    .line 87294062
    .line 87294063
    invoke-static {v7, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87294064
    .line 87294065
    .line 87294066
    iget-object v0, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mReceiveToast:Ljava/lang/String;

    .line 87294067
    .line 87294068
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87294069
    .line 87294070
    .line 87294071
    move-result v2

    .line 87294072
    if-eqz v2, :cond_4

    .line 87294073
    .line 87294074
    sget-object v2, Ln6d/g;->a:Ln6d/g;

    .line 87294075
    .line 87294076
    invoke-virtual {v2, v5}, Ln6d/g;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;)Z

    .line 87294077
    .line 87294078
    .line 87294079
    move-result v2

    .line 87294080
    if-nez v2, :cond_4

    .line 87294081
    .line 87294082
    invoke-static/range {p1 .. p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 87294083
    .line 87294084
    .line 87294085
    move-result-object v0

    .line 87294086
    const v2, 0x7f112909

    .line 87294087
    .line 87294088
    .line 87294089
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87294090
    .line 87294091
    .line 87294092
    move-result-object v0

    .line 87294093
    :cond_4
    if-eqz v0, :cond_6

    .line 87294094
    .line 87294095
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 87294096
    .line 87294097
    .line 87294098
    move-result v2

    .line 87294099
    if-nez v2, :cond_5

    .line 87294100
    .line 87294101
    goto :goto_1

    .line 87294102
    :cond_5
    const/4 v2, 0x0

    .line 87294103
    goto :goto_2

    .line 87294104
    :cond_6
    :goto_1
    const/4 v2, 0x1

    .line 87294105
    :goto_2
    if-nez v2, :cond_7

    .line 87294106
    .line 87294107
    iget-boolean v2, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mHadShowReceiveToast:Z

    .line 87294108
    .line 87294109
    if-nez v2, :cond_7

    .line 87294110
    .line 87294111
    invoke-static {v1, v0, v4}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 87294112
    .line 87294113
    .line 87294114
    iput-boolean v3, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mHadShowReceiveToast:Z

    .line 87294115
    .line 87294116
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lh3d/g0;->c()V

    .line 87294117
    .line 87294118
    .line 87294119
    return-void

    .line 87294120
    :cond_8
    if-eqz v5, :cond_9

    .line 87294121
    .line 87294122
    iget-object v0, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mX7CouponReceiveParam:Ljava/lang/String;

    .line 87294123
    .line 87294124
    goto :goto_3

    .line 87294125
    :cond_9
    const/4 v0, 0x0

    .line 87294126
    :goto_3
    move-object v2, v0

    .line 87294127
    if-eqz v2, :cond_b

    .line 87294128
    .line 87294129
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 87294130
    .line 87294131
    .line 87294132
    move-result v0

    .line 87294133
    if-nez v0, :cond_a

    .line 87294134
    .line 87294135
    goto :goto_4

    .line 87294136
    :cond_a
    const/4 v0, 0x0

    .line 87294137
    goto :goto_5

    .line 87294138
    :cond_b
    :goto_4
    const/4 v0, 0x1

    .line 87294139
    :goto_5
    if-eqz v0, :cond_e

    .line 87294140
    .line 87294141
    new-array v0, v4, [Ljava/lang/Object;

    .line 87294142
    .line 87294143
    const-string v1, "\u6ca1\u6709\u9886\u5238\u53c2\u6570"

    .line 87294144
    .line 87294145
    invoke-static {v7, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87294146
    .line 87294147
    .line 87294148
    sget-object v0, Ln6d/g;->a:Ln6d/g;

    .line 87294149
    .line 87294150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294151
    .line 87294152
    .line 87294153
    const-class v1, Ln6d/g;

    .line 87294154
    .line 87294155
    const-string v2, "4"

    .line 87294156
    .line 87294157
    invoke-static {v15, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87294158
    .line 87294159
    .line 87294160
    move-result v0

    .line 87294161
    if-eqz v0, :cond_c

    .line 87294162
    .line 87294163
    goto :goto_6

    .line 87294164
    :cond_c
    sget-boolean v0, Ln6d/g;->b:Z

    .line 87294165
    .line 87294166
    if-eqz v0, :cond_d

    .line 87294167
    .line 87294168
    new-array v0, v4, [Ljava/lang/Object;

    .line 87294169
    .line 87294170
    const-string v1, "PecReportUtils"

    .line 87294171
    .line 87294172
    const-string v2, "reportPecCouponReqError, \u7981\u7528\u5165\u53c2\u4e0a\u62a5 "

    .line 87294173
    .line 87294174
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87294175
    .line 87294176
    .line 87294177
    goto :goto_6

    .line 87294178
    :cond_d
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 87294179
    .line 87294180
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 87294181
    .line 87294182
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->M0()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 87294183
    .line 87294184
    .line 87294185
    move-result-object v1

    .line 87294186
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 87294187
    .line 87294188
    .line 87294189
    move-result-object v0

    .line 87294190
    const/high16 v1, 0x3f800000    # 1.0f

    .line 87294191
    .line 87294192
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 87294193
    .line 87294194
    .line 87294195
    move-result-object v0

    .line 87294196
    new-instance v1, Ln6d/f;

    .line 87294197
    .line 87294198
    invoke-direct {v1, v15}, Ln6d/f;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 87294199
    .line 87294200
    .line 87294201
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 87294202
    .line 87294203
    .line 87294204
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lh3d/g0;->c()V

    .line 87294205
    .line 87294206
    .line 87294207
    return-void

    .line 87294208
    :cond_e
    iget-boolean v0, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mBeRequesting:Z

    .line 87294209
    .line 87294210
    if-eqz v0, :cond_f

    .line 87294211
    .line 87294212
    return-void

    .line 87294213
    :cond_f
    iput-boolean v3, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mBeRequesting:Z

    .line 87294214
    .line 87294215
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 87294216
    .line 87294217
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 87294218
    .line 87294219
    .line 87294220
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 87294221
    .line 87294222
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 87294223
    .line 87294224
    .line 87294225
    iget-boolean v0, v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mAsyncConvert:Z

    .line 87294226
    .line 87294227
    if-nez v0, :cond_10

    .line 87294228
    .line 87294229
    if-nez p4, :cond_10

    .line 87294230
    .line 87294231
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 87294232
    .line 87294233
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 87294234
    .line 87294235
    .line 87294236
    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 87294237
    .line 87294238
    check-cast v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 87294239
    .line 87294240
    const v1, 0x7f112907

    .line 87294241
    .line 87294242
    .line 87294243
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Xo(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 87294244
    .line 87294245
    .line 87294246
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 87294247
    .line 87294248
    check-cast v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 87294249
    .line 87294250
    invoke-virtual {v0, v4}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 87294251
    .line 87294252
    .line 87294253
    new-instance v0, Ljava/util/Timer;

    .line 87294254
    .line 87294255
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 87294256
    .line 87294257
    .line 87294258
    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 87294259
    .line 87294260
    check-cast v0, Ljava/util/Timer;

    .line 87294261
    .line 87294262
    new-instance v1, Ln6d/c$b;

    .line 87294263
    .line 87294264
    invoke-direct {v1, v15, v6, v9}, Ln6d/c$b;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 87294265
    .line 87294266
    .line 87294267
    const-wide/16 v10, 0x3e8

    .line 87294268
    .line 87294269
    invoke-virtual {v0, v1, v10, v11}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 87294270
    .line 87294271
    .line 87294272
    goto :goto_7

    .line 87294273
    :cond_10
    new-array v0, v4, [Ljava/lang/Object;

    .line 87294274
    .line 87294275
    const-string v1, "requestPecCoupon mAsyncConvert"

    .line 87294276
    .line 87294277
    invoke-static {v7, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87294278
    .line 87294279
    .line 87294280
    invoke-virtual/range {p0 .. p0}, Lh3d/g0;->c()V

    .line 87294281
    .line 87294282
    .line 87294283
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87294284
    .line 87294285
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87294286
    .line 87294287
    .line 87294288
    const-string v1, "request pec coupon started "

    .line 87294289
    .line 87294290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294291
    .line 87294292
    .line 87294293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294294
    .line 87294295
    .line 87294296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87294297
    .line 87294298
    .line 87294299
    move-result-object v0

    .line 87294300
    new-array v1, v4, [Ljava/lang/Object;

    .line 87294301
    .line 87294302
    invoke-static {v7, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87294303
    .line 87294304
    .line 87294305
    const v0, 0x3a268c29

    .line 87294306
    .line 87294307
    .line 87294308
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 87294309
    .line 87294310
    .line 87294311
    move-result-object v0

    .line 87294312
    check-cast v0, Lced/g;

    .line 87294313
    .line 87294314
    invoke-interface {v0, v2}, Lced/g;->k6(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 87294315
    .line 87294316
    .line 87294317
    move-result-object v0

    .line 87294318
    const-wide/16 v3, 0xfa0

    .line 87294319
    .line 87294320
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 87294321
    .line 87294322
    invoke-virtual {v0, v3, v4, v1}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 87294323
    .line 87294324
    .line 87294325
    move-result-object v0

    .line 87294326
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 87294327
    .line 87294328
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 87294329
    .line 87294330
    .line 87294331
    move-result-object v0

    .line 87294332
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 87294333
    .line 87294334
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 87294335
    .line 87294336
    .line 87294337
    move-result-object v0

    .line 87294338
    sget-object v1, Ln6d/c$c;->b:Ln6d/c$c;

    .line 87294339
    .line 87294340
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 87294341
    .line 87294342
    .line 87294343
    move-result-object v0

    .line 87294344
    new-instance v1, Ln6d/c$d;

    .line 87294345
    .line 87294346
    move-object v7, v1

    .line 87294347
    move-object/from16 v10, p3

    .line 87294348
    .line 87294349
    move-object/from16 v11, p2

    .line 87294350
    .line 87294351
    move/from16 v12, p5

    .line 87294352
    .line 87294353
    move/from16 v13, p4

    .line 87294354
    .line 87294355
    move-object/from16 v14, p0

    .line 87294356
    .line 87294357
    invoke-direct/range {v7 .. v14}, Ln6d/c$d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;Lcom/kwai/framework/model/feed/BaseFeed;ZZLn6d/c;)V

    .line 87294358
    .line 87294359
    .line 87294360
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 87294361
    .line 87294362
    .line 87294363
    move-result-object v0

    .line 87294364
    new-instance v1, Lp3k/e;

    .line 87294365
    .line 87294366
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 87294367
    .line 87294368
    .line 87294369
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 87294370
    .line 87294371
    .line 87294372
    move-result-object v7

    .line 87294373
    new-instance v8, Ln6d/c$e;

    .line 87294374
    .line 87294375
    move-object v0, v8

    .line 87294376
    move-object/from16 v1, p3

    .line 87294377
    .line 87294378
    move-object v9, v2

    .line 87294379
    move-object/from16 v2, p0

    .line 87294380
    .line 87294381
    move-object/from16 v3, p2

    .line 87294382
    .line 87294383
    move-object v4, v9

    .line 87294384
    move-object v10, v5

    .line 87294385
    move-object/from16 v5, p1

    .line 87294386
    .line 87294387
    invoke-direct/range {v0 .. v5}, Ln6d/c$e;-><init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;Ln6d/c;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    .line 87294388
    .line 87294389
    .line 87294390
    new-instance v0, Ln6d/c$f;

    .line 87294391
    .line 87294392
    invoke-direct {v0, v15, v9, v6, v10}, Ln6d/c$f;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;)V

    .line 87294393
    .line 87294394
    .line 87294395
    invoke-virtual {v7, v8, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 87294396
    .line 87294397
    .line 87294398
    return-void
.end method
