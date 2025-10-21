.class public final Lcom/kuaishou/live/ad/social/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lef1/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/ad/social/c$a;
    }
.end annotation


# static fields
.field public static final H:Lcom/kuaishou/live/ad/social/c$a;


# instance fields
.field public A:La1e/b;

.field public B:Lcg8/a;

.field public C:Laka/c;

.field public final D:Landroid/view/View$OnLayoutChangeListener;

.field public final E:Lcg8/c;

.field public final F:Lef1/g;

.field public final G:Lng8/c;

.field public final t:Ltek/u;

.field public u:J

.field public v:Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;

.field public w:Landroid/view/ViewGroup;

.field public x:Lcom/kuaishou/live/ad/social/e0;

.field public y:Lpf8/b;

.field public z:Llh8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/ad/social/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/ad/social/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/ad/social/c;->H:Lcom/kuaishou/live/ad/social/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/ad/social/c;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Ldf1/i;

    .line 393231
    .line 393232
    invoke-direct {v0, p0}, Ldf1/i;-><init>(Lcom/kuaishou/live/ad/social/c;)V

    .line 393233
    .line 393234
    .line 393235
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/c;->t:Ltek/u;

    .line 393240
    .line 393241
    new-instance v0, Lcom/kuaishou/live/ad/social/c$f;

    .line 393242
    .line 393243
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/social/c$f;-><init>(Lcom/kuaishou/live/ad/social/c;)V

    .line 393244
    .line 393245
    .line 393246
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/c;->D:Landroid/view/View$OnLayoutChangeListener;

    .line 393247
    .line 393248
    new-instance v0, Lcom/kuaishou/live/ad/social/c$e;

    .line 393249
    .line 393250
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/social/c$e;-><init>(Lcom/kuaishou/live/ad/social/c;)V

    .line 393251
    .line 393252
    .line 393253
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/c;->E:Lcg8/c;

    .line 393254
    .line 393255
    new-instance v0, Lcom/kuaishou/live/ad/social/c$d;

    .line 393256
    .line 393257
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/social/c$d;-><init>(Lcom/kuaishou/live/ad/social/c;)V

    .line 393258
    .line 393259
    .line 393260
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/c;->F:Lef1/g;

    .line 393261
    .line 393262
    new-instance v0, Lcom/kuaishou/live/ad/social/c$g;

    .line 393263
    .line 393264
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/social/c$g;-><init>(Lcom/kuaishou/live/ad/social/c;)V

    .line 393265
    .line 393266
    .line 393267
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/c;->G:Lng8/c;

    .line 393268
    .line 393269
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/c;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    const-string v0, "TAG_SHOW_BELL"

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262158
    .line 262159
    .line 262160
    const-string v0, "TAG_HIDE_BELL"

    .line 262161
    .line 262162
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/c;->B:Lcg8/a;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/c;->E:Lcg8/c;

    .line 262170
    .line 262171
    invoke-interface {v0, v1}, Lcg8/a;->l7(Lcg8/c;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    return-void
.end method

.method public final Je()J
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/c;

    .line 393217
    .line 393218
    const-string v1, "17"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    const v0, 0x3b1f7b44

    .line 393236
    .line 393237
    .line 393238
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    check-cast v0, Lcom/kwai/framework/network/sntp/a;

    .line 393243
    .line 393244
    invoke-interface {v0}, Lcom/kwai/framework/network/sntp/a;->a()Ljava/lang/Long;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    if-nez v0, :cond_1

    .line 393249
    .line 393250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393251
    .line 393252
    .line 393253
    move-result-wide v0

    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 393256
    .line 393257
    .line 393258
    move-result-wide v0

    .line 393259
    :goto_0
    return-wide v0
.end method

.method public final Ke()Lef1/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lef1/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/c;->t:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lef1/b;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final Le(Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;Z)V
    .locals 17

    .line 34471936
    move-object/from16 v0, p0

    .line 34471937
    .line 34471938
    move-object/from16 v1, p1

    .line 34471939
    .line 34471940
    move/from16 v2, p2

    .line 34471941
    .line 34471942
    const-class v3, Lcom/kuaishou/live/ad/social/c;

    .line 34471943
    .line 34471944
    const-string v4, "8"

    .line 34471945
    .line 34471946
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471947
    .line 34471948
    .line 34471949
    move-result v3

    .line 34471950
    if-eqz v3, :cond_0

    .line 34471951
    .line 34471952
    return-void

    .line 34471953
    :cond_0
    iget-object v3, v1, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;->payloadType:Ljava/lang/String;

    .line 34471954
    .line 34471955
    const-string v4, "COMMERCE_LiveAdSocialConversionState"

    .line 34471956
    .line 34471957
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34471958
    .line 34471959
    .line 34471960
    move-result v3

    .line 34471961
    if-nez v3, :cond_1

    .line 34471962
    .line 34471963
    return-void

    .line 34471964
    :cond_1
    invoke-static {v4, v1}, Lif1/j;->b(Ljava/lang/String;Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;)Ljava/lang/Object;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object v3

    .line 34471968
    const-string v4, "unpack<LiveAdSocialConve\u2026RSION_STATE, signal\n    )"

    .line 34471969
    .line 34471970
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471971
    .line 34471972
    .line 34471973
    check-cast v3, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;

    .line 34471974
    .line 34471975
    iget-object v4, v3, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;->noticeCard:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;

    .line 34471976
    .line 34471977
    if-eqz v4, :cond_8

    .line 34471978
    .line 34471979
    iget-boolean v5, v4, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->displayCard:Z

    .line 34471980
    .line 34471981
    if-nez v5, :cond_2

    .line 34471982
    .line 34471983
    goto/16 :goto_3

    .line 34471984
    .line 34471985
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34471986
    .line 34471987
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471988
    .line 34471989
    .line 34471990
    const-string v6, "BellCardInfo:"

    .line 34471991
    .line 34471992
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471993
    .line 34471994
    .line 34471995
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471996
    .line 34471997
    .line 34471998
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object v5

    .line 34472002
    const/4 v6, 0x0

    .line 34472003
    new-array v7, v6, [Ljava/lang/Object;

    .line 34472004
    .line 34472005
    const-string v8, "BellCard"

    .line 34472006
    .line 34472007
    invoke-static {v8, v5, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472008
    .line 34472009
    .line 34472010
    iget v5, v4, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->displayModel:I

    .line 34472011
    .line 34472012
    const/4 v7, 0x2

    .line 34472013
    const-string v11, "TAG_SHOW_BELL"

    .line 34472014
    .line 34472015
    if-ne v5, v7, :cond_4

    .line 34472016
    .line 34472017
    new-instance v5, Lcom/kuaishou/live/ad/social/c$b;

    .line 34472018
    .line 34472019
    invoke-direct {v5, v0, v3, v1}, Lcom/kuaishou/live/ad/social/c$b;-><init>(Lcom/kuaishou/live/ad/social/c;Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;)V

    .line 34472020
    .line 34472021
    .line 34472022
    iget-wide v3, v4, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->delayTime:J

    .line 34472023
    .line 34472024
    if-eqz v2, :cond_3

    .line 34472025
    .line 34472026
    const-wide/16 v9, 0x1f4

    .line 34472027
    .line 34472028
    goto :goto_0

    .line 34472029
    :cond_3
    const-wide/16 v9, 0x0

    .line 34472030
    .line 34472031
    :goto_0
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-wide v1

    .line 34472035
    invoke-static {v5, v11, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 34472036
    .line 34472037
    .line 34472038
    goto :goto_3

    .line 34472039
    :cond_4
    const/4 v7, 0x1

    .line 34472040
    if-ne v5, v7, :cond_8

    .line 34472041
    .line 34472042
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/ad/social/c;->Je()J

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-wide v14

    .line 34472046
    iget-wide v9, v4, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->displayThreshold:J

    .line 34472047
    .line 34472048
    add-long/2addr v9, v14

    .line 34472049
    iget-wide v12, v4, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->displayStartTime:J

    .line 34472050
    .line 34472051
    iget-wide v6, v4, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->duration:J

    .line 34472052
    .line 34472053
    add-long/2addr v6, v12

    .line 34472054
    cmp-long v16, v9, v6

    .line 34472055
    .line 34472056
    if-gez v16, :cond_7

    .line 34472057
    .line 34472058
    cmp-long v4, v14, v12

    .line 34472059
    .line 34472060
    if-lez v4, :cond_5

    .line 34472061
    .line 34472062
    const-wide/16 v12, 0x0

    .line 34472063
    .line 34472064
    goto :goto_1

    .line 34472065
    :cond_5
    sub-long/2addr v12, v14

    .line 34472066
    :goto_1
    new-instance v4, Lcom/kuaishou/live/ad/social/c$c;

    .line 34472067
    .line 34472068
    invoke-direct {v4, v0, v3, v1}, Lcom/kuaishou/live/ad/social/c$c;-><init>(Lcom/kuaishou/live/ad/social/c;Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;)V

    .line 34472069
    .line 34472070
    .line 34472071
    if-eqz v2, :cond_6

    .line 34472072
    .line 34472073
    const-wide/16 v9, 0x1f4

    .line 34472074
    .line 34472075
    goto :goto_2

    .line 34472076
    :cond_6
    const-wide/16 v9, 0x0

    .line 34472077
    .line 34472078
    :goto_2
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-wide v1

    .line 34472082
    invoke-static {v4, v11, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 34472083
    .line 34472084
    .line 34472085
    goto :goto_3

    .line 34472086
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472087
    .line 34472088
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472089
    .line 34472090
    .line 34472091
    const-string v2, "time not match  startTime:"

    .line 34472092
    .line 34472093
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472094
    .line 34472095
    .line 34472096
    iget-wide v2, v4, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->displayStartTime:J

    .line 34472097
    .line 34472098
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472099
    .line 34472100
    .line 34472101
    const-string v2, " displayThreshold:"

    .line 34472102
    .line 34472103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472104
    .line 34472105
    .line 34472106
    iget-wide v2, v4, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->displayThreshold:J

    .line 34472107
    .line 34472108
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472109
    .line 34472110
    .line 34472111
    const-string v2, " currentTime:"

    .line 34472112
    .line 34472113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472114
    .line 34472115
    .line 34472116
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472117
    .line 34472118
    .line 34472119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472120
    .line 34472121
    .line 34472122
    move-result-object v1

    .line 34472123
    const/4 v2, 0x0

    .line 34472124
    new-array v2, v2, [Ljava/lang/Object;

    .line 34472125
    .line 34472126
    invoke-static {v8, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472127
    .line 34472128
    .line 34472129
    :cond_8
    :goto_3
    return-void
.end method

.method public final Me(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/social/c;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/c;->Ke()Lef1/b;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-virtual {v0, p1}, Lef1/b;->a(Z)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public final Ne(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;)V
    .locals 13

    .line 36634624
    const-class v0, Lef1/b$a;

    .line 36634625
    .line 36634626
    const-class v1, Lef1/b;

    .line 36634627
    .line 36634628
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36634629
    .line 36634630
    const-class v3, Lcom/kuaishou/live/ad/social/c;

    .line 36634631
    .line 36634632
    const-string v4, "9"

    .line 36634633
    .line 36634634
    invoke-static {p1, p2, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634635
    .line 36634636
    .line 36634637
    move-result v5

    .line 36634638
    if-eqz v5, :cond_0

    .line 36634639
    .line 36634640
    return-void

    .line 36634641
    :cond_0
    iput-object p2, p0, Lcom/kuaishou/live/ad/social/c;->v:Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;

    .line 36634642
    .line 36634643
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 36634644
    .line 36634645
    .line 36634646
    move-result-object p2

    .line 36634647
    if-eqz p2, :cond_2c

    .line 36634648
    .line 36634649
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/c;->Ke()Lef1/b;

    .line 36634650
    .line 36634651
    .line 36634652
    move-result-object p2

    .line 36634653
    invoke-virtual {p2}, Lef1/b;->b()Z

    .line 36634654
    .line 36634655
    .line 36634656
    move-result p2

    .line 36634657
    if-nez p2, :cond_2c

    .line 36634658
    .line 36634659
    iget-object p2, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;->noticeCard:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;

    .line 36634660
    .line 36634661
    if-nez p2, :cond_1

    .line 36634662
    .line 36634663
    goto/16 :goto_16

    .line 36634664
    .line 36634665
    :cond_1
    iget-object p2, p0, Lcom/kuaishou/live/ad/social/c;->A:La1e/b;

    .line 36634666
    .line 36634667
    const-string v5, "mConversionTaskService"

    .line 36634668
    .line 36634669
    const/4 v6, 0x0

    .line 36634670
    if-nez p2, :cond_2

    .line 36634671
    .line 36634672
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36634673
    .line 36634674
    .line 36634675
    move-object p2, v6

    .line 36634676
    :cond_2
    invoke-interface {p2}, La1e/b;->sn()Z

    .line 36634677
    .line 36634678
    .line 36634679
    move-result p2

    .line 36634680
    const/4 v7, 0x0

    .line 36634681
    if-nez p2, :cond_3

    .line 36634682
    .line 36634683
    new-array p1, v7, [Ljava/lang/Object;

    .line 36634684
    .line 36634685
    const-string p2, "BellCard"

    .line 36634686
    .line 36634687
    const-string v0, "current user not match ab to show bell card"

    .line 36634688
    .line 36634689
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36634690
    .line 36634691
    .line 36634692
    return-void

    .line 36634693
    :cond_3
    iget-object p2, p0, Lcom/kuaishou/live/ad/social/c;->x:Lcom/kuaishou/live/ad/social/e0;

    .line 36634694
    .line 36634695
    if-eqz p2, :cond_2c

    .line 36634696
    .line 36634697
    const/4 v8, 0x1

    .line 36634698
    if-eqz p2, :cond_4

    .line 36634699
    .line 36634700
    invoke-virtual {p2}, Lcom/kuaishou/live/ad/social/e0;->isVisible()Z

    .line 36634701
    .line 36634702
    .line 36634703
    move-result p2

    .line 36634704
    if-ne p2, v8, :cond_4

    .line 36634705
    .line 36634706
    const/4 p2, 0x1

    .line 36634707
    goto :goto_0

    .line 36634708
    :cond_4
    const/4 p2, 0x0

    .line 36634709
    :goto_0
    if-eqz p2, :cond_2c

    .line 36634710
    .line 36634711
    iget-object p2, p0, Lcom/kuaishou/live/ad/social/c;->x:Lcom/kuaishou/live/ad/social/e0;

    .line 36634712
    .line 36634713
    if-eqz p2, :cond_5

    .line 36634714
    .line 36634715
    invoke-virtual {p2}, Lcom/kuaishou/live/ad/social/e0;->d()Landroid/view/View;

    .line 36634716
    .line 36634717
    .line 36634718
    move-result-object p2

    .line 36634719
    goto :goto_1

    .line 36634720
    :cond_5
    move-object p2, v6

    .line 36634721
    :goto_1
    if-eqz p2, :cond_2c

    .line 36634722
    .line 36634723
    iget-object p2, p0, Lcom/kuaishou/live/ad/social/c;->w:Landroid/view/ViewGroup;

    .line 36634724
    .line 36634725
    if-eqz p2, :cond_6

    .line 36634726
    .line 36634727
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getVisibility()I

    .line 36634728
    .line 36634729
    .line 36634730
    move-result p2

    .line 36634731
    const/16 v9, 0x8

    .line 36634732
    .line 36634733
    if-ne p2, v9, :cond_6

    .line 36634734
    .line 36634735
    const/4 p2, 0x1

    .line 36634736
    goto :goto_2

    .line 36634737
    :cond_6
    const/4 p2, 0x0

    .line 36634738
    :goto_2
    if-nez p2, :cond_2c

    .line 36634739
    .line 36634740
    iget-object p2, p0, Lcom/kuaishou/live/ad/social/c;->x:Lcom/kuaishou/live/ad/social/e0;

    .line 36634741
    .line 36634742
    if-eqz p2, :cond_7

    .line 36634743
    .line 36634744
    invoke-virtual {p2}, Lcom/kuaishou/live/ad/social/e0;->e()Z

    .line 36634745
    .line 36634746
    .line 36634747
    move-result p2

    .line 36634748
    if-ne p2, v8, :cond_7

    .line 36634749
    .line 36634750
    const/4 p2, 0x1

    .line 36634751
    goto :goto_3

    .line 36634752
    :cond_7
    const/4 p2, 0x0

    .line 36634753
    :goto_3
    if-nez p2, :cond_2c

    .line 36634754
    .line 36634755
    const-string p2, "20"

    .line 36634756
    .line 36634757
    invoke-static {p0, v3, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36634758
    .line 36634759
    .line 36634760
    move-result-object v9

    .line 36634761
    const/4 v10, 0x2

    .line 36634762
    if-eq v9, v2, :cond_8

    .line 36634763
    .line 36634764
    check-cast v9, Ljava/lang/Boolean;

    .line 36634765
    .line 36634766
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36634767
    .line 36634768
    .line 36634769
    move-result p2

    .line 36634770
    goto :goto_8

    .line 36634771
    :cond_8
    iget-object v9, p0, Lcom/kuaishou/live/ad/social/c;->y:Lpf8/b;

    .line 36634772
    .line 36634773
    if-nez v9, :cond_9

    .line 36634774
    .line 36634775
    const-string v9, "mILiveBasicContext"

    .line 36634776
    .line 36634777
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36634778
    .line 36634779
    .line 36634780
    move-object v9, v6

    .line 36634781
    :cond_9
    invoke-interface {v9}, Lpf8/b;->C9()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 36634782
    .line 36634783
    .line 36634784
    move-result-object v9

    .line 36634785
    if-eqz v9, :cond_a

    .line 36634786
    .line 36634787
    invoke-virtual {v9}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->isOly24()Z

    .line 36634788
    .line 36634789
    .line 36634790
    move-result v9

    .line 36634791
    if-ne v9, v8, :cond_a

    .line 36634792
    .line 36634793
    const/4 v9, 0x1

    .line 36634794
    goto :goto_4

    .line 36634795
    :cond_a
    const/4 v9, 0x0

    .line 36634796
    :goto_4
    if-eqz v9, :cond_f

    .line 36634797
    .line 36634798
    iget-object v9, p0, Lcom/kuaishou/live/ad/social/c;->x:Lcom/kuaishou/live/ad/social/e0;

    .line 36634799
    .line 36634800
    if-eqz v9, :cond_e

    .line 36634801
    .line 36634802
    const-class v11, Lcom/kuaishou/live/ad/social/e0;

    .line 36634803
    .line 36634804
    invoke-static {v9, v11, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36634805
    .line 36634806
    .line 36634807
    move-result-object p2

    .line 36634808
    if-eq p2, v2, :cond_b

    .line 36634809
    .line 36634810
    check-cast p2, Ljava/lang/Boolean;

    .line 36634811
    .line 36634812
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36634813
    .line 36634814
    .line 36634815
    move-result p2

    .line 36634816
    goto :goto_6

    .line 36634817
    :cond_b
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36634818
    .line 36634819
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36634820
    .line 36634821
    .line 36634822
    const-string v11, "isShowOly24Task: "

    .line 36634823
    .line 36634824
    invoke-virtual {p2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634825
    .line 36634826
    .line 36634827
    iget v11, v9, Lcom/kuaishou/live/ad/social/e0;->h:I

    .line 36634828
    .line 36634829
    invoke-virtual {p2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36634830
    .line 36634831
    .line 36634832
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36634833
    .line 36634834
    .line 36634835
    move-result-object p2

    .line 36634836
    new-array v11, v7, [Ljava/lang/Object;

    .line 36634837
    .line 36634838
    const-string v12, "LiveBottomBar"

    .line 36634839
    .line 36634840
    invoke-static {v12, p2, v11}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36634841
    .line 36634842
    .line 36634843
    iget p2, v9, Lcom/kuaishou/live/ad/social/e0;->h:I

    .line 36634844
    .line 36634845
    if-eq p2, v10, :cond_d

    .line 36634846
    .line 36634847
    if-ne p2, v8, :cond_c

    .line 36634848
    .line 36634849
    goto :goto_5

    .line 36634850
    :cond_c
    const/4 p2, 0x0

    .line 36634851
    goto :goto_6

    .line 36634852
    :cond_d
    :goto_5
    const/4 p2, 0x1

    .line 36634853
    :goto_6
    if-ne p2, v8, :cond_e

    .line 36634854
    .line 36634855
    const/4 p2, 0x1

    .line 36634856
    goto :goto_7

    .line 36634857
    :cond_e
    const/4 p2, 0x0

    .line 36634858
    :goto_7
    if-eqz p2, :cond_f

    .line 36634859
    .line 36634860
    const/4 p2, 0x1

    .line 36634861
    goto :goto_8

    .line 36634862
    :cond_f
    const/4 p2, 0x0

    .line 36634863
    :goto_8
    if-eqz p2, :cond_10

    .line 36634864
    .line 36634865
    goto/16 :goto_16

    .line 36634866
    .line 36634867
    :cond_10
    iget-object p2, p0, Lcom/kuaishou/live/ad/social/c;->w:Landroid/view/ViewGroup;

    .line 36634868
    .line 36634869
    if-eqz p2, :cond_2c

    .line 36634870
    .line 36634871
    iget-object v9, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;->conversionTask:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 36634872
    .line 36634873
    if-eqz v9, :cond_11

    .line 36634874
    .line 36634875
    iget-wide v11, v9, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->conversionId:J

    .line 36634876
    .line 36634877
    goto :goto_9

    .line 36634878
    :cond_11
    const-wide/16 v11, 0x0

    .line 36634879
    .line 36634880
    :goto_9
    iput-wide v11, p0, Lcom/kuaishou/live/ad/social/c;->u:J

    .line 36634881
    .line 36634882
    iget-object p1, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;->noticeCard:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;

    .line 36634883
    .line 36634884
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/c;->Ke()Lef1/b;

    .line 36634885
    .line 36634886
    .line 36634887
    move-result-object v9

    .line 36634888
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 36634889
    .line 36634890
    .line 36634891
    move-result-object v11

    .line 36634892
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36634893
    .line 36634894
    .line 36634895
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634896
    .line 36634897
    .line 36634898
    const-string v12, "2"

    .line 36634899
    .line 36634900
    invoke-static {v11, p2, v9, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36634901
    .line 36634902
    .line 36634903
    move-result-object v12

    .line 36634904
    if-eq v12, v2, :cond_12

    .line 36634905
    .line 36634906
    check-cast v12, Landroid/view/View;

    .line 36634907
    .line 36634908
    goto/16 :goto_e

    .line 36634909
    .line 36634910
    :cond_12
    const-string v12, "context"

    .line 36634911
    .line 36634912
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36634913
    .line 36634914
    .line 36634915
    const-string v12, "parent"

    .line 36634916
    .line 36634917
    invoke-static {p2, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36634918
    .line 36634919
    .line 36634920
    const v12, 0x7f0c0f0e

    .line 36634921
    .line 36634922
    .line 36634923
    invoke-static {v11, v12, p2, v7}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36634924
    .line 36634925
    .line 36634926
    move-result-object v12

    .line 36634927
    const-string v7, "inflate(context, R.layou\u2026le_layout, parent, false)"

    .line 36634928
    .line 36634929
    invoke-static {v12, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36634930
    .line 36634931
    .line 36634932
    new-instance v7, Lef1/b$a;

    .line 36634933
    .line 36634934
    invoke-direct {v7, v12}, Lef1/b$a;-><init>(Landroid/view/View;)V

    .line 36634935
    .line 36634936
    .line 36634937
    iput-object v7, v9, Lef1/b;->d:Lef1/b$a;

    .line 36634938
    .line 36634939
    const-string v11, "13"

    .line 36634940
    .line 36634941
    invoke-static {v7, v0, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36634942
    .line 36634943
    .line 36634944
    move-result-object v11

    .line 36634945
    if-eq v11, v2, :cond_13

    .line 36634946
    .line 36634947
    check-cast v11, Landroid/view/View;

    .line 36634948
    .line 36634949
    goto :goto_a

    .line 36634950
    :cond_13
    iget-object v11, v7, Lef1/b$a;->h:Landroid/view/View;

    .line 36634951
    .line 36634952
    if-eqz v11, :cond_14

    .line 36634953
    .line 36634954
    goto :goto_a

    .line 36634955
    :cond_14
    const-string v7, "mCloseView"

    .line 36634956
    .line 36634957
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36634958
    .line 36634959
    .line 36634960
    move-object v11, v6

    .line 36634961
    :goto_a
    if-eqz v11, :cond_15

    .line 36634962
    .line 36634963
    new-instance v7, Lef1/c;

    .line 36634964
    .line 36634965
    invoke-direct {v7, v9}, Lef1/c;-><init>(Lef1/b;)V

    .line 36634966
    .line 36634967
    .line 36634968
    invoke-virtual {v11, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36634969
    .line 36634970
    .line 36634971
    :cond_15
    iget-object v7, v9, Lef1/b;->d:Lef1/b$a;

    .line 36634972
    .line 36634973
    if-eqz v7, :cond_16

    .line 36634974
    .line 36634975
    invoke-virtual {v7}, Lef1/b$a;->a()Landroid/view/ViewGroup;

    .line 36634976
    .line 36634977
    .line 36634978
    move-result-object v7

    .line 36634979
    if-eqz v7, :cond_16

    .line 36634980
    .line 36634981
    new-instance v11, Lef1/d;

    .line 36634982
    .line 36634983
    invoke-direct {v11, v9}, Lef1/d;-><init>(Lef1/b;)V

    .line 36634984
    .line 36634985
    .line 36634986
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36634987
    .line 36634988
    .line 36634989
    :cond_16
    iget-object v7, v9, Lef1/b;->d:Lef1/b$a;

    .line 36634990
    .line 36634991
    if-eqz v7, :cond_17

    .line 36634992
    .line 36634993
    invoke-virtual {v7}, Lef1/b$a;->a()Landroid/view/ViewGroup;

    .line 36634994
    .line 36634995
    .line 36634996
    move-result-object v7

    .line 36634997
    goto :goto_b

    .line 36634998
    :cond_17
    move-object v7, v6

    .line 36634999
    :goto_b
    if-nez v7, :cond_18

    .line 36635000
    .line 36635001
    goto :goto_c

    .line 36635002
    :cond_18
    const/4 v11, 0x4

    .line 36635003
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 36635004
    .line 36635005
    .line 36635006
    :goto_c
    iget-object v7, v9, Lef1/b;->d:Lef1/b$a;

    .line 36635007
    .line 36635008
    if-eqz v7, :cond_19

    .line 36635009
    .line 36635010
    invoke-virtual {v7}, Lef1/b$a;->a()Landroid/view/ViewGroup;

    .line 36635011
    .line 36635012
    .line 36635013
    move-result-object v7

    .line 36635014
    goto :goto_d

    .line 36635015
    :cond_19
    move-object v7, v6

    .line 36635016
    :goto_d
    iput-object v7, v9, Lef1/b;->b:Landroid/view/View;

    .line 36635017
    .line 36635018
    :goto_e
    invoke-virtual {p2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36635019
    .line 36635020
    .line 36635021
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/c;->Ke()Lef1/b;

    .line 36635022
    .line 36635023
    .line 36635024
    move-result-object v7

    .line 36635025
    const-string v9, "bean"

    .line 36635026
    .line 36635027
    invoke-static {p1, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635028
    .line 36635029
    .line 36635030
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635031
    .line 36635032
    .line 36635033
    const-string v9, "3"

    .line 36635034
    .line 36635035
    invoke-static {p1, v7, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36635036
    .line 36635037
    .line 36635038
    move-result v1

    .line 36635039
    const-string v11, "16"

    .line 36635040
    .line 36635041
    if-eqz v1, :cond_1a

    .line 36635042
    .line 36635043
    goto/16 :goto_13

    .line 36635044
    .line 36635045
    :cond_1a
    const-string v1, "message"

    .line 36635046
    .line 36635047
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635048
    .line 36635049
    .line 36635050
    iget-object v7, v7, Lef1/b;->d:Lef1/b$a;

    .line 36635051
    .line 36635052
    if-eqz v7, :cond_24

    .line 36635053
    .line 36635054
    invoke-static {p1, v7, v0, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36635055
    .line 36635056
    .line 36635057
    move-result v12

    .line 36635058
    if-eqz v12, :cond_1b

    .line 36635059
    .line 36635060
    goto/16 :goto_13

    .line 36635061
    .line 36635062
    :cond_1b
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635063
    .line 36635064
    .line 36635065
    const-string v1, "5"

    .line 36635066
    .line 36635067
    invoke-static {v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36635068
    .line 36635069
    .line 36635070
    move-result-object v1

    .line 36635071
    if-eq v1, v2, :cond_1c

    .line 36635072
    .line 36635073
    check-cast v1, Landroid/widget/TextView;

    .line 36635074
    .line 36635075
    goto :goto_f

    .line 36635076
    :cond_1c
    iget-object v1, v7, Lef1/b$a;->d:Landroid/widget/TextView;

    .line 36635077
    .line 36635078
    if-eqz v1, :cond_1d

    .line 36635079
    .line 36635080
    goto :goto_f

    .line 36635081
    :cond_1d
    const-string v1, "mTitleView"

    .line 36635082
    .line 36635083
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36635084
    .line 36635085
    .line 36635086
    move-object v1, v6

    .line 36635087
    :goto_f
    iget-object v12, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->title:Ljava/lang/String;

    .line 36635088
    .line 36635089
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36635090
    .line 36635091
    .line 36635092
    const-string v1, "7"

    .line 36635093
    .line 36635094
    invoke-static {v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36635095
    .line 36635096
    .line 36635097
    move-result-object v1

    .line 36635098
    if-eq v1, v2, :cond_1e

    .line 36635099
    .line 36635100
    check-cast v1, Landroid/widget/TextView;

    .line 36635101
    .line 36635102
    goto :goto_10

    .line 36635103
    :cond_1e
    iget-object v1, v7, Lef1/b$a;->e:Landroid/widget/TextView;

    .line 36635104
    .line 36635105
    if-eqz v1, :cond_1f

    .line 36635106
    .line 36635107
    goto :goto_10

    .line 36635108
    :cond_1f
    const-string v1, "mSubTitle"

    .line 36635109
    .line 36635110
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36635111
    .line 36635112
    .line 36635113
    move-object v1, v6

    .line 36635114
    :goto_10
    iget-object v12, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->subTitle:Ljava/lang/String;

    .line 36635115
    .line 36635116
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36635117
    .line 36635118
    .line 36635119
    invoke-static {v7, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36635120
    .line 36635121
    .line 36635122
    move-result-object v1

    .line 36635123
    if-eq v1, v2, :cond_20

    .line 36635124
    .line 36635125
    check-cast v1, Landroid/widget/TextView;

    .line 36635126
    .line 36635127
    goto :goto_11

    .line 36635128
    :cond_20
    iget-object v1, v7, Lef1/b$a;->f:Landroid/widget/TextView;

    .line 36635129
    .line 36635130
    if-eqz v1, :cond_21

    .line 36635131
    .line 36635132
    goto :goto_11

    .line 36635133
    :cond_21
    const-string v1, "mBellClickText"

    .line 36635134
    .line 36635135
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36635136
    .line 36635137
    .line 36635138
    move-object v1, v6

    .line 36635139
    :goto_11
    iget-object v4, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->button:Ljava/lang/String;

    .line 36635140
    .line 36635141
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36635142
    .line 36635143
    .line 36635144
    invoke-static {v7, v0, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36635145
    .line 36635146
    .line 36635147
    move-result-object v0

    .line 36635148
    if-eq v0, v2, :cond_22

    .line 36635149
    .line 36635150
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36635151
    .line 36635152
    goto :goto_12

    .line 36635153
    :cond_22
    iget-object v0, v7, Lef1/b$a;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36635154
    .line 36635155
    if-eqz v0, :cond_23

    .line 36635156
    .line 36635157
    goto :goto_12

    .line 36635158
    :cond_23
    const-string v0, "mIconView"

    .line 36635159
    .line 36635160
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36635161
    .line 36635162
    .line 36635163
    move-object v0, v6

    .line 36635164
    :goto_12
    iget-object v1, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->image:Ljava/lang/String;

    .line 36635165
    .line 36635166
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 36635167
    .line 36635168
    .line 36635169
    :cond_24
    :goto_13
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/c;->B:Lcg8/a;

    .line 36635170
    .line 36635171
    if-eqz v0, :cond_25

    .line 36635172
    .line 36635173
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36635174
    .line 36635175
    .line 36635176
    invoke-interface {v0}, Lcg8/a;->C7()Z

    .line 36635177
    .line 36635178
    .line 36635179
    move-result v0

    .line 36635180
    if-nez v0, :cond_26

    .line 36635181
    .line 36635182
    :cond_25
    new-instance v0, Lcom/kuaishou/live/ad/social/c$i;

    .line 36635183
    .line 36635184
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/social/c$i;-><init>(Lcom/kuaishou/live/ad/social/c;)V

    .line 36635185
    .line 36635186
    .line 36635187
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 36635188
    .line 36635189
    .line 36635190
    :cond_26
    new-instance p2, Lcom/kuaishou/live/ad/social/c$j;

    .line 36635191
    .line 36635192
    invoke-direct {p2, p0}, Lcom/kuaishou/live/ad/social/c$j;-><init>(Lcom/kuaishou/live/ad/social/c;)V

    .line 36635193
    .line 36635194
    .line 36635195
    invoke-static {p1, p0, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36635196
    .line 36635197
    .line 36635198
    move-result-object v0

    .line 36635199
    if-eq v0, v2, :cond_27

    .line 36635200
    .line 36635201
    check-cast v0, Ljava/lang/Number;

    .line 36635202
    .line 36635203
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 36635204
    .line 36635205
    .line 36635206
    move-result-wide v0

    .line 36635207
    goto :goto_14

    .line 36635208
    :cond_27
    iget v0, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->displayModel:I

    .line 36635209
    .line 36635210
    if-ne v0, v10, :cond_28

    .line 36635211
    .line 36635212
    iget-wide v0, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->duration:J

    .line 36635213
    .line 36635214
    goto :goto_14

    .line 36635215
    :cond_28
    iget-wide v0, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->displayStartTime:J

    .line 36635216
    .line 36635217
    iget-wide v9, p1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialNoticeCard;->duration:J

    .line 36635218
    .line 36635219
    add-long/2addr v0, v9

    .line 36635220
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/c;->Je()J

    .line 36635221
    .line 36635222
    .line 36635223
    move-result-wide v9

    .line 36635224
    sub-long/2addr v0, v9

    .line 36635225
    :goto_14
    const-string p1, "TAG_HIDE_BELL"

    .line 36635226
    .line 36635227
    invoke-static {p2, p1, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 36635228
    .line 36635229
    .line 36635230
    invoke-virtual {p0, v8}, Lcom/kuaishou/live/ad/social/c;->Oe(Z)V

    .line 36635231
    .line 36635232
    .line 36635233
    const-string p1, "18"

    .line 36635234
    .line 36635235
    invoke-static {p0, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36635236
    .line 36635237
    .line 36635238
    move-result p1

    .line 36635239
    if-eqz p1, :cond_29

    .line 36635240
    .line 36635241
    goto :goto_16

    .line 36635242
    :cond_29
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/c;->A:La1e/b;

    .line 36635243
    .line 36635244
    if-nez p1, :cond_2a

    .line 36635245
    .line 36635246
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36635247
    .line 36635248
    .line 36635249
    move-object p1, v6

    .line 36635250
    :cond_2a
    invoke-interface {p1}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 36635251
    .line 36635252
    .line 36635253
    move-result-object p1

    .line 36635254
    if-eqz p1, :cond_2c

    .line 36635255
    .line 36635256
    const/16 p2, 0x22b

    .line 36635257
    .line 36635258
    invoke-static {p1}, Lif1/k;->a(Lcom/kuaishou/live/ad/social/z;)Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 36635259
    .line 36635260
    .line 36635261
    move-result-object p1

    .line 36635262
    const-string v0, "fromConversionTask(it)"

    .line 36635263
    .line 36635264
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635265
    .line 36635266
    .line 36635267
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/c;->z:Llh8/a;

    .line 36635268
    .line 36635269
    if-nez v0, :cond_2b

    .line 36635270
    .line 36635271
    const-string v0, "mILivePlayCallerContext"

    .line 36635272
    .line 36635273
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36635274
    .line 36635275
    .line 36635276
    goto :goto_15

    .line 36635277
    :cond_2b
    move-object v6, v0

    .line 36635278
    :goto_15
    invoke-interface {v6}, Llh8/a;->f0()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 36635279
    .line 36635280
    .line 36635281
    move-result-object v0

    .line 36635282
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 36635283
    .line 36635284
    const-string v1, "mILivePlayCallerContext.\u2026tLiveStreamFeed().mEntity"

    .line 36635285
    .line 36635286
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635287
    .line 36635288
    .line 36635289
    sget-object v1, Ldf1/k;->b:Ldf1/k;

    .line 36635290
    .line 36635291
    invoke-static {p2, p1, v0, v1}, Lcom/kuaishou/live/ad/social/n0;->a(ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lcom/kwai/framework/model/feed/BaseFeed;Lhek/g;)V

    .line 36635292
    .line 36635293
    .line 36635294
    :cond_2c
    :goto_16
    return-void
.end method

.method public final Oe(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/c;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/c;->x:Lcom/kuaishou/live/ad/social/e0;

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_2

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/social/e0;->d()Landroid/view/View;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    if-eqz p1, :cond_2

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/c;->D:Landroid/view/View$OnLayoutChangeListener;

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 16973850
    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 p1, 0x0

    .line 16973854
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/c;->v:Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;

    .line 16973855
    .line 16973856
    const-string p1, "TAG_HIDE_BELL"

    .line 16973857
    .line 16973858
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string p1, "TAG_SHOW_BELL"

    .line 16973862
    .line 16973863
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/c;->x:Lcom/kuaishou/live/ad/social/e0;

    .line 16973867
    .line 16973868
    if-eqz p1, :cond_2

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/social/e0;->d()Landroid/view/View;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    if-eqz p1, :cond_2

    .line 16973875
    .line 16973876
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/c;->D:Landroid/view/View$OnLayoutChangeListener;

    .line 16973877
    .line 16973878
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_2
    :goto_0
    return-void
.end method

.method public P3()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/c;

    .line 393217
    .line 393218
    const-string v1, "13"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x0

    .line 393228
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/ad/social/c;->Oe(Z)V

    .line 393229
    .line 393230
    .line 393231
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/c;->Ke()Lef1/b;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v1

    .line 393235
    invoke-virtual {v1}, Lef1/b;->c()Landroid/view/View;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/c;->w:Landroid/view/ViewGroup;

    .line 393242
    .line 393243
    if-eqz v2, :cond_1

    .line 393244
    .line 393245
    invoke-static {v2, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 393246
    .line 393247
    .line 393248
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/c;->Ke()Lef1/b;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    iput v0, v1, Lef1/b;->c:I

    .line 393253
    .line 393254
    const/4 v0, 0x0

    .line 393255
    iput-object v0, v1, Lef1/b;->b:Landroid/view/View;

    .line 393256
    .line 393257
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/c;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "LIVE_BASIC_CONTEXT"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "inject(LiveAccessIds.LIVE_BASIC_CONTEXT)"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v0, Lpf8/b;

    .line 393239
    .line 393240
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/c;->y:Lpf8/b;

    .line 393241
    .line 393242
    const-string v0, "LIVE_PLAY_CALLER_CONTEXT"

    .line 393243
    .line 393244
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-string v1, "inject(LiveAccessIds.LIVE_PLAY_CALLER_CONTEXT)"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    check-cast v0, Llh8/a;

    .line 393254
    .line 393255
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/c;->z:Llh8/a;

    .line 393256
    .line 393257
    const-class v0, La1e/b;

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    const-string v1, "inject(LiveAdConversionTaskService::class.java)"

    .line 393264
    .line 393265
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    check-cast v0, La1e/b;

    .line 393269
    .line 393270
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/c;->A:La1e/b;

    .line 393271
    .line 393272
    const-string v0, "LIVE_BOTTOM_CONVERSION_TASK_BOTTOM_BELL_BAR"

    .line 393273
    .line 393274
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    check-cast v0, Lcom/kuaishou/live/ad/social/e0;

    .line 393279
    .line 393280
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/c;->x:Lcom/kuaishou/live/ad/social/e0;

    .line 393281
    .line 393282
    const-string v0, "LIVE_CONFIGURATION_SERVICE"

    .line 393283
    .line 393284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v0

    .line 393288
    check-cast v0, Lcg8/a;

    .line 393289
    .line 393290
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/c;->B:Lcg8/a;

    .line 393291
    .line 393292
    const-class v0, Laka/c;

    .line 393293
    .line 393294
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v0

    .line 393298
    check-cast v0, Laka/c;

    .line 393299
    .line 393300
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/c;->C:Laka/c;

    .line 393301
    .line 393302
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/social/c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f091044

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908312
    .line 16908313
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/c;->w:Landroid/view/ViewGroup;

    .line 16908314
    .line 16908315
    return-void
.end method

.method public h1()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/c;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/c;->A:La1e/b;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    const-string v0, "mConversionTaskService"

    .line 262161
    .line 262162
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v1

    .line 262166
    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/live/ad/social/c;->u:J

    .line 262167
    .line 262168
    const/4 v4, 0x4

    .line 262169
    invoke-interface {v0, v2, v3, v4, v1}, La1e/b;->Oc(JILj2/a;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public jd()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/c;

    .line 393217
    .line 393218
    const-string v1, "14"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v1, "TAG_HIDE_BELL"

    .line 393228
    .line 393229
    invoke-static {v1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 393230
    .line 393231
    .line 393232
    const-string v1, "19"

    .line 393233
    .line 393234
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    if-eqz v0, :cond_1

    .line 393239
    .line 393240
    goto :goto_0

    .line 393241
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/c;->A:La1e/b;

    .line 393242
    .line 393243
    const/4 v1, 0x0

    .line 393244
    if-nez v0, :cond_2

    .line 393245
    .line 393246
    const-string v0, "mConversionTaskService"

    .line 393247
    .line 393248
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    move-object v0, v1

    .line 393252
    :cond_2
    invoke-interface {v0}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    if-eqz v0, :cond_4

    .line 393257
    .line 393258
    const/16 v2, 0xf3

    .line 393259
    .line 393260
    invoke-static {v0}, Lif1/k;->a(Lcom/kuaishou/live/ad/social/z;)Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    const-string v3, "fromConversionTask(it)"

    .line 393265
    .line 393266
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393267
    .line 393268
    .line 393269
    iget-object v3, p0, Lcom/kuaishou/live/ad/social/c;->z:Llh8/a;

    .line 393270
    .line 393271
    if-nez v3, :cond_3

    .line 393272
    .line 393273
    const-string v3, "mILivePlayCallerContext"

    .line 393274
    .line 393275
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393276
    .line 393277
    .line 393278
    move-object v3, v1

    .line 393279
    :cond_3
    invoke-interface {v3}, Llh8/a;->f0()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v3

    .line 393283
    iget-object v3, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393284
    .line 393285
    const-string v4, "mILivePlayCallerContext.\u2026tLiveStreamFeed().mEntity"

    .line 393286
    .line 393287
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393288
    .line 393289
    .line 393290
    invoke-static {v2, v0, v3, v1}, Lcom/kuaishou/live/ad/social/n0;->a(ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lcom/kwai/framework/model/feed/BaseFeed;Lhek/g;)V

    .line 393291
    .line 393292
    .line 393293
    :cond_4
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/c;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v1, "6"

    .line 393228
    .line 393229
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    const/4 v1, 0x0

    .line 393234
    if-eqz v0, :cond_1

    .line 393235
    .line 393236
    goto :goto_0

    .line 393237
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/c;->y:Lpf8/b;

    .line 393238
    .line 393239
    if-nez v0, :cond_2

    .line 393240
    .line 393241
    const-string v0, "mILiveBasicContext"

    .line 393242
    .line 393243
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    move-object v0, v1

    .line 393247
    :cond_2
    invoke-interface {v0}, Lpf8/b;->j()Lk25/a;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    const/16 v2, 0x281

    .line 393252
    .line 393253
    const-class v3, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$SCLiveCommonStateSignal;

    .line 393254
    .line 393255
    new-instance v4, Ldf1/j;

    .line 393256
    .line 393257
    invoke-direct {v4, p0}, Ldf1/j;-><init>(Lcom/kuaishou/live/ad/social/c;)V

    .line 393258
    .line 393259
    .line 393260
    invoke-interface {v0, v2, v3, v4}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 393261
    .line 393262
    .line 393263
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/c;->z:Llh8/a;

    .line 393264
    .line 393265
    if-nez v0, :cond_3

    .line 393266
    .line 393267
    const-string v0, "mILivePlayCallerContext"

    .line 393268
    .line 393269
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
    goto :goto_1

    .line 393273
    :cond_3
    move-object v1, v0

    .line 393274
    :goto_1
    invoke-interface {v1}, Llh8/a;->K()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/c;->G:Lng8/c;

    .line 393279
    .line 393280
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;->Y4(Lng8/c;)V

    .line 393281
    .line 393282
    .line 393283
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/c;->B:Lcg8/a;

    .line 393284
    .line 393285
    if-eqz v0, :cond_4

    .line 393286
    .line 393287
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/c;->E:Lcg8/c;

    .line 393288
    .line 393289
    const/4 v2, 0x0

    .line 393290
    invoke-interface {v0, v1, v2}, Lcg8/a;->T7(Lcg8/c;Z)V

    .line 393291
    .line 393292
    .line 393293
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/c;->C:Laka/c;

    .line 393294
    .line 393295
    if-eqz v0, :cond_5

    .line 393296
    .line 393297
    invoke-interface {v0}, Laka/c;->Mh()Lpek/c;

    .line 393298
    .line 393299
    .line 393300
    move-result-object v0

    .line 393301
    if-eqz v0, :cond_5

    .line 393302
    .line 393303
    new-instance v1, Lcom/kuaishou/live/ad/social/c$h;

    .line 393304
    .line 393305
    invoke-direct {v1, p0}, Lcom/kuaishou/live/ad/social/c$h;-><init>(Lcom/kuaishou/live/ad/social/c;)V

    .line 393306
    .line 393307
    .line 393308
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393309
    .line 393310
    .line 393311
    move-result-object v0

    .line 393312
    if-eqz v0, :cond_5

    .line 393313
    .line 393314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393315
    .line 393316
    .line 393317
    :cond_5
    return-void
.end method
