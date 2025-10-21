.class public Lw2e/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw2e/k$a;
    }
.end annotation


# static fields
.field public static final J:Lw2e/k$a;


# instance fields
.field public A:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;",
            ">;"
        }
    .end annotation
.end field

.field public B:Landroid/widget/TextView;

.field public C:Landroid/view/ViewGroup;

.field public D:Landroid/widget/TextView;

.field public E:Landroidx/recyclerview/widget/RecyclerView;

.field public F:Landroid/widget/Button;

.field public G:Landroid/view/View;

.field public H:J

.field public final I:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

.field public w:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

.field public x:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

.field public y:Lt2e/j;

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw2e/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw2e/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lw2e/k;->J:Lw2e/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lw2e/k;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lw2e/k;->z:Ljava/util/List;

    .line 65556
    .line 65557
    new-instance v0, Lw2e/k$b;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lw2e/k$b;-><init>(Lw2e/k;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lw2e/k;->I:Lmpc/f;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lw2e/k;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    iget-object v0, p0, Lw2e/k;->I:Lmpc/f;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcw7/j;->d(Lmpc/f;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public Je(Landroid/view/View;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final Ke()F
    .locals 2

    .line 65536
    const-class v0, Lw2e/k;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ly2e/b;->h()Z

    .line 65556
    .line 65557
    .line 65558
    const/high16 v0, 0x41800000    # 16.0f

    .line 65559
    .line 65560
    return v0
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lw2e/k;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Lw2e/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-string v1, "inject(QPhoto::class.java)"

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lw2e/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376296
    .line 1376297
    const-string v0, "MARKET_SENSE_INFO_META"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lw2e/k;->v:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 1376306
    .line 1376307
    const-string v0, "MARKET_SENSE_SURVEY_CARD_META"

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    check-cast v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 1376314
    .line 1376315
    iput-object v0, p0, Lw2e/k;->w:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 1376316
    .line 1376317
    const-string v0, "SLIDE_COMMON_SURVEY_META"

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lw2e/k;->x:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 1376326
    .line 1376327
    const-string v0, "SELECTED_MARKET_SENSE_INFO"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    check-cast v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1376334
    .line 1376335
    iput-object v0, p0, Lw2e/k;->A:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1376336
    .line 1376337
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lw2e/k;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput-object p1, p0, Lw2e/k;->G:Landroid/view/View;

    .line 16777228
    .line 16777229
    return-void
.end method

.method public xe()V
    .locals 18

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835011
    .line 1835012
    const-class v2, Lw2e/k;

    .line 1835013
    .line 1835014
    const-string v3, "6"

    .line 1835015
    .line 1835016
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835017
    .line 1835018
    .line 1835019
    move-result v3

    .line 1835020
    if-eqz v3, :cond_0

    .line 1835021
    .line 1835022
    return-void

    .line 1835023
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-wide v3

    .line 1835027
    iput-wide v3, v0, Lw2e/k;->H:J

    .line 1835028
    .line 1835029
    const-string v3, "4"

    .line 1835030
    .line 1835031
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v3

    .line 1835035
    const-string v4, "mPhoto"

    .line 1835036
    .line 1835037
    const/4 v5, 0x0

    .line 1835038
    if-eq v3, v1, :cond_1

    .line 1835039
    .line 1835040
    check-cast v3, Ljava/lang/Boolean;

    .line 1835041
    .line 1835042
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835043
    .line 1835044
    .line 1835045
    move-result v3

    .line 1835046
    goto :goto_1

    .line 1835047
    :cond_1
    sget-object v6, Ly2e/b;->a:Ly2e/b;

    .line 1835048
    .line 1835049
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835050
    .line 1835051
    .line 1835052
    move-result-object v7

    .line 1835053
    iget-object v8, v0, Lw2e/k;->v:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 1835054
    .line 1835055
    iget-object v9, v0, Lw2e/k;->w:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 1835056
    .line 1835057
    iget-object v10, v0, Lw2e/k;->x:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 1835058
    .line 1835059
    iget-wide v11, v0, Lw2e/k;->H:J

    .line 1835060
    .line 1835061
    iget-object v3, v0, Lw2e/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835062
    .line 1835063
    if-nez v3, :cond_2

    .line 1835064
    .line 1835065
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835066
    .line 1835067
    .line 1835068
    move-object v13, v5

    .line 1835069
    goto :goto_0

    .line 1835070
    :cond_2
    move-object v13, v3

    .line 1835071
    :goto_0
    invoke-virtual/range {v6 .. v13}, Ly2e/b;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;JLcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835072
    .line 1835073
    .line 1835074
    move-result v3

    .line 1835075
    :goto_1
    if-eqz v3, :cond_3

    .line 1835076
    .line 1835077
    return-void

    .line 1835078
    :cond_3
    iget-object v3, v0, Lw2e/k;->I:Lmpc/f;

    .line 1835079
    .line 1835080
    invoke-static {v3}, Lcw7/j;->a(Lmpc/f;)V

    .line 1835081
    .line 1835082
    .line 1835083
    const-string v3, "5"

    .line 1835084
    .line 1835085
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835086
    .line 1835087
    .line 1835088
    move-result v3

    .line 1835089
    const/4 v6, 0x0

    .line 1835090
    const/4 v7, 0x1

    .line 1835091
    if-eqz v3, :cond_4

    .line 1835092
    .line 1835093
    goto/16 :goto_b

    .line 1835094
    .line 1835095
    :cond_4
    iget-object v3, v0, Lw2e/k;->G:Landroid/view/View;

    .line 1835096
    .line 1835097
    invoke-virtual {v0, v3}, Lw2e/k;->Je(Landroid/view/View;)Landroid/view/View;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v3

    .line 1835101
    if-nez v3, :cond_5

    .line 1835102
    .line 1835103
    goto/16 :goto_b

    .line 1835104
    .line 1835105
    :cond_5
    const v8, 0x7f0911e2

    .line 1835106
    .line 1835107
    .line 1835108
    invoke-static {v3, v8}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v8

    .line 1835112
    check-cast v8, Landroid/widget/TextView;

    .line 1835113
    .line 1835114
    iput-object v8, v0, Lw2e/k;->D:Landroid/widget/TextView;

    .line 1835115
    .line 1835116
    if-eqz v8, :cond_6

    .line 1835117
    .line 1835118
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v8

    .line 1835122
    goto :goto_2

    .line 1835123
    :cond_6
    move-object v8, v5

    .line 1835124
    :goto_2
    if-nez v8, :cond_7

    .line 1835125
    .line 1835126
    goto :goto_3

    .line 1835127
    :cond_7
    invoke-virtual {v8, v7}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1835128
    .line 1835129
    .line 1835130
    :goto_3
    const v8, 0x7f0911df

    .line 1835131
    .line 1835132
    .line 1835133
    invoke-static {v3, v8}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v8

    .line 1835137
    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 1835138
    .line 1835139
    iput-object v8, v0, Lw2e/k;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835140
    .line 1835141
    const v8, 0x7f0911de

    .line 1835142
    .line 1835143
    .line 1835144
    invoke-static {v3, v8}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v8

    .line 1835148
    check-cast v8, Landroid/widget/Button;

    .line 1835149
    .line 1835150
    iput-object v8, v0, Lw2e/k;->F:Landroid/widget/Button;

    .line 1835151
    .line 1835152
    if-eqz v8, :cond_8

    .line 1835153
    .line 1835154
    invoke-virtual {v8}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v8

    .line 1835158
    goto :goto_4

    .line 1835159
    :cond_8
    move-object v8, v5

    .line 1835160
    :goto_4
    if-nez v8, :cond_9

    .line 1835161
    .line 1835162
    goto :goto_5

    .line 1835163
    :cond_9
    invoke-virtual {v8, v7}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1835164
    .line 1835165
    .line 1835166
    :goto_5
    iget-object v8, v0, Lw2e/k;->F:Landroid/widget/Button;

    .line 1835167
    .line 1835168
    if-nez v8, :cond_a

    .line 1835169
    .line 1835170
    goto :goto_7

    .line 1835171
    :cond_a
    iget-object v9, v0, Lw2e/k;->A:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1835172
    .line 1835173
    if-eqz v9, :cond_b

    .line 1835174
    .line 1835175
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1835176
    .line 1835177
    .line 1835178
    move-result v9

    .line 1835179
    xor-int/2addr v9, v7

    .line 1835180
    if-ne v9, v7, :cond_b

    .line 1835181
    .line 1835182
    const/4 v9, 0x1

    .line 1835183
    goto :goto_6

    .line 1835184
    :cond_b
    const/4 v9, 0x0

    .line 1835185
    :goto_6
    invoke-virtual {v8, v9}, Landroid/widget/Button;->setEnabled(Z)V

    .line 1835186
    .line 1835187
    .line 1835188
    :goto_7
    const v8, 0x7f091be7

    .line 1835189
    .line 1835190
    .line 1835191
    invoke-static {v3, v8}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v8

    .line 1835195
    check-cast v8, Landroid/widget/TextView;

    .line 1835196
    .line 1835197
    iput-object v8, v0, Lw2e/k;->B:Landroid/widget/TextView;

    .line 1835198
    .line 1835199
    const v8, 0x7f091be5

    .line 1835200
    .line 1835201
    .line 1835202
    invoke-static {v3, v8}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1835203
    .line 1835204
    .line 1835205
    move-result-object v8

    .line 1835206
    check-cast v8, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835207
    .line 1835208
    const v9, 0x7f110b4b

    .line 1835209
    .line 1835210
    .line 1835211
    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 1835212
    .line 1835213
    .line 1835214
    invoke-static {v8}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 1835215
    .line 1835216
    .line 1835217
    const v8, 0x7f0911c7

    .line 1835218
    .line 1835219
    .line 1835220
    invoke-static {v3, v8}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v8

    .line 1835224
    check-cast v8, Landroid/view/ViewGroup;

    .line 1835225
    .line 1835226
    iput-object v8, v0, Lw2e/k;->C:Landroid/view/ViewGroup;

    .line 1835227
    .line 1835228
    iget-object v8, v0, Lw2e/k;->w:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 1835229
    .line 1835230
    if-eqz v8, :cond_c

    .line 1835231
    .line 1835232
    iget-object v8, v8, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;->mOptions:Ljava/util/List;

    .line 1835233
    .line 1835234
    if-eqz v8, :cond_c

    .line 1835235
    .line 1835236
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1835237
    .line 1835238
    .line 1835239
    move-result v8

    .line 1835240
    goto :goto_8

    .line 1835241
    :cond_c
    const/4 v8, 0x5

    .line 1835242
    :goto_8
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 1835243
    .line 1835244
    .line 1835245
    move-result v9

    .line 1835246
    iget-object v10, v0, Lw2e/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835247
    .line 1835248
    if-nez v10, :cond_d

    .line 1835249
    .line 1835250
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835251
    .line 1835252
    .line 1835253
    move-object v10, v5

    .line 1835254
    :cond_d
    sget-object v11, Ly2e/b;->a:Ly2e/b;

    .line 1835255
    .line 1835256
    const-class v11, Ly2e/b;

    .line 1835257
    .line 1835258
    const-string v12, "7"

    .line 1835259
    .line 1835260
    invoke-static {v11, v12, v5, v10, v8}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1835261
    .line 1835262
    .line 1835263
    move-result-object v11

    .line 1835264
    if-eq v11, v1, :cond_e

    .line 1835265
    .line 1835266
    check-cast v11, Ljava/lang/Number;

    .line 1835267
    .line 1835268
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 1835269
    .line 1835270
    .line 1835271
    move-result v8

    .line 1835272
    goto :goto_a

    .line 1835273
    :cond_e
    const-string v11, "photo"

    .line 1835274
    .line 1835275
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835276
    .line 1835277
    .line 1835278
    invoke-static {}, Ly2e/b;->h()Z

    .line 1835279
    .line 1835280
    .line 1835281
    move-result v11

    .line 1835282
    if-eqz v11, :cond_f

    .line 1835283
    .line 1835284
    const v11, 0x7f060baa

    .line 1835285
    .line 1835286
    .line 1835287
    invoke-static {v11}, Lsvi/q1;->d(I)I

    .line 1835288
    .line 1835289
    .line 1835290
    move-result v11

    .line 1835291
    goto :goto_9

    .line 1835292
    :cond_f
    const v11, 0x7f060ba9

    .line 1835293
    .line 1835294
    .line 1835295
    invoke-static {v11}, Lsvi/q1;->d(I)I

    .line 1835296
    .line 1835297
    .line 1835298
    move-result v11

    .line 1835299
    :goto_9
    invoke-static {v10, v8}, Ly2e/b;->g(Lcom/yxcorp/gifshow/entity/QPhoto;I)F

    .line 1835300
    .line 1835301
    .line 1835302
    move-result v8

    .line 1835303
    invoke-static {v10}, Ly2e/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 1835304
    .line 1835305
    .line 1835306
    move-result v10

    .line 1835307
    add-float/2addr v8, v10

    .line 1835308
    int-to-float v10, v11

    .line 1835309
    add-float/2addr v8, v10

    .line 1835310
    :goto_a
    float-to-int v8, v8

    .line 1835311
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 1835312
    .line 1835313
    .line 1835314
    move-result v10

    .line 1835315
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 1835316
    .line 1835317
    .line 1835318
    move-result v11

    .line 1835319
    invoke-virtual {v3, v9, v8, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1835320
    .line 1835321
    .line 1835322
    invoke-static {}, Ly2e/b;->h()Z

    .line 1835323
    .line 1835324
    .line 1835325
    move-result v3

    .line 1835326
    const-string v8, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 1835327
    .line 1835328
    if-eqz v3, :cond_12

    .line 1835329
    .line 1835330
    iget-object v3, v0, Lw2e/k;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835331
    .line 1835332
    if-eqz v3, :cond_10

    .line 1835333
    .line 1835334
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835335
    .line 1835336
    .line 1835337
    move-result-object v9

    .line 1835338
    invoke-static {v9, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835339
    .line 1835340
    .line 1835341
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835342
    .line 1835343
    const v10, 0x7f060ba4

    .line 1835344
    .line 1835345
    .line 1835346
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 1835347
    .line 1835348
    .line 1835349
    move-result v10

    .line 1835350
    iput v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1835351
    .line 1835352
    invoke-virtual {v3, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835353
    .line 1835354
    .line 1835355
    :cond_10
    iget-object v3, v0, Lw2e/k;->F:Landroid/widget/Button;

    .line 1835356
    .line 1835357
    if-eqz v3, :cond_11

    .line 1835358
    .line 1835359
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835360
    .line 1835361
    .line 1835362
    move-result-object v9

    .line 1835363
    invoke-static {v9, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835364
    .line 1835365
    .line 1835366
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835367
    .line 1835368
    const v10, 0x7f060b9f

    .line 1835369
    .line 1835370
    .line 1835371
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 1835372
    .line 1835373
    .line 1835374
    move-result v10

    .line 1835375
    iput v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1835376
    .line 1835377
    const v10, 0x7f060ba8

    .line 1835378
    .line 1835379
    .line 1835380
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 1835381
    .line 1835382
    .line 1835383
    move-result v10

    .line 1835384
    iput v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1835385
    .line 1835386
    invoke-virtual {v3, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835387
    .line 1835388
    .line 1835389
    :cond_11
    iget-object v3, v0, Lw2e/k;->F:Landroid/widget/Button;

    .line 1835390
    .line 1835391
    if-eqz v3, :cond_12

    .line 1835392
    .line 1835393
    const/high16 v9, 0x41600000    # 14.0f

    .line 1835394
    .line 1835395
    invoke-virtual {v3, v7, v9}, Landroid/widget/Button;->setTextSize(IF)V

    .line 1835396
    .line 1835397
    .line 1835398
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835399
    .line 1835400
    .line 1835401
    move-result-object v3

    .line 1835402
    if-eqz v3, :cond_13

    .line 1835403
    .line 1835404
    invoke-static {v3}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 1835405
    .line 1835406
    .line 1835407
    move-result v3

    .line 1835408
    if-nez v3, :cond_13

    .line 1835409
    .line 1835410
    iget-object v3, v0, Lw2e/k;->C:Landroid/view/ViewGroup;

    .line 1835411
    .line 1835412
    if-eqz v3, :cond_13

    .line 1835413
    .line 1835414
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835415
    .line 1835416
    .line 1835417
    move-result-object v9

    .line 1835418
    invoke-static {v9, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835419
    .line 1835420
    .line 1835421
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835422
    .line 1835423
    const v8, 0x7f060050

    .line 1835424
    .line 1835425
    .line 1835426
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 1835427
    .line 1835428
    .line 1835429
    move-result v8

    .line 1835430
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835431
    .line 1835432
    .line 1835433
    move-result-object v10

    .line 1835434
    const v11, 0x7f0600ca

    .line 1835435
    .line 1835436
    .line 1835437
    invoke-static {v11}, Lsvi/q1;->d(I)I

    .line 1835438
    .line 1835439
    .line 1835440
    move-result v11

    .line 1835441
    invoke-static {v10, v11}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 1835442
    .line 1835443
    .line 1835444
    move-result v10

    .line 1835445
    add-int/2addr v8, v10

    .line 1835446
    iput v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1835447
    .line 1835448
    invoke-virtual {v3, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835449
    .line 1835450
    .line 1835451
    :cond_13
    :goto_b
    const-string v3, "8"

    .line 1835452
    .line 1835453
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835454
    .line 1835455
    .line 1835456
    move-result v3

    .line 1835457
    if-eqz v3, :cond_14

    .line 1835458
    .line 1835459
    goto :goto_c

    .line 1835460
    :cond_14
    iget-object v3, v0, Lw2e/k;->w:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 1835461
    .line 1835462
    if-eqz v3, :cond_16

    .line 1835463
    .line 1835464
    iget-object v3, v3, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;->mOptions:Ljava/util/List;

    .line 1835465
    .line 1835466
    if-nez v3, :cond_15

    .line 1835467
    .line 1835468
    goto :goto_c

    .line 1835469
    :cond_15
    iget-object v8, v0, Lw2e/k;->z:Ljava/util/List;

    .line 1835470
    .line 1835471
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 1835472
    .line 1835473
    .line 1835474
    iget-object v8, v0, Lw2e/k;->z:Ljava/util/List;

    .line 1835475
    .line 1835476
    invoke-interface {v8, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1835477
    .line 1835478
    .line 1835479
    :cond_16
    :goto_c
    const-string v3, "9"

    .line 1835480
    .line 1835481
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835482
    .line 1835483
    .line 1835484
    move-result v3

    .line 1835485
    if-eqz v3, :cond_17

    .line 1835486
    .line 1835487
    goto/16 :goto_12

    .line 1835488
    .line 1835489
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835490
    .line 1835491
    .line 1835492
    move-result-object v3

    .line 1835493
    new-instance v8, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardViewPresenter$initRecyclerView$layoutManager$1;

    .line 1835494
    .line 1835495
    invoke-direct {v8, v3}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardViewPresenter$initRecyclerView$layoutManager$1;-><init>(Landroid/content/Context;)V

    .line 1835496
    .line 1835497
    .line 1835498
    iget-object v3, v0, Lw2e/k;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835499
    .line 1835500
    if-nez v3, :cond_18

    .line 1835501
    .line 1835502
    goto :goto_d

    .line 1835503
    :cond_18
    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1835504
    .line 1835505
    .line 1835506
    :goto_d
    iget-object v3, v0, Lw2e/k;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835507
    .line 1835508
    if-nez v3, :cond_19

    .line 1835509
    .line 1835510
    goto :goto_e

    .line 1835511
    :cond_19
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClickable(Z)V

    .line 1835512
    .line 1835513
    .line 1835514
    :goto_e
    iget-object v3, v0, Lw2e/k;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835515
    .line 1835516
    if-eqz v3, :cond_1a

    .line 1835517
    .line 1835518
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 1835519
    .line 1835520
    .line 1835521
    move-result v3

    .line 1835522
    if-nez v3, :cond_1a

    .line 1835523
    .line 1835524
    const/4 v6, 0x1

    .line 1835525
    :cond_1a
    if-eqz v6, :cond_1c

    .line 1835526
    .line 1835527
    iget-object v3, v0, Lw2e/k;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835528
    .line 1835529
    if-eqz v3, :cond_1c

    .line 1835530
    .line 1835531
    new-instance v6, Lqea/b;

    .line 1835532
    .line 1835533
    const/4 v8, 0x0

    .line 1835534
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 1835535
    .line 1835536
    .line 1835537
    move-result v9

    .line 1835538
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 1835539
    .line 1835540
    .line 1835541
    move-result v8

    .line 1835542
    invoke-static {}, Ly2e/b;->h()Z

    .line 1835543
    .line 1835544
    .line 1835545
    move-result v10

    .line 1835546
    if-eqz v10, :cond_1b

    .line 1835547
    .line 1835548
    const v10, 0x7f060b9b

    .line 1835549
    .line 1835550
    .line 1835551
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 1835552
    .line 1835553
    .line 1835554
    move-result v10

    .line 1835555
    goto :goto_f

    .line 1835556
    :cond_1b
    const v10, 0x7f060b9a

    .line 1835557
    .line 1835558
    .line 1835559
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 1835560
    .line 1835561
    .line 1835562
    move-result v10

    .line 1835563
    :goto_f
    invoke-direct {v6, v7, v9, v8, v10}, Lqea/b;-><init>(IIII)V

    .line 1835564
    .line 1835565
    .line 1835566
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 1835567
    .line 1835568
    .line 1835569
    :cond_1c
    new-instance v3, Lt2e/j;

    .line 1835570
    .line 1835571
    iget-object v12, v0, Lw2e/k;->v:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 1835572
    .line 1835573
    iget-object v13, v0, Lw2e/k;->w:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 1835574
    .line 1835575
    iget-object v14, v0, Lw2e/k;->x:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 1835576
    .line 1835577
    iget-object v15, v0, Lw2e/k;->A:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1835578
    .line 1835579
    iget-object v6, v0, Lw2e/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835580
    .line 1835581
    if-nez v6, :cond_1d

    .line 1835582
    .line 1835583
    const-string v6, "mFragment"

    .line 1835584
    .line 1835585
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835586
    .line 1835587
    .line 1835588
    move-object/from16 v16, v5

    .line 1835589
    .line 1835590
    goto :goto_10

    .line 1835591
    :cond_1d
    move-object/from16 v16, v6

    .line 1835592
    .line 1835593
    :goto_10
    iget-object v6, v0, Lw2e/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835594
    .line 1835595
    if-nez v6, :cond_1e

    .line 1835596
    .line 1835597
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835598
    .line 1835599
    .line 1835600
    move-object/from16 v17, v5

    .line 1835601
    .line 1835602
    goto :goto_11

    .line 1835603
    :cond_1e
    move-object/from16 v17, v6

    .line 1835604
    .line 1835605
    :goto_11
    move-object v11, v3

    .line 1835606
    invoke-direct/range {v11 .. v17}, Lt2e/j;-><init>(Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835607
    .line 1835608
    .line 1835609
    iput-object v3, v0, Lw2e/k;->y:Lt2e/j;

    .line 1835610
    .line 1835611
    iget-object v4, v0, Lw2e/k;->z:Ljava/util/List;

    .line 1835612
    .line 1835613
    invoke-virtual {v3, v4}, Lgei/a;->N1(Ljava/util/List;)V

    .line 1835614
    .line 1835615
    .line 1835616
    iget-object v3, v0, Lw2e/k;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 1835617
    .line 1835618
    if-nez v3, :cond_1f

    .line 1835619
    .line 1835620
    goto :goto_12

    .line 1835621
    :cond_1f
    iget-object v4, v0, Lw2e/k;->y:Lt2e/j;

    .line 1835622
    .line 1835623
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1835624
    .line 1835625
    .line 1835626
    :goto_12
    const-string v3, "10"

    .line 1835627
    .line 1835628
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835629
    .line 1835630
    .line 1835631
    move-result v3

    .line 1835632
    if-eqz v3, :cond_20

    .line 1835633
    .line 1835634
    goto/16 :goto_1f

    .line 1835635
    .line 1835636
    :cond_20
    iget-object v3, v0, Lw2e/k;->w:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 1835637
    .line 1835638
    if-nez v3, :cond_21

    .line 1835639
    .line 1835640
    goto/16 :goto_1f

    .line 1835641
    .line 1835642
    :cond_21
    iget-object v3, v0, Lw2e/k;->D:Landroid/widget/TextView;

    .line 1835643
    .line 1835644
    if-eqz v3, :cond_22

    .line 1835645
    .line 1835646
    invoke-virtual/range {p0 .. p0}, Lw2e/k;->Ke()F

    .line 1835647
    .line 1835648
    .line 1835649
    move-result v4

    .line 1835650
    invoke-virtual {v3, v7, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1835651
    .line 1835652
    .line 1835653
    :cond_22
    iget-object v3, v0, Lw2e/k;->D:Landroid/widget/TextView;

    .line 1835654
    .line 1835655
    if-nez v3, :cond_23

    .line 1835656
    .line 1835657
    goto/16 :goto_19

    .line 1835658
    .line 1835659
    :cond_23
    const-string v4, "11"

    .line 1835660
    .line 1835661
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835662
    .line 1835663
    .line 1835664
    move-result-object v2

    .line 1835665
    if-eq v2, v1, :cond_24

    .line 1835666
    .line 1835667
    check-cast v2, Ljava/lang/CharSequence;

    .line 1835668
    .line 1835669
    goto/16 :goto_18

    .line 1835670
    .line 1835671
    :cond_24
    const-string v1, ""

    .line 1835672
    .line 1835673
    iget-object v2, v0, Lw2e/k;->w:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 1835674
    .line 1835675
    if-eqz v2, :cond_25

    .line 1835676
    .line 1835677
    iget-object v2, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;->mTitle:Ljava/lang/String;

    .line 1835678
    .line 1835679
    goto :goto_13

    .line 1835680
    :cond_25
    move-object v2, v5

    .line 1835681
    :goto_13
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835682
    .line 1835683
    .line 1835684
    move-result v2

    .line 1835685
    if-nez v2, :cond_27

    .line 1835686
    .line 1835687
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835688
    .line 1835689
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835690
    .line 1835691
    .line 1835692
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835693
    .line 1835694
    .line 1835695
    iget-object v1, v0, Lw2e/k;->w:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 1835696
    .line 1835697
    if-eqz v1, :cond_26

    .line 1835698
    .line 1835699
    iget-object v1, v1, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;->mTitle:Ljava/lang/String;

    .line 1835700
    .line 1835701
    goto :goto_14

    .line 1835702
    :cond_26
    move-object v1, v5

    .line 1835703
    :goto_14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835704
    .line 1835705
    .line 1835706
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835707
    .line 1835708
    .line 1835709
    move-result-object v1

    .line 1835710
    :cond_27
    iget-object v2, v0, Lw2e/k;->w:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 1835711
    .line 1835712
    if-eqz v2, :cond_28

    .line 1835713
    .line 1835714
    iget-object v2, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;->mEmoji:Ljava/lang/String;

    .line 1835715
    .line 1835716
    goto :goto_15

    .line 1835717
    :cond_28
    move-object v2, v5

    .line 1835718
    :goto_15
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835719
    .line 1835720
    .line 1835721
    move-result v2

    .line 1835722
    if-nez v2, :cond_2b

    .line 1835723
    .line 1835724
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835725
    .line 1835726
    .line 1835727
    move-result v2

    .line 1835728
    if-nez v2, :cond_29

    .line 1835729
    .line 1835730
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835731
    .line 1835732
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835733
    .line 1835734
    .line 1835735
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835736
    .line 1835737
    .line 1835738
    const/16 v1, 0x20

    .line 1835739
    .line 1835740
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835741
    .line 1835742
    .line 1835743
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835744
    .line 1835745
    .line 1835746
    move-result-object v1

    .line 1835747
    :cond_29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835748
    .line 1835749
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835750
    .line 1835751
    .line 1835752
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835753
    .line 1835754
    .line 1835755
    iget-object v1, v0, Lw2e/k;->w:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 1835756
    .line 1835757
    if-eqz v1, :cond_2a

    .line 1835758
    .line 1835759
    iget-object v1, v1, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;->mEmoji:Ljava/lang/String;

    .line 1835760
    .line 1835761
    goto :goto_16

    .line 1835762
    :cond_2a
    move-object v1, v5

    .line 1835763
    :goto_16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835764
    .line 1835765
    .line 1835766
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835767
    .line 1835768
    .line 1835769
    move-result-object v1

    .line 1835770
    :cond_2b
    iget-object v2, v0, Lw2e/k;->D:Landroid/widget/TextView;

    .line 1835771
    .line 1835772
    if-eqz v2, :cond_2c

    .line 1835773
    .line 1835774
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    .line 1835775
    .line 1835776
    .line 1835777
    move-result v2

    .line 1835778
    goto :goto_17

    .line 1835779
    :cond_2c
    invoke-virtual/range {p0 .. p0}, Lw2e/k;->Ke()F

    .line 1835780
    .line 1835781
    .line 1835782
    move-result v2

    .line 1835783
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1835784
    .line 1835785
    .line 1835786
    move-result v2

    .line 1835787
    int-to-float v2, v2

    .line 1835788
    :goto_17
    invoke-static {v1, v2}, Ljyf/c;->a(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    .line 1835789
    .line 1835790
    .line 1835791
    move-result-object v2

    .line 1835792
    const-string v1, "adjustEmojiTextSize(\n   \u2026xtSize()).toFloat()\n    )"

    .line 1835793
    .line 1835794
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835795
    .line 1835796
    .line 1835797
    :goto_18
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835798
    .line 1835799
    .line 1835800
    :goto_19
    iget-object v1, v0, Lw2e/k;->F:Landroid/widget/Button;

    .line 1835801
    .line 1835802
    if-nez v1, :cond_2d

    .line 1835803
    .line 1835804
    goto :goto_1c

    .line 1835805
    :cond_2d
    iget-object v2, v0, Lw2e/k;->w:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 1835806
    .line 1835807
    if-eqz v2, :cond_2e

    .line 1835808
    .line 1835809
    iget-object v2, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;->mSubmitButtonText:Ljava/lang/String;

    .line 1835810
    .line 1835811
    goto :goto_1a

    .line 1835812
    :cond_2e
    move-object v2, v5

    .line 1835813
    :goto_1a
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835814
    .line 1835815
    .line 1835816
    move-result v2

    .line 1835817
    if-nez v2, :cond_30

    .line 1835818
    .line 1835819
    iget-object v2, v0, Lw2e/k;->w:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 1835820
    .line 1835821
    if-eqz v2, :cond_2f

    .line 1835822
    .line 1835823
    iget-object v2, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;->mSubmitButtonText:Ljava/lang/String;

    .line 1835824
    .line 1835825
    goto :goto_1b

    .line 1835826
    :cond_2f
    move-object v2, v5

    .line 1835827
    goto :goto_1b

    .line 1835828
    :cond_30
    const v2, 0x7f1138c2

    .line 1835829
    .line 1835830
    .line 1835831
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835832
    .line 1835833
    .line 1835834
    move-result-object v2

    .line 1835835
    :goto_1b
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1835836
    .line 1835837
    .line 1835838
    :goto_1c
    iget-object v1, v0, Lw2e/k;->B:Landroid/widget/TextView;

    .line 1835839
    .line 1835840
    if-nez v1, :cond_31

    .line 1835841
    .line 1835842
    goto :goto_1f

    .line 1835843
    :cond_31
    iget-object v2, v0, Lw2e/k;->w:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 1835844
    .line 1835845
    if-eqz v2, :cond_32

    .line 1835846
    .line 1835847
    iget-object v2, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;->mSlideToContinueText:Ljava/lang/String;

    .line 1835848
    .line 1835849
    goto :goto_1d

    .line 1835850
    :cond_32
    move-object v2, v5

    .line 1835851
    :goto_1d
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835852
    .line 1835853
    .line 1835854
    move-result v2

    .line 1835855
    if-nez v2, :cond_33

    .line 1835856
    .line 1835857
    iget-object v2, v0, Lw2e/k;->w:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 1835858
    .line 1835859
    if-eqz v2, :cond_34

    .line 1835860
    .line 1835861
    iget-object v5, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;->mSlideToContinueText:Ljava/lang/String;

    .line 1835862
    .line 1835863
    goto :goto_1e

    .line 1835864
    :cond_33
    const v2, 0x7f110cc0

    .line 1835865
    .line 1835866
    .line 1835867
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835868
    .line 1835869
    .line 1835870
    move-result-object v5

    .line 1835871
    :cond_34
    :goto_1e
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835872
    .line 1835873
    .line 1835874
    :goto_1f
    iget-object v1, v0, Lw2e/k;->A:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1835875
    .line 1835876
    if-eqz v1, :cond_35

    .line 1835877
    .line 1835878
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->observable()Lio/reactivex/Observable;

    .line 1835879
    .line 1835880
    .line 1835881
    move-result-object v1

    .line 1835882
    if-eqz v1, :cond_35

    .line 1835883
    .line 1835884
    new-instance v2, Lw2e/k$c;

    .line 1835885
    .line 1835886
    invoke-direct {v2, v0}, Lw2e/k$c;-><init>(Lw2e/k;)V

    .line 1835887
    .line 1835888
    .line 1835889
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835890
    .line 1835891
    .line 1835892
    move-result-object v1

    .line 1835893
    if-eqz v1, :cond_35

    .line 1835894
    .line 1835895
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835896
    .line 1835897
    .line 1835898
    :cond_35
    return-void
.end method
