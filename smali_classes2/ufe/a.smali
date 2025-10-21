.class public final Lufe/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lufe/a$a;
    }
.end annotation


# static fields
.field public static final E:Lufe/a$a;


# instance fields
.field public A:Z

.field public B:I

.field public C:Z

.field public final D:Lufe/a$b;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lufe/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lufe/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lufe/a;->E:Lufe/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lufe/a;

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
    new-instance v0, Lufe/a$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lufe/a$b;-><init>(Lufe/a;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lufe/a;->D:Lufe/a$b;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lufe/a;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lufe/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mSlidePlayViewModel"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    iget-object v1, p0, Lufe/a;->D:Lufe/a$b;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public final Je()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lufe/a;->x:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-boolean v0, p0, Lufe/a;->w:Z

    .line 65541
    .line 65542
    if-nez v0, :cond_1

    .line 65543
    .line 65544
    iget-boolean v0, p0, Lufe/a;->A:Z

    .line 65545
    .line 65546
    if-nez v0, :cond_1

    .line 65547
    .line 65548
    iget-boolean v0, p0, Lufe/a;->y:Z

    .line 65549
    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    iget-boolean v0, p0, Lufe/a;->z:Z

    .line 65553
    .line 65554
    if-eqz v0, :cond_0

    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :cond_0
    const/4 v0, 0x0

    .line 65558
    goto :goto_1

    .line 65559
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65560
    :goto_1
    return v0
.end method

.method public final Ke()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lufe/a;->C:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final Le()V
    .locals 17

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lufe/a;

    .line 1835011
    .line 1835012
    const-string v2, "5"

    .line 1835013
    .line 1835014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835022
    .line 1835023
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835024
    .line 1835025
    .line 1835026
    const-string v2, "[Presenter]onSensitiveDataReceive() mSlidePlayViewModel="

    .line 1835027
    .line 1835028
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835029
    .line 1835030
    .line 1835031
    iget-object v2, v0, Lufe/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835032
    .line 1835033
    const-string v3, "mSlidePlayViewModel"

    .line 1835034
    .line 1835035
    const/4 v4, 0x0

    .line 1835036
    if-nez v2, :cond_1

    .line 1835037
    .line 1835038
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835039
    .line 1835040
    .line 1835041
    move-object v2, v4

    .line 1835042
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835043
    .line 1835044
    .line 1835045
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v1

    .line 1835049
    const-string v2, "SensitiveTagVerify"

    .line 1835050
    .line 1835051
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835052
    .line 1835053
    .line 1835054
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835055
    .line 1835056
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835057
    .line 1835058
    .line 1835059
    const-string v5, "[Presenter]onSensitiveDataReceive() \u524d\u7f6e\u6761\u4ef6\u5224\u65ad\uff1a \u662f\u5426\u662f\u51b7\u542f\uff1a"

    .line 1835060
    .line 1835061
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835062
    .line 1835063
    .line 1835064
    sget-boolean v5, Ljz8/d;->b:Z

    .line 1835065
    .line 1835066
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835067
    .line 1835068
    .line 1835069
    const-string v5, ",\u9762\u677f\u662f\u5173\u95ed\u72b6\u6001\uff1a"

    .line 1835070
    .line 1835071
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835072
    .line 1835073
    .line 1835074
    invoke-virtual/range {p0 .. p0}, Lufe/a;->Je()Z

    .line 1835075
    .line 1835076
    .line 1835077
    move-result v5

    .line 1835078
    const/4 v6, 0x1

    .line 1835079
    xor-int/2addr v5, v6

    .line 1835080
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835081
    .line 1835082
    .line 1835083
    const-string v5, ",\u624b\u6307\u672a\u6ed1\u52a8\u8fc7\u4e0a\u4e0b\u6ed1\uff1a"

    .line 1835084
    .line 1835085
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835086
    .line 1835087
    .line 1835088
    invoke-virtual/range {p0 .. p0}, Lufe/a;->Ke()Z

    .line 1835089
    .line 1835090
    .line 1835091
    move-result v5

    .line 1835092
    xor-int/2addr v5, v6

    .line 1835093
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835094
    .line 1835095
    .line 1835096
    const-string v5, ",\u975e\u4fa7\u6ed1\u5c0f\u7a97\uff1a"

    .line 1835097
    .line 1835098
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835099
    .line 1835100
    .line 1835101
    iget-object v5, v0, Lufe/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835102
    .line 1835103
    if-nez v5, :cond_2

    .line 1835104
    .line 1835105
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835106
    .line 1835107
    .line 1835108
    move-object v5, v4

    .line 1835109
    :cond_2
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 1835110
    .line 1835111
    .line 1835112
    move-result v5

    .line 1835113
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835114
    .line 1835115
    .line 1835116
    const-string v5, ",\u4e3b\u7ad9\u7cbe\u9009&\u6781\u901f\u7248\u53d1\u73b0\u5904\u4e8e\u9009\u4e2d\u4e14\u524d\u53f0\uff1a"

    .line 1835117
    .line 1835118
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835119
    .line 1835120
    .line 1835121
    iget-object v5, v0, Lufe/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835122
    .line 1835123
    const-string v7, "mFragment"

    .line 1835124
    .line 1835125
    if-nez v5, :cond_3

    .line 1835126
    .line 1835127
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835128
    .line 1835129
    .line 1835130
    move-object v5, v4

    .line 1835131
    :cond_3
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v5

    .line 1835135
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1835136
    .line 1835137
    .line 1835138
    move-result v5

    .line 1835139
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835140
    .line 1835141
    .line 1835142
    const-string v5, ",\u5f53\u524d\u662f\u7ad6\u5c4f\u72b6\u6001\uff1a"

    .line 1835143
    .line 1835144
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835145
    .line 1835146
    .line 1835147
    iget-object v5, v0, Lufe/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835148
    .line 1835149
    if-nez v5, :cond_4

    .line 1835150
    .line 1835151
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835152
    .line 1835153
    .line 1835154
    move-object v5, v4

    .line 1835155
    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v5

    .line 1835159
    const/4 v8, 0x0

    .line 1835160
    if-eqz v5, :cond_5

    .line 1835161
    .line 1835162
    invoke-virtual {v5}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 1835163
    .line 1835164
    .line 1835165
    move-result v5

    .line 1835166
    if-ne v5, v6, :cond_5

    .line 1835167
    .line 1835168
    const/4 v5, 0x1

    .line 1835169
    goto :goto_0

    .line 1835170
    :cond_5
    const/4 v5, 0x0

    .line 1835171
    :goto_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835172
    .line 1835173
    .line 1835174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v1

    .line 1835178
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835179
    .line 1835180
    .line 1835181
    sget-boolean v1, Ljz8/d;->b:Z

    .line 1835182
    .line 1835183
    if-eqz v1, :cond_18

    .line 1835184
    .line 1835185
    invoke-virtual/range {p0 .. p0}, Lufe/a;->Je()Z

    .line 1835186
    .line 1835187
    .line 1835188
    move-result v1

    .line 1835189
    if-nez v1, :cond_18

    .line 1835190
    .line 1835191
    invoke-virtual/range {p0 .. p0}, Lufe/a;->Ke()Z

    .line 1835192
    .line 1835193
    .line 1835194
    move-result v1

    .line 1835195
    if-nez v1, :cond_18

    .line 1835196
    .line 1835197
    iget-object v1, v0, Lufe/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835198
    .line 1835199
    if-nez v1, :cond_6

    .line 1835200
    .line 1835201
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835202
    .line 1835203
    .line 1835204
    move-object v1, v4

    .line 1835205
    :cond_6
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 1835206
    .line 1835207
    .line 1835208
    move-result v1

    .line 1835209
    if-eqz v1, :cond_18

    .line 1835210
    .line 1835211
    iget-object v1, v0, Lufe/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835212
    .line 1835213
    if-nez v1, :cond_7

    .line 1835214
    .line 1835215
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835216
    .line 1835217
    .line 1835218
    move-object v1, v4

    .line 1835219
    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v1

    .line 1835223
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1835224
    .line 1835225
    .line 1835226
    move-result v1

    .line 1835227
    if-eqz v1, :cond_18

    .line 1835228
    .line 1835229
    iget-object v1, v0, Lufe/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835230
    .line 1835231
    if-nez v1, :cond_8

    .line 1835232
    .line 1835233
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835234
    .line 1835235
    .line 1835236
    move-object v1, v4

    .line 1835237
    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1835238
    .line 1835239
    .line 1835240
    move-result-object v1

    .line 1835241
    if-eqz v1, :cond_9

    .line 1835242
    .line 1835243
    invoke-virtual {v1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 1835244
    .line 1835245
    .line 1835246
    move-result v1

    .line 1835247
    if-ne v1, v6, :cond_9

    .line 1835248
    .line 1835249
    const/4 v8, 0x1

    .line 1835250
    :cond_9
    if-nez v8, :cond_a

    .line 1835251
    .line 1835252
    goto/16 :goto_6

    .line 1835253
    .line 1835254
    :cond_a
    iget-object v1, v0, Lufe/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835255
    .line 1835256
    if-nez v1, :cond_b

    .line 1835257
    .line 1835258
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835259
    .line 1835260
    .line 1835261
    move-object v1, v4

    .line 1835262
    :cond_b
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->F()Ljava/util/List;

    .line 1835263
    .line 1835264
    .line 1835265
    move-result-object v3

    .line 1835266
    const v5, -0x3334c0e4

    .line 1835267
    .line 1835268
    .line 1835269
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835270
    .line 1835271
    .line 1835272
    move-result-object v5

    .line 1835273
    check-cast v5, Lu6f/b;

    .line 1835274
    .line 1835275
    invoke-interface {v5, v3}, Lu6f/b;->Ze0(Ljava/util/List;)Lkotlin/Triple;

    .line 1835276
    .line 1835277
    .line 1835278
    move-result-object v5

    .line 1835279
    const-string v7, "get(FeaturedPlugin::clas\u2026ensitive(originPhotoList)"

    .line 1835280
    .line 1835281
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835282
    .line 1835283
    .line 1835284
    invoke-virtual {v5}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 1835285
    .line 1835286
    .line 1835287
    move-result-object v7

    .line 1835288
    const-string v8, "checkResult.first"

    .line 1835289
    .line 1835290
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835291
    .line 1835292
    .line 1835293
    check-cast v7, Ljava/lang/Boolean;

    .line 1835294
    .line 1835295
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835296
    .line 1835297
    .line 1835298
    move-result v7

    .line 1835299
    if-eqz v7, :cond_17

    .line 1835300
    .line 1835301
    const-string v7, "[Presenter]\u9996\u5751\u4f5c\u54c1\u547d\u4e2d\u5f00\u5c4f\u5e7f\u544a\u654f\u611f\u6807\u7b7e\uff0c\u6267\u884c\u4ea4\u6362\u903b\u8f91\uff1a"

    .line 1835302
    .line 1835303
    invoke-static {v2, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835304
    .line 1835305
    .line 1835306
    invoke-virtual {v5}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 1835307
    .line 1835308
    .line 1835309
    move-result-object v7

    .line 1835310
    if-nez v7, :cond_c

    .line 1835311
    .line 1835312
    const-string v1, "[Presenter]\u4ea4\u6362\u5f02\u5e38\uff1a\u9996\u5751\u4f5c\u54c1\u4e3anull\uff0c\u505c\u6b62\u4ea4\u6362"

    .line 1835313
    .line 1835314
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835315
    .line 1835316
    .line 1835317
    return-void

    .line 1835318
    :cond_c
    invoke-virtual {v5}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 1835319
    .line 1835320
    .line 1835321
    move-result-object v7

    .line 1835322
    if-nez v7, :cond_d

    .line 1835323
    .line 1835324
    const-string v1, "[Presenter]\u4ea4\u6362\u5f02\u5e38\uff1a\u627e\u4e0d\u5230\u53ef\u4ee5\u907f\u8ba9\u7684\u4f5c\u54c1\uff0c\u505c\u6b62\u4ea4\u6362"

    .line 1835325
    .line 1835326
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835327
    .line 1835328
    .line 1835329
    return-void

    .line 1835330
    :cond_d
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835331
    .line 1835332
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835333
    .line 1835334
    .line 1835335
    const-string v8, "[Presenter]\u5f00\u59cb\u4ea4\u6362\uff0c\u654f\u611f\u4f5c\u54c1\u4e3a\uff1a"

    .line 1835336
    .line 1835337
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835338
    .line 1835339
    .line 1835340
    invoke-virtual {v5}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 1835341
    .line 1835342
    .line 1835343
    move-result-object v8

    .line 1835344
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835345
    .line 1835346
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1835347
    .line 1835348
    .line 1835349
    move-result-object v8

    .line 1835350
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 1835351
    .line 1835352
    .line 1835353
    move-result-object v8

    .line 1835354
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835355
    .line 1835356
    .line 1835357
    const-string v8, " \u4ea4\u6362\u4f5c\u54c1\u4e3a\uff1a"

    .line 1835358
    .line 1835359
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835360
    .line 1835361
    .line 1835362
    invoke-virtual {v5}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 1835363
    .line 1835364
    .line 1835365
    move-result-object v8

    .line 1835366
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835367
    .line 1835368
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1835369
    .line 1835370
    .line 1835371
    move-result-object v8

    .line 1835372
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 1835373
    .line 1835374
    .line 1835375
    move-result-object v8

    .line 1835376
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835377
    .line 1835378
    .line 1835379
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835380
    .line 1835381
    .line 1835382
    move-result-object v7

    .line 1835383
    invoke-static {v2, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835384
    .line 1835385
    .line 1835386
    invoke-virtual {v5}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 1835387
    .line 1835388
    .line 1835389
    move-result-object v7

    .line 1835390
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835391
    .line 1835392
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 1835393
    .line 1835394
    .line 1835395
    move-result v7

    .line 1835396
    if-eqz v7, :cond_e

    .line 1835397
    .line 1835398
    const-string v4, "\u5f53\u524d\u662f\u7f13\u5b58\u4f5c\u54c1\uff0c\u5c06\u7f13\u5b58\u4f5c\u54c1\u4e0e\u7f13\u5b58\u6c60\u4e2d\u7684\u4f5c\u54c1\u4ea4\u6362"

    .line 1835399
    .line 1835400
    invoke-static {v2, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835401
    .line 1835402
    .line 1835403
    invoke-virtual {v5}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 1835404
    .line 1835405
    .line 1835406
    move-result-object v4

    .line 1835407
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835408
    .line 1835409
    invoke-virtual {v5}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 1835410
    .line 1835411
    .line 1835412
    move-result-object v5

    .line 1835413
    invoke-interface {v3, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1835414
    .line 1835415
    .line 1835416
    move-result v3

    .line 1835417
    const-string v5, "\u5546\u4e1a\u5316\u5e7f\u544a\u654f\u611f\u6807\u7b7e\u9996\u5751\u907f\u8ba9"

    .line 1835418
    .line 1835419
    invoke-virtual {v1, v4, v3, v6, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q1(Lcom/yxcorp/gifshow/entity/QPhoto;IZLjava/lang/String;)V

    .line 1835420
    .line 1835421
    .line 1835422
    goto/16 :goto_4

    .line 1835423
    .line 1835424
    :cond_e
    invoke-virtual {v5}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 1835425
    .line 1835426
    .line 1835427
    move-result-object v3

    .line 1835428
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835429
    .line 1835430
    invoke-virtual {v5}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 1835431
    .line 1835432
    .line 1835433
    move-result-object v5

    .line 1835434
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835435
    .line 1835436
    const-string v13, "\u5546\u4e1a\u5316\u5e7f\u544a\u654f\u611f\u6807\u7b7e\u9996\u5751\u907f\u8ba9"

    .line 1835437
    .line 1835438
    const-class v11, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835439
    .line 1835440
    const-string v12, "200"

    .line 1835441
    .line 1835442
    move-object v7, v3

    .line 1835443
    move-object v8, v5

    .line 1835444
    move-object v9, v13

    .line 1835445
    move-object v10, v1

    .line 1835446
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835447
    .line 1835448
    .line 1835449
    move-result v6

    .line 1835450
    if-eqz v6, :cond_f

    .line 1835451
    .line 1835452
    goto/16 :goto_4

    .line 1835453
    .line 1835454
    :cond_f
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835455
    .line 1835456
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835457
    .line 1835458
    .line 1835459
    const-string v7, "swapPhotoPosition, photoA:"

    .line 1835460
    .line 1835461
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835462
    .line 1835463
    .line 1835464
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835465
    .line 1835466
    .line 1835467
    const-string v7, ",photoB:"

    .line 1835468
    .line 1835469
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835470
    .line 1835471
    .line 1835472
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835473
    .line 1835474
    .line 1835475
    const-string v12, "reason: "

    .line 1835476
    .line 1835477
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835478
    .line 1835479
    .line 1835480
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835481
    .line 1835482
    .line 1835483
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835484
    .line 1835485
    .line 1835486
    move-result-object v6

    .line 1835487
    const-string v7, "SlidePlayViewModel"

    .line 1835488
    .line 1835489
    invoke-static {v7, v6}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835490
    .line 1835491
    .line 1835492
    const-string v6, "kwai_data_source_service"

    .line 1835493
    .line 1835494
    invoke-virtual {v1, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835495
    .line 1835496
    .line 1835497
    move-result-object v1

    .line 1835498
    check-cast v1, Lv7a/a;

    .line 1835499
    .line 1835500
    if-eqz v1, :cond_16

    .line 1835501
    .line 1835502
    invoke-virtual {v1}, Lv7a/a;->e()Lp7a/g;

    .line 1835503
    .line 1835504
    .line 1835505
    move-result-object v1

    .line 1835506
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835507
    .line 1835508
    .line 1835509
    const-class v10, Lp7a/g;

    .line 1835510
    .line 1835511
    const-string v11, "55"

    .line 1835512
    .line 1835513
    move-object v6, v3

    .line 1835514
    move-object v7, v5

    .line 1835515
    move-object v8, v13

    .line 1835516
    move-object v9, v1

    .line 1835517
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835518
    .line 1835519
    .line 1835520
    move-result-object v6

    .line 1835521
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 1835522
    .line 1835523
    if-eq v6, v7, :cond_10

    .line 1835524
    .line 1835525
    check-cast v6, Ljava/lang/Boolean;

    .line 1835526
    .line 1835527
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835528
    .line 1835529
    .line 1835530
    goto/16 :goto_4

    .line 1835531
    .line 1835532
    :cond_10
    iget-object v6, v1, Lw6a/a;->c:Ljava/util/List;

    .line 1835533
    .line 1835534
    invoke-interface {v6, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1835535
    .line 1835536
    .line 1835537
    move-result v6

    .line 1835538
    iget-object v7, v1, Lw6a/a;->c:Ljava/util/List;

    .line 1835539
    .line 1835540
    invoke-interface {v7, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1835541
    .line 1835542
    .line 1835543
    move-result v7

    .line 1835544
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1835545
    .line 1835546
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835547
    .line 1835548
    .line 1835549
    const-string v9, "swapPhotoPosition, modelA:"

    .line 1835550
    .line 1835551
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835552
    .line 1835553
    .line 1835554
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835555
    .line 1835556
    .line 1835557
    const-string v9, ",positionA:"

    .line 1835558
    .line 1835559
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835560
    .line 1835561
    .line 1835562
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835563
    .line 1835564
    .line 1835565
    const-string v9, ",modelB:"

    .line 1835566
    .line 1835567
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835568
    .line 1835569
    .line 1835570
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835571
    .line 1835572
    .line 1835573
    const-string v9, ",positionB:"

    .line 1835574
    .line 1835575
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835576
    .line 1835577
    .line 1835578
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835579
    .line 1835580
    .line 1835581
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835582
    .line 1835583
    .line 1835584
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835585
    .line 1835586
    .line 1835587
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835588
    .line 1835589
    .line 1835590
    move-result-object v8

    .line 1835591
    const-string v12, "KwaiDataSource"

    .line 1835592
    .line 1835593
    invoke-static {v12, v8}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835594
    .line 1835595
    .line 1835596
    if-ltz v6, :cond_16

    .line 1835597
    .line 1835598
    if-ltz v7, :cond_16

    .line 1835599
    .line 1835600
    if-ne v6, v7, :cond_11

    .line 1835601
    .line 1835602
    goto/16 :goto_4

    .line 1835603
    .line 1835604
    :cond_11
    if-ge v6, v7, :cond_12

    .line 1835605
    .line 1835606
    move-object v14, v3

    .line 1835607
    goto :goto_1

    .line 1835608
    :cond_12
    move-object v14, v5

    .line 1835609
    :goto_1
    if-le v6, v7, :cond_13

    .line 1835610
    .line 1835611
    goto :goto_2

    .line 1835612
    :cond_13
    move-object v3, v5

    .line 1835613
    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 1835614
    .line 1835615
    .line 1835616
    move-result v5

    .line 1835617
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 1835618
    .line 1835619
    .line 1835620
    move-result v15

    .line 1835621
    iget-object v6, v1, Lw6a/a;->c:Ljava/util/List;

    .line 1835622
    .line 1835623
    invoke-interface {v6, v14}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1835624
    .line 1835625
    .line 1835626
    iget-object v6, v1, Lw6a/a;->c:Ljava/util/List;

    .line 1835627
    .line 1835628
    invoke-interface {v6, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1835629
    .line 1835630
    .line 1835631
    iget-object v6, v1, Lw6a/a;->c:Ljava/util/List;

    .line 1835632
    .line 1835633
    invoke-interface {v6, v5, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1835634
    .line 1835635
    .line 1835636
    iget-object v6, v1, Lw6a/a;->c:Ljava/util/List;

    .line 1835637
    .line 1835638
    invoke-interface {v6, v15, v14}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1835639
    .line 1835640
    .line 1835641
    add-int/lit8 v6, v5, 0x1

    .line 1835642
    .line 1835643
    iget-object v7, v1, Lw6a/a;->c:Ljava/util/List;

    .line 1835644
    .line 1835645
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1835646
    .line 1835647
    .line 1835648
    move-result v7

    .line 1835649
    if-ge v6, v7, :cond_14

    .line 1835650
    .line 1835651
    iget-object v7, v1, Lw6a/a;->c:Ljava/util/List;

    .line 1835652
    .line 1835653
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835654
    .line 1835655
    .line 1835656
    move-result-object v6

    .line 1835657
    check-cast v6, Lr6a/b;

    .line 1835658
    .line 1835659
    move-object v9, v6

    .line 1835660
    goto :goto_3

    .line 1835661
    :cond_14
    move-object v9, v4

    .line 1835662
    :goto_3
    add-int/lit8 v6, v15, 0x1

    .line 1835663
    .line 1835664
    iget-object v7, v1, Lw6a/a;->c:Ljava/util/List;

    .line 1835665
    .line 1835666
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1835667
    .line 1835668
    .line 1835669
    move-result v7

    .line 1835670
    if-ge v6, v7, :cond_15

    .line 1835671
    .line 1835672
    iget-object v4, v1, Lw6a/a;->c:Ljava/util/List;

    .line 1835673
    .line 1835674
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835675
    .line 1835676
    .line 1835677
    move-result-object v4

    .line 1835678
    check-cast v4, Lr6a/b;

    .line 1835679
    .line 1835680
    :cond_15
    sget-object v16, Lcom/kwai/library/groot/framework/datasource/UpdateType;->add:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 1835681
    .line 1835682
    move-object v6, v1

    .line 1835683
    move-object v7, v14

    .line 1835684
    move-object v8, v3

    .line 1835685
    move-object/from16 v10, v16

    .line 1835686
    .line 1835687
    move-object v11, v13

    .line 1835688
    invoke-virtual/range {v6 .. v11}, Lw6a/a;->O0(Lr6a/b;Lr6a/b;Lr6a/b;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V

    .line 1835689
    .line 1835690
    .line 1835691
    move-object v7, v3

    .line 1835692
    move-object v8, v14

    .line 1835693
    move-object v9, v4

    .line 1835694
    invoke-virtual/range {v6 .. v11}, Lw6a/a;->O0(Lr6a/b;Lr6a/b;Lr6a/b;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V

    .line 1835695
    .line 1835696
    .line 1835697
    const-string v3, "swapPhotoPosition end... "

    .line 1835698
    .line 1835699
    invoke-static {v12, v3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835700
    .line 1835701
    .line 1835702
    invoke-virtual {v1}, Lp7a/g;->U0()V

    .line 1835703
    .line 1835704
    .line 1835705
    iget-object v3, v1, Lw6a/a;->e:Lx6a/b;

    .line 1835706
    .line 1835707
    iget-object v1, v1, Lw6a/a;->c:Ljava/util/List;

    .line 1835708
    .line 1835709
    sub-int/2addr v15, v5

    .line 1835710
    invoke-virtual {v3, v1, v5, v15}, Lx6a/b;->c(Ljava/util/List;II)V

    .line 1835711
    .line 1835712
    .line 1835713
    :cond_16
    :goto_4
    const-string v1, "[Presenter]\u4f5c\u54c1\u4ea4\u6362\u5b8c\u6210\uff01"

    .line 1835714
    .line 1835715
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835716
    .line 1835717
    .line 1835718
    goto :goto_5

    .line 1835719
    :cond_17
    const-string v1, "[Presenter]\u9996\u5751\u4f5c\u54c1\u672a\u547d\u4e2d\u5f00\u5c4f\u5e7f\u544a\u654f\u611f\u6807\u7b7e\uff0c\u68c0\u67e5\u5b8c\u6210\uff0c\u4e0d\u6267\u884c\u4ea4\u6362"

    .line 1835720
    .line 1835721
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835722
    .line 1835723
    .line 1835724
    :goto_5
    return-void

    .line 1835725
    :cond_18
    :goto_6
    const-string v1, "[Presenter]onSensitiveDataReceive() \u5f53\u524dAPP\u72b6\u6001\u4e0d\u6ee1\u8db3\u9996\u5751\u907f\u8ba9\u6761\u4ef6\uff0c\u4e0d\u6267\u884c\u6821\u9a8c\u903b\u8f91"

    .line 1835726
    .line 1835727
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835728
    .line 1835729
    .line 1835730
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lufe/a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lufe/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786470
    .line 786471
    iput-object v0, p0, Lufe/a;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786472
    .line 786473
    iget-object v0, p0, Lufe/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786474
    .line 786475
    if-nez v0, :cond_1

    .line 786476
    .line 786477
    const-string v0, "mFragment"

    .line 786478
    .line 786479
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    const/4 v0, 0x0

    .line 786483
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    const-string v1, "get(mFragment)"

    .line 786488
    .line 786489
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    iput-object v0, p0, Lufe/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786493
    .line 786494
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1835008
    const-class v0, Lufe/a;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lufe/a;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835020
    .line 1835021
    const/4 v1, 0x0

    .line 1835022
    if-nez v0, :cond_1

    .line 1835023
    .line 1835024
    const-string v0, "mSlidePlayViewModel"

    .line 1835025
    .line 1835026
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v0, v1

    .line 1835030
    :cond_1
    iget-object v2, p0, Lufe/a;->D:Lufe/a$b;

    .line 1835031
    .line 1835032
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1835033
    .line 1835034
    .line 1835035
    iget-object v0, p0, Lufe/a;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835036
    .line 1835037
    const-string v2, "mMilanoContainerEventBus"

    .line 1835038
    .line 1835039
    if-nez v0, :cond_2

    .line 1835040
    .line 1835041
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835042
    .line 1835043
    .line 1835044
    move-object v0, v1

    .line 1835045
    :cond_2
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->m:Lio/reactivex/subjects/PublishSubject;

    .line 1835046
    .line 1835047
    new-instance v3, Lufe/a$c;

    .line 1835048
    .line 1835049
    invoke-direct {v3, p0}, Lufe/a$c;-><init>(Lufe/a;)V

    .line 1835050
    .line 1835051
    .line 1835052
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v0

    .line 1835056
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835057
    .line 1835058
    .line 1835059
    iget-object v0, p0, Lufe/a;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835060
    .line 1835061
    if-nez v0, :cond_3

    .line 1835062
    .line 1835063
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835064
    .line 1835065
    .line 1835066
    move-object v0, v1

    .line 1835067
    :cond_3
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->n:Lio/reactivex/subjects/PublishSubject;

    .line 1835068
    .line 1835069
    new-instance v3, Lufe/a$d;

    .line 1835070
    .line 1835071
    invoke-direct {v3, p0}, Lufe/a$d;-><init>(Lufe/a;)V

    .line 1835072
    .line 1835073
    .line 1835074
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v0

    .line 1835078
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835079
    .line 1835080
    .line 1835081
    iget-object v0, p0, Lufe/a;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835082
    .line 1835083
    if-nez v0, :cond_4

    .line 1835084
    .line 1835085
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835086
    .line 1835087
    .line 1835088
    move-object v0, v1

    .line 1835089
    :cond_4
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->o:Lio/reactivex/subjects/PublishSubject;

    .line 1835090
    .line 1835091
    new-instance v3, Lufe/a$e;

    .line 1835092
    .line 1835093
    invoke-direct {v3, p0}, Lufe/a$e;-><init>(Lufe/a;)V

    .line 1835094
    .line 1835095
    .line 1835096
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v0

    .line 1835100
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835101
    .line 1835102
    .line 1835103
    iget-object v0, p0, Lufe/a;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835104
    .line 1835105
    if-nez v0, :cond_5

    .line 1835106
    .line 1835107
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835108
    .line 1835109
    .line 1835110
    move-object v0, v1

    .line 1835111
    :cond_5
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->r:Lio/reactivex/subjects/PublishSubject;

    .line 1835112
    .line 1835113
    new-instance v3, Lufe/a$f;

    .line 1835114
    .line 1835115
    invoke-direct {v3, p0}, Lufe/a$f;-><init>(Lufe/a;)V

    .line 1835116
    .line 1835117
    .line 1835118
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v0

    .line 1835122
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835123
    .line 1835124
    .line 1835125
    iget-object v0, p0, Lufe/a;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835126
    .line 1835127
    if-nez v0, :cond_6

    .line 1835128
    .line 1835129
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835130
    .line 1835131
    .line 1835132
    goto :goto_0

    .line 1835133
    :cond_6
    move-object v1, v0

    .line 1835134
    :goto_0
    iget-object v0, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->q:Lio/reactivex/subjects/PublishSubject;

    .line 1835135
    .line 1835136
    new-instance v1, Lufe/a$g;

    .line 1835137
    .line 1835138
    invoke-direct {v1, p0}, Lufe/a$g;-><init>(Lufe/a;)V

    .line 1835139
    .line 1835140
    .line 1835141
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v0

    .line 1835145
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835146
    .line 1835147
    .line 1835148
    const v0, -0x3334c0e4

    .line 1835149
    .line 1835150
    .line 1835151
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v0

    .line 1835155
    check-cast v0, Lu6f/b;

    .line 1835156
    .line 1835157
    invoke-interface {v0}, Lu6f/b;->Ct()Z

    .line 1835158
    .line 1835159
    .line 1835160
    move-result v0

    .line 1835161
    const-string v1, "SensitiveTagVerify"

    .line 1835162
    .line 1835163
    if-eqz v0, :cond_7

    .line 1835164
    .line 1835165
    const-string v0, "[Presenter]onBind \u5df2\u6536\u5230\u5546\u4e1a\u5316\u5f00\u5c4f\u5e7f\u544a\u6570\u636e\uff1a\u5f00\u59cb\u68c0\u6d4b\u9996\u5751\u654f\u611f\u6807\u7b7e"

    .line 1835166
    .line 1835167
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835168
    .line 1835169
    .line 1835170
    invoke-virtual {p0}, Lufe/a;->Le()V

    .line 1835171
    .line 1835172
    .line 1835173
    goto :goto_1

    .line 1835174
    :cond_7
    const-string v0, "[Presenter]onBind \u5c1a\u672a\u83b7\u53d6\u5230\u5546\u4e1a\u5316\u5e7f\u544a\u6570\u636e"

    .line 1835175
    .line 1835176
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835177
    .line 1835178
    .line 1835179
    const v0, -0x5fe02906

    .line 1835180
    .line 1835181
    .line 1835182
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v0

    .line 1835186
    check-cast v0, Ltqi/c;

    .line 1835187
    .line 1835188
    invoke-interface {v0}, Ltqi/c;->z0()Lpek/a;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v0

    .line 1835192
    if-eqz v0, :cond_8

    .line 1835193
    .line 1835194
    const-string v2, "[Presenter]onBind \u8bbe\u7f6e\u5546\u4e1a\u5316\u5e7f\u544a\u6570\u636e\u76d1\u542c"

    .line 1835195
    .line 1835196
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835197
    .line 1835198
    .line 1835199
    new-instance v1, Lufe/a$h;

    .line 1835200
    .line 1835201
    invoke-direct {v1, p0}, Lufe/a$h;-><init>(Lufe/a;)V

    .line 1835202
    .line 1835203
    .line 1835204
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835205
    .line 1835206
    .line 1835207
    :cond_8
    :goto_1
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lufe/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65548
    .line 65549
    const-class v1, Lf0e/w0;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sget-object v1, Lufe/a$i;->b:Lufe/a$i;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method
