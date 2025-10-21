.class public final Lo0g/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0g/k;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo0g/k;


# direct methods
.method public constructor <init>(Lo0g/k;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lo0g/k$a;->a:Lo0g/k;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ltq9/q;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq9/q<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lo0g/k$a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "stateId"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "value"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p0, p1, p2}, Lo0g/k$a;->d(Ltq9/q;Ljava/lang/Object;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public b(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ltq9/q<",
            "*>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lo0g/k$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "values"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    check-cast v0, Ljava/util/Map$Entry;

    .line 17170467
    .line 17170468
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    check-cast v1, Ltq9/q;

    .line 17170473
    .line 17170474
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    invoke-virtual {p0, v1, v0}, Lo0g/k$a;->d(Ltq9/q;Ljava/lang/Object;)V

    .line 17170479
    .line 17170480
    .line 17170481
    goto :goto_0

    .line 17170482
    :cond_1
    return-void
.end method

.method public final c(Ltq9/q;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltq9/q<",
            "TT;>;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lo0g/k$a;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    return-object v0

    .line 33685517
    :cond_0
    invoke-virtual {p1}, Ltq9/q;->d()Ljava/lang/Class;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    const-string p2, "requireNonNull(stateId.valueClass.cast(value))"

    .line 33685529
    .line 33685530
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685531
    .line 33685532
    .line 33685533
    return-object p1
.end method

.method public final d(Ltq9/q;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq9/q<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lo0g/k$a;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    sget-object v0, Ldc8/a;->I:Ltq9/q;

    .line 34603020
    .line 34603021
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603022
    .line 34603023
    .line 34603024
    move-result v1

    .line 34603025
    const/4 v2, 0x0

    .line 34603026
    const-string v3, "kcubeTab"

    .line 34603027
    .line 34603028
    const-string v4, "notify"

    .line 34603029
    .line 34603030
    if-eqz v1, :cond_2

    .line 34603031
    .line 34603032
    const-string p1, "TAB_AVATAR"

    .line 34603033
    .line 34603034
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603035
    .line 34603036
    .line 34603037
    invoke-virtual {p0, v0, p2}, Lo0g/k$a;->c(Ltq9/q;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object p1

    .line 34603041
    check-cast p1, Lec8/i;

    .line 34603042
    .line 34603043
    sget-object p2, Lm0g/d;->a:Lm0g/d;

    .line 34603044
    .line 34603045
    iget-object v0, p0, Lo0g/k$a;->a:Lo0g/k;

    .line 34603046
    .line 34603047
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v0

    .line 34603051
    iget-object v1, p0, Lo0g/k$a;->a:Lo0g/k;

    .line 34603052
    .line 34603053
    iget-object v1, v1, Lo0g/k;->u:Lqq9/l;

    .line 34603054
    .line 34603055
    if-nez v1, :cond_1

    .line 34603056
    .line 34603057
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603058
    .line 34603059
    .line 34603060
    goto :goto_0

    .line 34603061
    :cond_1
    move-object v2, v1

    .line 34603062
    :goto_0
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603063
    .line 34603064
    .line 34603065
    iget-object v1, p0, Lo0g/k$a;->a:Lo0g/k;

    .line 34603066
    .line 34603067
    new-instance v3, Lo0g/g;

    .line 34603068
    .line 34603069
    invoke-direct {v3, p1, v1}, Lo0g/g;-><init>(Lec8/i;Lo0g/k;)V

    .line 34603070
    .line 34603071
    .line 34603072
    invoke-virtual {p2, v0, v2, p1, v3}, Lm0g/d;->a(Landroid/app/Activity;Lqq9/l;Lec8/b;Lqfk/a;)V

    .line 34603073
    .line 34603074
    .line 34603075
    goto/16 :goto_5

    .line 34603076
    .line 34603077
    :cond_2
    sget-object v0, Ldc8/a;->J:Ltq9/q;

    .line 34603078
    .line 34603079
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603080
    .line 34603081
    .line 34603082
    move-result v1

    .line 34603083
    if-eqz v1, :cond_4

    .line 34603084
    .line 34603085
    const-string p1, "TAB_AVATAR_SCALE"

    .line 34603086
    .line 34603087
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603088
    .line 34603089
    .line 34603090
    invoke-virtual {p0, v0, p2}, Lo0g/k$a;->c(Ltq9/q;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object p1

    .line 34603094
    check-cast p1, Ljava/lang/Float;

    .line 34603095
    .line 34603096
    iget-object p2, p0, Lo0g/k$a;->a:Lo0g/k;

    .line 34603097
    .line 34603098
    iget-object p2, p2, Lo0g/k;->B:Lo0g/k$c;

    .line 34603099
    .line 34603100
    invoke-virtual {p2}, Lo0g/k$c;->a()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object p2

    .line 34603104
    if-nez p2, :cond_3

    .line 34603105
    .line 34603106
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34603107
    .line 34603108
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 34603109
    .line 34603110
    .line 34603111
    move-result p2

    .line 34603112
    if-eqz p2, :cond_3

    .line 34603113
    .line 34603114
    return-void

    .line 34603115
    :cond_3
    iget-object p2, p0, Lo0g/k$a;->a:Lo0g/k;

    .line 34603116
    .line 34603117
    iget-object p2, p2, Lo0g/k;->B:Lo0g/k$c;

    .line 34603118
    .line 34603119
    invoke-virtual {p2}, Lo0g/k$c;->b()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object p2

    .line 34603123
    const-string v0, "scale"

    .line 34603124
    .line 34603125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603126
    .line 34603127
    .line 34603128
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 34603129
    .line 34603130
    .line 34603131
    move-result v0

    .line 34603132
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 34603133
    .line 34603134
    .line 34603135
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 34603136
    .line 34603137
    .line 34603138
    move-result p1

    .line 34603139
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 34603140
    .line 34603141
    .line 34603142
    goto/16 :goto_5

    .line 34603143
    .line 34603144
    :cond_4
    sget-object v0, Ldc8/a;->K:Ltq9/q;

    .line 34603145
    .line 34603146
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603147
    .line 34603148
    .line 34603149
    move-result v1

    .line 34603150
    if-eqz v1, :cond_6

    .line 34603151
    .line 34603152
    const-string p1, "TAB_LOTTIE"

    .line 34603153
    .line 34603154
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603155
    .line 34603156
    .line 34603157
    invoke-virtual {p0, v0, p2}, Lo0g/k$a;->c(Ltq9/q;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object p1

    .line 34603161
    check-cast p1, Lec8/p;

    .line 34603162
    .line 34603163
    sget-object p2, Lm0g/d;->a:Lm0g/d;

    .line 34603164
    .line 34603165
    iget-object v0, p0, Lo0g/k$a;->a:Lo0g/k;

    .line 34603166
    .line 34603167
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v0

    .line 34603171
    iget-object v1, p0, Lo0g/k$a;->a:Lo0g/k;

    .line 34603172
    .line 34603173
    iget-object v1, v1, Lo0g/k;->u:Lqq9/l;

    .line 34603174
    .line 34603175
    if-nez v1, :cond_5

    .line 34603176
    .line 34603177
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603178
    .line 34603179
    .line 34603180
    goto :goto_1

    .line 34603181
    :cond_5
    move-object v2, v1

    .line 34603182
    :goto_1
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603183
    .line 34603184
    .line 34603185
    iget-object v1, p0, Lo0g/k$a;->a:Lo0g/k;

    .line 34603186
    .line 34603187
    new-instance v3, Lo0g/i;

    .line 34603188
    .line 34603189
    invoke-direct {v3, p1, v1}, Lo0g/i;-><init>(Lec8/p;Lo0g/k;)V

    .line 34603190
    .line 34603191
    .line 34603192
    invoke-virtual {p2, v0, v2, p1, v3}, Lm0g/d;->a(Landroid/app/Activity;Lqq9/l;Lec8/b;Lqfk/a;)V

    .line 34603193
    .line 34603194
    .line 34603195
    goto/16 :goto_5

    .line 34603196
    .line 34603197
    :cond_6
    sget-object v0, Ldc8/a;->M:Ltq9/q;

    .line 34603198
    .line 34603199
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603200
    .line 34603201
    .line 34603202
    move-result v1

    .line 34603203
    if-eqz v1, :cond_8

    .line 34603204
    .line 34603205
    const-string p1, "TAB_DOUBLE_AVATAR"

    .line 34603206
    .line 34603207
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603208
    .line 34603209
    .line 34603210
    invoke-virtual {p0, v0, p2}, Lo0g/k$a;->c(Ltq9/q;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603211
    .line 34603212
    .line 34603213
    move-result-object p1

    .line 34603214
    check-cast p1, Lec8/k;

    .line 34603215
    .line 34603216
    sget-object p2, Lm0g/d;->a:Lm0g/d;

    .line 34603217
    .line 34603218
    iget-object v0, p0, Lo0g/k$a;->a:Lo0g/k;

    .line 34603219
    .line 34603220
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603221
    .line 34603222
    .line 34603223
    move-result-object v0

    .line 34603224
    iget-object v1, p0, Lo0g/k$a;->a:Lo0g/k;

    .line 34603225
    .line 34603226
    iget-object v1, v1, Lo0g/k;->u:Lqq9/l;

    .line 34603227
    .line 34603228
    if-nez v1, :cond_7

    .line 34603229
    .line 34603230
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603231
    .line 34603232
    .line 34603233
    goto :goto_2

    .line 34603234
    :cond_7
    move-object v2, v1

    .line 34603235
    :goto_2
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603236
    .line 34603237
    .line 34603238
    iget-object v1, p0, Lo0g/k$a;->a:Lo0g/k;

    .line 34603239
    .line 34603240
    new-instance v3, Lo0g/h;

    .line 34603241
    .line 34603242
    invoke-direct {v3, p1, v1}, Lo0g/h;-><init>(Lec8/k;Lo0g/k;)V

    .line 34603243
    .line 34603244
    .line 34603245
    invoke-virtual {p2, v0, v2, p1, v3}, Lm0g/d;->a(Landroid/app/Activity;Lqq9/l;Lec8/b;Lqfk/a;)V

    .line 34603246
    .line 34603247
    .line 34603248
    goto :goto_5

    .line 34603249
    :cond_8
    sget-object v0, Ldc8/a;->N:Ltq9/q;

    .line 34603250
    .line 34603251
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603252
    .line 34603253
    .line 34603254
    move-result v1

    .line 34603255
    if-eqz v1, :cond_a

    .line 34603256
    .line 34603257
    const-string p1, "TAB_TRIPLE_AVATAR"

    .line 34603258
    .line 34603259
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603260
    .line 34603261
    .line 34603262
    invoke-virtual {p0, v0, p2}, Lo0g/k$a;->c(Ltq9/q;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603263
    .line 34603264
    .line 34603265
    move-result-object p1

    .line 34603266
    check-cast p1, Lec8/w;

    .line 34603267
    .line 34603268
    sget-object p2, Lm0g/d;->a:Lm0g/d;

    .line 34603269
    .line 34603270
    iget-object v0, p0, Lo0g/k$a;->a:Lo0g/k;

    .line 34603271
    .line 34603272
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603273
    .line 34603274
    .line 34603275
    move-result-object v0

    .line 34603276
    iget-object v1, p0, Lo0g/k$a;->a:Lo0g/k;

    .line 34603277
    .line 34603278
    iget-object v1, v1, Lo0g/k;->u:Lqq9/l;

    .line 34603279
    .line 34603280
    if-nez v1, :cond_9

    .line 34603281
    .line 34603282
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603283
    .line 34603284
    .line 34603285
    goto :goto_3

    .line 34603286
    :cond_9
    move-object v2, v1

    .line 34603287
    :goto_3
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603288
    .line 34603289
    .line 34603290
    iget-object v1, p0, Lo0g/k$a;->a:Lo0g/k;

    .line 34603291
    .line 34603292
    new-instance v3, Lo0g/j;

    .line 34603293
    .line 34603294
    invoke-direct {v3, p1, v1}, Lo0g/j;-><init>(Lec8/w;Lo0g/k;)V

    .line 34603295
    .line 34603296
    .line 34603297
    invoke-virtual {p2, v0, v2, p1, v3}, Lm0g/d;->a(Landroid/app/Activity;Lqq9/l;Lec8/b;Lqfk/a;)V

    .line 34603298
    .line 34603299
    .line 34603300
    goto :goto_5

    .line 34603301
    :cond_a
    sget-object v0, Ldc8/a;->L:Ltq9/q;

    .line 34603302
    .line 34603303
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603304
    .line 34603305
    .line 34603306
    move-result p1

    .line 34603307
    if-eqz p1, :cond_c

    .line 34603308
    .line 34603309
    const-string p1, "TAB_RIGHT_TOP_LOTTIE"

    .line 34603310
    .line 34603311
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603312
    .line 34603313
    .line 34603314
    invoke-virtual {p0, v0, p2}, Lo0g/k$a;->c(Ltq9/q;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603315
    .line 34603316
    .line 34603317
    move-result-object p1

    .line 34603318
    check-cast p1, Lec8/c;

    .line 34603319
    .line 34603320
    sget-object p2, Lm0g/d;->a:Lm0g/d;

    .line 34603321
    .line 34603322
    iget-object v0, p0, Lo0g/k$a;->a:Lo0g/k;

    .line 34603323
    .line 34603324
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603325
    .line 34603326
    .line 34603327
    move-result-object v0

    .line 34603328
    iget-object v1, p0, Lo0g/k$a;->a:Lo0g/k;

    .line 34603329
    .line 34603330
    iget-object v1, v1, Lo0g/k;->u:Lqq9/l;

    .line 34603331
    .line 34603332
    if-nez v1, :cond_b

    .line 34603333
    .line 34603334
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603335
    .line 34603336
    .line 34603337
    goto :goto_4

    .line 34603338
    :cond_b
    move-object v2, v1

    .line 34603339
    :goto_4
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603340
    .line 34603341
    .line 34603342
    iget-object v1, p0, Lo0g/k$a;->a:Lo0g/k;

    .line 34603343
    .line 34603344
    new-instance v3, Lo0g/f;

    .line 34603345
    .line 34603346
    invoke-direct {v3, p1, v1}, Lo0g/f;-><init>(Lec8/c;Lo0g/k;)V

    .line 34603347
    .line 34603348
    .line 34603349
    invoke-virtual {p2, v0, v2, p1, v3}, Lm0g/d;->a(Landroid/app/Activity;Lqq9/l;Lec8/b;Lqfk/a;)V

    .line 34603350
    .line 34603351
    .line 34603352
    :cond_c
    :goto_5
    return-void
.end method
