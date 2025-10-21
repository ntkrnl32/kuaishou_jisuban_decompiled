.class public final Lpwe/y1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpwe/y1$a;
    }
.end annotation


# static fields
.field public static final v:Lpwe/y1$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Landroid/widget/Button;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpwe/y1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpwe/y1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpwe/y1;->v:Lpwe/y1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 7

    .line 1048576
    const-class v0, Lpwe/y1;

    .line 1048577
    .line 1048578
    const-string v1, "8"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v2

    .line 1048584
    if-eqz v2, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v2, p0, Lpwe/y1;->u:Landroid/widget/Button;

    .line 1048588
    .line 1048589
    if-nez v2, :cond_1

    .line 1048590
    .line 1048591
    goto :goto_0

    .line 1048592
    :cond_1
    const/16 v3, 0x8

    .line 1048593
    .line 1048594
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 1048595
    .line 1048596
    .line 1048597
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v2

    .line 1048601
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 1048602
    .line 1048603
    if-eqz v3, :cond_2

    .line 1048604
    .line 1048605
    check-cast v2, Landroid/view/ViewGroup;

    .line 1048606
    .line 1048607
    goto :goto_1

    .line 1048608
    :cond_2
    const/4 v2, 0x0

    .line 1048609
    :goto_1
    if-nez v2, :cond_3

    .line 1048610
    .line 1048611
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048612
    .line 1048613
    .line 1048614
    return-void

    .line 1048615
    :cond_3
    iget-object v3, p0, Lpwe/y1;->u:Landroid/widget/Button;

    .line 1048616
    .line 1048617
    const/4 v4, 0x1

    .line 1048618
    const/4 v5, 0x0

    .line 1048619
    if-eqz v3, :cond_5

    .line 1048620
    .line 1048621
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v3

    .line 1048625
    const/4 v6, -0x1

    .line 1048626
    if-eq v3, v6, :cond_4

    .line 1048627
    .line 1048628
    const/4 v3, 0x1

    .line 1048629
    goto :goto_2

    .line 1048630
    :cond_4
    const/4 v3, 0x0

    .line 1048631
    :goto_2
    if-ne v3, v4, :cond_5

    .line 1048632
    .line 1048633
    goto :goto_3

    .line 1048634
    :cond_5
    const/4 v4, 0x0

    .line 1048635
    :goto_3
    if-eqz v4, :cond_6

    .line 1048636
    .line 1048637
    iget-object v3, p0, Lpwe/y1;->u:Landroid/widget/Button;

    .line 1048638
    .line 1048639
    invoke-static {v2, v3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1048640
    .line 1048641
    .line 1048642
    :cond_6
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    return-void
.end method

.method public be()V
    .locals 3

    .line 65536
    const-class v0, Lpwe/y1;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v2

    .line 65553
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v2, p0, Lpwe/y1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lpwe/y1;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public xe()V
    .locals 9

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lpwe/y1;

    .line 1835011
    .line 1835012
    const-string v2, "3"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v3

    .line 1835018
    if-eqz v3, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    const-string v3, "4"

    .line 1835022
    .line 1835023
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v4

    .line 1835027
    const/4 v5, 0x0

    .line 1835028
    if-eq v4, v0, :cond_1

    .line 1835029
    .line 1835030
    check-cast v4, Ljava/lang/Boolean;

    .line 1835031
    .line 1835032
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835033
    .line 1835034
    .line 1835035
    move-result v3

    .line 1835036
    goto :goto_3

    .line 1835037
    :cond_1
    iget-object v4, p0, Lpwe/y1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835038
    .line 1835039
    const/4 v6, 0x1

    .line 1835040
    if-eqz v4, :cond_2

    .line 1835041
    .line 1835042
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1835043
    .line 1835044
    .line 1835045
    move-result v4

    .line 1835046
    if-ne v4, v6, :cond_2

    .line 1835047
    .line 1835048
    const/4 v4, 0x1

    .line 1835049
    goto :goto_0

    .line 1835050
    :cond_2
    const/4 v4, 0x0

    .line 1835051
    :goto_0
    if-nez v4, :cond_5

    .line 1835052
    .line 1835053
    iget-object v4, p0, Lpwe/y1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835054
    .line 1835055
    if-eqz v4, :cond_3

    .line 1835056
    .line 1835057
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 1835058
    .line 1835059
    .line 1835060
    move-result v4

    .line 1835061
    if-ne v4, v6, :cond_3

    .line 1835062
    .line 1835063
    const/4 v4, 0x1

    .line 1835064
    goto :goto_1

    .line 1835065
    :cond_3
    const/4 v4, 0x0

    .line 1835066
    :goto_1
    if-eqz v4, :cond_4

    .line 1835067
    .line 1835068
    goto :goto_2

    .line 1835069
    :cond_4
    const/4 v6, 0x0

    .line 1835070
    :cond_5
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835071
    .line 1835072
    .line 1835073
    move v3, v6

    .line 1835074
    :goto_3
    if-nez v3, :cond_6

    .line 1835075
    .line 1835076
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835077
    .line 1835078
    .line 1835079
    return-void

    .line 1835080
    :cond_6
    sget-object v3, Lkx7/p;->a:Lkx7/p;

    .line 1835081
    .line 1835082
    iget-object v4, p0, Lpwe/y1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835083
    .line 1835084
    const/4 v6, 0x0

    .line 1835085
    if-eqz v4, :cond_7

    .line 1835086
    .line 1835087
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v4

    .line 1835091
    goto :goto_4

    .line 1835092
    :cond_7
    move-object v4, v6

    .line 1835093
    :goto_4
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835094
    .line 1835095
    .line 1835096
    const-class v7, Lkx7/p;

    .line 1835097
    .line 1835098
    const-string v8, "1"

    .line 1835099
    .line 1835100
    invoke-static {v4, v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v7

    .line 1835104
    if-eq v7, v0, :cond_8

    .line 1835105
    .line 1835106
    check-cast v7, Lcom/kwai/component/photo/detail/slide/model/SearchGrowthDebugInfo;

    .line 1835107
    .line 1835108
    goto :goto_5

    .line 1835109
    :cond_8
    if-eqz v4, :cond_9

    .line 1835110
    .line 1835111
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835112
    .line 1835113
    invoke-interface {v4, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v0

    .line 1835117
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835118
    .line 1835119
    if-eqz v0, :cond_9

    .line 1835120
    .line 1835121
    invoke-virtual {v3, v0}, Lkx7/p;->c(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kwai/component/photo/detail/slide/model/SearchGrowthDebugInfo;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v0

    .line 1835125
    move-object v7, v0

    .line 1835126
    goto :goto_5

    .line 1835127
    :cond_9
    move-object v7, v6

    .line 1835128
    :goto_5
    if-eqz v7, :cond_14

    .line 1835129
    .line 1835130
    iget-object v0, p0, Lpwe/y1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835131
    .line 1835132
    if-eqz v0, :cond_a

    .line 1835133
    .line 1835134
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v0

    .line 1835138
    goto :goto_6

    .line 1835139
    :cond_a
    move-object v0, v6

    .line 1835140
    :goto_6
    invoke-virtual {v3, v0}, Lkx7/p;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v0

    .line 1835144
    if-eqz v0, :cond_14

    .line 1835145
    .line 1835146
    iget-object v0, p0, Lpwe/y1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835147
    .line 1835148
    if-eqz v0, :cond_b

    .line 1835149
    .line 1835150
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v0

    .line 1835154
    goto :goto_7

    .line 1835155
    :cond_b
    move-object v0, v6

    .line 1835156
    :goto_7
    invoke-virtual {v3, v0}, Lkx7/p;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 1835157
    .line 1835158
    .line 1835159
    move-result-object v0

    .line 1835160
    if-nez v0, :cond_c

    .line 1835161
    .line 1835162
    goto/16 :goto_a

    .line 1835163
    .line 1835164
    :cond_c
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v0

    .line 1835168
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 1835169
    .line 1835170
    if-eqz v3, :cond_d

    .line 1835171
    .line 1835172
    check-cast v0, Landroid/view/ViewGroup;

    .line 1835173
    .line 1835174
    goto :goto_8

    .line 1835175
    :cond_d
    move-object v0, v6

    .line 1835176
    :goto_8
    if-nez v0, :cond_e

    .line 1835177
    .line 1835178
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835179
    .line 1835180
    .line 1835181
    return-void

    .line 1835182
    :cond_e
    new-instance v3, Landroid/widget/Button;

    .line 1835183
    .line 1835184
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v4

    .line 1835188
    invoke-direct {v3, v4}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 1835189
    .line 1835190
    .line 1835191
    const-string v4, "\u5916\u589eDebug"

    .line 1835192
    .line 1835193
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1835194
    .line 1835195
    .line 1835196
    const/high16 v4, 0x41200000    # 10.0f

    .line 1835197
    .line 1835198
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 1835199
    .line 1835200
    .line 1835201
    invoke-virtual {v3}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v4

    .line 1835205
    const v7, 0x7f052064

    .line 1835206
    .line 1835207
    .line 1835208
    invoke-static {v4, v7}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 1835209
    .line 1835210
    .line 1835211
    move-result v4

    .line 1835212
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTextColor(I)V

    .line 1835213
    .line 1835214
    .line 1835215
    const/16 v4, 0x11

    .line 1835216
    .line 1835217
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setGravity(I)V

    .line 1835218
    .line 1835219
    .line 1835220
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 1835221
    .line 1835222
    invoke-virtual {v3}, Landroid/widget/Button;->getWidth()I

    .line 1835223
    .line 1835224
    .line 1835225
    move-result v7

    .line 1835226
    invoke-virtual {v3}, Landroid/widget/Button;->getHeight()I

    .line 1835227
    .line 1835228
    .line 1835229
    move-result v8

    .line 1835230
    invoke-direct {v4, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1835231
    .line 1835232
    .line 1835233
    const v7, 0x7f060050

    .line 1835234
    .line 1835235
    .line 1835236
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 1835237
    .line 1835238
    .line 1835239
    move-result v7

    .line 1835240
    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1835241
    .line 1835242
    const v7, 0x800003

    .line 1835243
    .line 1835244
    .line 1835245
    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1835246
    .line 1835247
    const v7, 0x7f06007c

    .line 1835248
    .line 1835249
    .line 1835250
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 1835251
    .line 1835252
    .line 1835253
    move-result v7

    .line 1835254
    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1835255
    .line 1835256
    const v7, 0x7f06005e

    .line 1835257
    .line 1835258
    .line 1835259
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 1835260
    .line 1835261
    .line 1835262
    move-result v7

    .line 1835263
    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1835264
    .line 1835265
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835266
    .line 1835267
    .line 1835268
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 1835269
    .line 1835270
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1835271
    .line 1835272
    .line 1835273
    const v7, 0x7f06006f

    .line 1835274
    .line 1835275
    .line 1835276
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 1835277
    .line 1835278
    .line 1835279
    move-result v7

    .line 1835280
    int-to-float v7, v7

    .line 1835281
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1835282
    .line 1835283
    .line 1835284
    invoke-virtual {v3}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    .line 1835285
    .line 1835286
    .line 1835287
    move-result-object v7

    .line 1835288
    const v8, 0x7f0521f8

    .line 1835289
    .line 1835290
    .line 1835291
    invoke-static {v7, v8}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 1835292
    .line 1835293
    .line 1835294
    move-result v7

    .line 1835295
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1835296
    .line 1835297
    .line 1835298
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1835299
    .line 1835300
    .line 1835301
    iput-object v3, p0, Lpwe/y1;->u:Landroid/widget/Button;

    .line 1835302
    .line 1835303
    invoke-virtual {v3}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835304
    .line 1835305
    .line 1835306
    move-result-object v3

    .line 1835307
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835308
    .line 1835309
    if-eqz v4, :cond_f

    .line 1835310
    .line 1835311
    move-object v6, v3

    .line 1835312
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835313
    .line 1835314
    :cond_f
    if-nez v6, :cond_10

    .line 1835315
    .line 1835316
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835317
    .line 1835318
    .line 1835319
    return-void

    .line 1835320
    :cond_10
    const v3, 0x440d8000    # 566.0f

    .line 1835321
    .line 1835322
    .line 1835323
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1835324
    .line 1835325
    .line 1835326
    move-result v3

    .line 1835327
    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1835328
    .line 1835329
    iget-object v3, p0, Lpwe/y1;->u:Landroid/widget/Button;

    .line 1835330
    .line 1835331
    if-nez v3, :cond_11

    .line 1835332
    .line 1835333
    goto :goto_9

    .line 1835334
    :cond_11
    invoke-virtual {v3, v6}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835335
    .line 1835336
    .line 1835337
    :goto_9
    iget-object v3, p0, Lpwe/y1;->u:Landroid/widget/Button;

    .line 1835338
    .line 1835339
    if-eqz v3, :cond_12

    .line 1835340
    .line 1835341
    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/widget/Button;->setPadding(IIII)V

    .line 1835342
    .line 1835343
    .line 1835344
    :cond_12
    iget-object v3, p0, Lpwe/y1;->u:Landroid/widget/Button;

    .line 1835345
    .line 1835346
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1835347
    .line 1835348
    .line 1835349
    iget-object v0, p0, Lpwe/y1;->u:Landroid/widget/Button;

    .line 1835350
    .line 1835351
    if-eqz v0, :cond_13

    .line 1835352
    .line 1835353
    new-instance v3, Lpwe/y1$b;

    .line 1835354
    .line 1835355
    invoke-direct {v3, p0}, Lpwe/y1$b;-><init>(Lpwe/y1;)V

    .line 1835356
    .line 1835357
    .line 1835358
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835359
    .line 1835360
    .line 1835361
    :cond_13
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835362
    .line 1835363
    .line 1835364
    return-void

    .line 1835365
    :cond_14
    :goto_a
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835366
    .line 1835367
    .line 1835368
    return-void
.end method
