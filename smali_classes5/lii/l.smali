.class public final Llii/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llii/l$a;
    }
.end annotation


# static fields
.field public static final B:Llii/l$a;


# instance fields
.field public A:Landroid/widget/ImageView;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kuaishou/android/model/mix/a;

.field public v:Lalb/r;

.field public final w:Llii/g;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llii/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llii/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Llii/l;->B:Llii/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Llii/l;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Llii/g;

    .line 524303
    .line 524304
    invoke-direct {v0}, Llii/g;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Llii/l;->w:Llii/g;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Llii/l;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public final Je(ZZ)V
    .locals 5

    .line 34603008
    const-class v0, Llii/l;

    .line 34603009
    .line 34603010
    const-string v1, "13"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v1, "quickReplyBackgroundView"

    .line 34603020
    .line 34603021
    const-string v2, "quickReplyIconView"

    .line 34603022
    .line 34603023
    const/4 v3, 0x0

    .line 34603024
    const/4 v4, 0x0

    .line 34603025
    if-eqz p1, :cond_3

    .line 34603026
    .line 34603027
    iget-object p1, p0, Llii/l;->x:Landroid/widget/ImageView;

    .line 34603028
    .line 34603029
    if-nez p1, :cond_1

    .line 34603030
    .line 34603031
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603032
    .line 34603033
    .line 34603034
    move-object p1, v4

    .line 34603035
    :cond_1
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34603036
    .line 34603037
    .line 34603038
    iget-object p1, p0, Llii/l;->y:Landroid/view/View;

    .line 34603039
    .line 34603040
    if-nez p1, :cond_2

    .line 34603041
    .line 34603042
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603043
    .line 34603044
    .line 34603045
    goto :goto_0

    .line 34603046
    :cond_2
    move-object v4, p1

    .line 34603047
    :goto_0
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34603048
    .line 34603049
    .line 34603050
    goto/16 :goto_4

    .line 34603051
    .line 34603052
    :cond_3
    if-eqz p2, :cond_7

    .line 34603053
    .line 34603054
    const/4 p1, 0x2

    .line 34603055
    new-array p1, p1, [Landroid/view/View;

    .line 34603056
    .line 34603057
    iget-object p2, p0, Llii/l;->x:Landroid/widget/ImageView;

    .line 34603058
    .line 34603059
    if-nez p2, :cond_4

    .line 34603060
    .line 34603061
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603062
    .line 34603063
    .line 34603064
    move-object p2, v4

    .line 34603065
    :cond_4
    aput-object p2, p1, v3

    .line 34603066
    .line 34603067
    const/4 p2, 0x1

    .line 34603068
    iget-object v2, p0, Llii/l;->y:Landroid/view/View;

    .line 34603069
    .line 34603070
    if-nez v2, :cond_5

    .line 34603071
    .line 34603072
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603073
    .line 34603074
    .line 34603075
    goto :goto_1

    .line 34603076
    :cond_5
    move-object v4, v2

    .line 34603077
    :goto_1
    aput-object v4, p1, p2

    .line 34603078
    .line 34603079
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object p1

    .line 34603083
    const-string p2, "15"

    .line 34603084
    .line 34603085
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603086
    .line 34603087
    .line 34603088
    move-result p2

    .line 34603089
    if-eqz p2, :cond_6

    .line 34603090
    .line 34603091
    goto :goto_4

    .line 34603092
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object p1

    .line 34603096
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603097
    .line 34603098
    .line 34603099
    move-result p2

    .line 34603100
    if-eqz p2, :cond_a

    .line 34603101
    .line 34603102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object p2

    .line 34603106
    check-cast p2, Landroid/view/View;

    .line 34603107
    .line 34603108
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v0

    .line 34603112
    const v1, 0x3f4ccccd    # 0.8f

    .line 34603113
    .line 34603114
    .line 34603115
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v0

    .line 34603119
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v0

    .line 34603123
    const/4 v1, 0x0

    .line 34603124
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object v0

    .line 34603128
    const-wide/16 v1, 0xfa

    .line 34603129
    .line 34603130
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object v0

    .line 34603134
    new-instance v1, Llii/m;

    .line 34603135
    .line 34603136
    invoke-direct {v1, p2}, Llii/m;-><init>(Landroid/view/View;)V

    .line 34603137
    .line 34603138
    .line 34603139
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object p2

    .line 34603143
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 34603144
    .line 34603145
    .line 34603146
    goto :goto_2

    .line 34603147
    :cond_7
    iget-object p1, p0, Llii/l;->x:Landroid/widget/ImageView;

    .line 34603148
    .line 34603149
    if-nez p1, :cond_8

    .line 34603150
    .line 34603151
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603152
    .line 34603153
    .line 34603154
    move-object p1, v4

    .line 34603155
    :cond_8
    const/16 p2, 0x8

    .line 34603156
    .line 34603157
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34603158
    .line 34603159
    .line 34603160
    iget-object p1, p0, Llii/l;->y:Landroid/view/View;

    .line 34603161
    .line 34603162
    if-nez p1, :cond_9

    .line 34603163
    .line 34603164
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603165
    .line 34603166
    .line 34603167
    goto :goto_3

    .line 34603168
    :cond_9
    move-object v4, p1

    .line 34603169
    :goto_3
    invoke-virtual {v4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34603170
    .line 34603171
    .line 34603172
    :cond_a
    :goto_4
    return-void
.end method

.method public final Ke(Landroid/graphics/Bitmap;Z)V
    .locals 5

    .line 34603008
    const-class v0, Llii/l;

    .line 34603009
    .line 34603010
    const-string v1, "10"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object v1, p0, Llii/l;->A:Landroid/widget/ImageView;

    .line 34603020
    .line 34603021
    const-string v2, "quickRepliedEmojiView"

    .line 34603022
    .line 34603023
    const/4 v3, 0x0

    .line 34603024
    if-nez v1, :cond_1

    .line 34603025
    .line 34603026
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    move-object v1, v3

    .line 34603030
    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 34603031
    .line 34603032
    .line 34603033
    const-string v1, "quickReplidEmojiBgView"

    .line 34603034
    .line 34603035
    if-eqz p1, :cond_8

    .line 34603036
    .line 34603037
    const/4 p1, 0x0

    .line 34603038
    if-eqz p2, :cond_5

    .line 34603039
    .line 34603040
    const/4 p2, 0x2

    .line 34603041
    new-array p2, p2, [Landroid/view/View;

    .line 34603042
    .line 34603043
    iget-object v4, p0, Llii/l;->A:Landroid/widget/ImageView;

    .line 34603044
    .line 34603045
    if-nez v4, :cond_2

    .line 34603046
    .line 34603047
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603048
    .line 34603049
    .line 34603050
    move-object v4, v3

    .line 34603051
    :cond_2
    aput-object v4, p2, p1

    .line 34603052
    .line 34603053
    const/4 v2, 0x1

    .line 34603054
    iget-object v4, p0, Llii/l;->z:Landroid/view/View;

    .line 34603055
    .line 34603056
    if-nez v4, :cond_3

    .line 34603057
    .line 34603058
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603059
    .line 34603060
    .line 34603061
    goto :goto_0

    .line 34603062
    :cond_3
    move-object v3, v4

    .line 34603063
    :goto_0
    aput-object v3, p2, v2

    .line 34603064
    .line 34603065
    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object p2

    .line 34603069
    const-string v1, "12"

    .line 34603070
    .line 34603071
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603072
    .line 34603073
    .line 34603074
    move-result v0

    .line 34603075
    if-eqz v0, :cond_4

    .line 34603076
    .line 34603077
    goto/16 :goto_4

    .line 34603078
    .line 34603079
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object p2

    .line 34603083
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v0

    .line 34603087
    if-eqz v0, :cond_b

    .line 34603088
    .line 34603089
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v0

    .line 34603093
    check-cast v0, Landroid/view/View;

    .line 34603094
    .line 34603095
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34603096
    .line 34603097
    .line 34603098
    const v1, 0x3f4ccccd    # 0.8f

    .line 34603099
    .line 34603100
    .line 34603101
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 34603102
    .line 34603103
    .line 34603104
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 34603105
    .line 34603106
    .line 34603107
    const/4 v1, 0x0

    .line 34603108
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 34603109
    .line 34603110
    .line 34603111
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v0

    .line 34603115
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34603116
    .line 34603117
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v0

    .line 34603121
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v0

    .line 34603125
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v0

    .line 34603129
    const-wide/16 v1, 0xfa

    .line 34603130
    .line 34603131
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v0

    .line 34603135
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 34603136
    .line 34603137
    .line 34603138
    goto :goto_1

    .line 34603139
    :cond_5
    iget-object p2, p0, Llii/l;->A:Landroid/widget/ImageView;

    .line 34603140
    .line 34603141
    if-nez p2, :cond_6

    .line 34603142
    .line 34603143
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603144
    .line 34603145
    .line 34603146
    move-object p2, v3

    .line 34603147
    :cond_6
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34603148
    .line 34603149
    .line 34603150
    iget-object p2, p0, Llii/l;->z:Landroid/view/View;

    .line 34603151
    .line 34603152
    if-nez p2, :cond_7

    .line 34603153
    .line 34603154
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603155
    .line 34603156
    .line 34603157
    goto :goto_2

    .line 34603158
    :cond_7
    move-object v3, p2

    .line 34603159
    :goto_2
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34603160
    .line 34603161
    .line 34603162
    goto :goto_4

    .line 34603163
    :cond_8
    iget-object p1, p0, Llii/l;->A:Landroid/widget/ImageView;

    .line 34603164
    .line 34603165
    if-nez p1, :cond_9

    .line 34603166
    .line 34603167
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603168
    .line 34603169
    .line 34603170
    move-object p1, v3

    .line 34603171
    :cond_9
    const/16 p2, 0x8

    .line 34603172
    .line 34603173
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34603174
    .line 34603175
    .line 34603176
    iget-object p1, p0, Llii/l;->z:Landroid/view/View;

    .line 34603177
    .line 34603178
    if-nez p1, :cond_a

    .line 34603179
    .line 34603180
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603181
    .line 34603182
    .line 34603183
    goto :goto_3

    .line 34603184
    :cond_a
    move-object v3, p1

    .line 34603185
    :goto_3
    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34603186
    .line 34603187
    .line 34603188
    :cond_b
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Llii/l;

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
    const-class v0, Lcom/kuaishou/android/model/mix/a;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(MarqueeItem::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kuaishou/android/model/mix/a;

    .line 786455
    .line 786456
    iput-object v0, p0, Llii/l;->u:Lcom/kuaishou/android/model/mix/a;

    .line 786457
    .line 786458
    const-string v0, "KEY_MARQUEE_LISTENER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(MarqueeAdapter.KEY_MARQUEE_LISTENER)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lalb/r;

    .line 786470
    .line 786471
    iput-object v0, p0, Llii/l;->v:Lalb/r;

    .line 786472
    .line 786473
    const-string v0, "KEY_MARQUEE_QPHOTO"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786480
    .line 786481
    iput-object v0, p0, Llii/l;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Llii/l;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f092a77

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "bindWidget(rootView, R.i\u2026m_quick_reply_emoji_icon)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast v0, Landroid/widget/ImageView;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Llii/l;->x:Landroid/widget/ImageView;

    .line 16973855
    .line 16973856
    const v0, 0x7f092a76

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v1, "bindWidget(rootView, R.i\u2026tem_quick_reply_emoji_bg)"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iput-object v0, p0, Llii/l;->y:Landroid/view/View;

    .line 16973869
    .line 16973870
    const v0, 0x7f092a72

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    const-string v1, "bindWidget(rootView, R.i\u2026ee_item_emoji_replied_bg)"

    .line 16973878
    .line 16973879
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iput-object v0, p0, Llii/l;->z:Landroid/view/View;

    .line 16973883
    .line 16973884
    const v0, 0x7f092a71

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    const-string v0, "bindWidget(rootView, R.i\u2026rquee_item_emoji_replied)"

    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    check-cast p1, Landroid/widget/ImageView;

    .line 16973897
    .line 16973898
    iput-object p1, p0, Llii/l;->A:Landroid/widget/ImageView;

    .line 16973899
    .line 16973900
    iget-object p1, p0, Llii/l;->y:Landroid/view/View;

    .line 16973901
    .line 16973902
    const/4 v0, 0x0

    .line 16973903
    if-nez p1, :cond_1

    .line 16973904
    .line 16973905
    const-string p1, "quickReplyBackgroundView"

    .line 16973906
    .line 16973907
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    move-object p1, v0

    .line 16973911
    :cond_1
    new-instance v1, Llii/l$b;

    .line 16973912
    .line 16973913
    invoke-direct {v1, p0}, Llii/l$b;-><init>(Llii/l;)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973917
    .line 16973918
    .line 16973919
    iget-object p1, p0, Llii/l;->z:Landroid/view/View;

    .line 16973920
    .line 16973921
    if-nez p1, :cond_2

    .line 16973922
    .line 16973923
    const-string p1, "quickReplidEmojiBgView"

    .line 16973924
    .line 16973925
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_2
    move-object v0, p1

    .line 16973930
    :goto_0
    new-instance p1, Llii/l$c;

    .line 16973931
    .line 16973932
    invoke-direct {p1, p0}, Llii/l$c;-><init>(Llii/l;)V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973936
    .line 16973937
    .line 16973938
    return-void
.end method

.method public final onCommentEventMain(Lcom/yxcorp/gifshow/event/CommentsEvent;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Llii/l;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const-string v0, "event"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Llii/l;->w:Llii/g;

    .line 16908305
    .line 16908306
    iget-object v1, p0, Llii/l;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908307
    .line 16908308
    iget-object v2, p0, Llii/l;->u:Lcom/kuaishou/android/model/mix/a;

    .line 16908309
    .line 16908310
    const/4 v3, 0x0

    .line 16908311
    if-nez v2, :cond_1

    .line 16908312
    .line 16908313
    const-string v2, "marqueeItem"

    .line 16908314
    .line 16908315
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    move-object v2, v3

    .line 16908319
    :cond_1
    iget-object v4, p0, Llii/l;->v:Lalb/r;

    .line 16908320
    .line 16908321
    if-nez v4, :cond_2

    .line 16908322
    .line 16908323
    const-string v4, "marqueeListener"

    .line 16908324
    .line 16908325
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_2
    move-object v3, v4

    .line 16908330
    :goto_0
    invoke-virtual {v0, p1, v1, v2, v3}, Llii/g;->a(Lcom/yxcorp/gifshow/event/CommentsEvent;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/a;Lalb/r;)V

    .line 16908331
    .line 16908332
    .line 16908333
    return-void
.end method

.method public xe()V
    .locals 11

    .line 786432
    const-class v0, Llii/l;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "8"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    goto/16 :goto_8

    .line 786452
    .line 786453
    :cond_1
    iget-object v1, p0, Llii/l;->u:Lcom/kuaishou/android/model/mix/a;

    .line 786454
    .line 786455
    const-string v2, "marqueeItem"

    .line 786456
    .line 786457
    const/4 v3, 0x0

    .line 786458
    if-nez v1, :cond_2

    .line 786459
    .line 786460
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    move-object v1, v3

    .line 786464
    :cond_2
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/a;->O:Ljava/lang/Object;

    .line 786465
    .line 786466
    instance-of v4, v1, Lhii/g;

    .line 786467
    .line 786468
    if-eqz v4, :cond_3

    .line 786469
    .line 786470
    check-cast v1, Lhii/g;

    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_3
    move-object v1, v3

    .line 786474
    :goto_0
    const/4 v4, 0x0

    .line 786475
    if-eqz v1, :cond_9

    .line 786476
    .line 786477
    const-string v5, "9"

    .line 786478
    .line 786479
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786480
    .line 786481
    .line 786482
    move-result v5

    .line 786483
    if-eqz v5, :cond_4

    .line 786484
    .line 786485
    goto :goto_2

    .line 786486
    :cond_4
    sget-object v5, Lo08/a$b;->e:Lo08/a$b;

    .line 786487
    .line 786488
    invoke-virtual {v5}, Lm08/e;->g()Lm08/b;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v5

    .line 786492
    new-instance v6, Ljava/lang/StringBuilder;

    .line 786493
    .line 786494
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 786495
    .line 786496
    .line 786497
    const-string v7, "MarqueeItemQuickReplyEm bindRepliedEmojiView: "

    .line 786498
    .line 786499
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786500
    .line 786501
    .line 786502
    iget-object v7, p0, Llii/l;->u:Lcom/kuaishou/android/model/mix/a;

    .line 786503
    .line 786504
    if-nez v7, :cond_5

    .line 786505
    .line 786506
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786507
    .line 786508
    .line 786509
    move-object v7, v3

    .line 786510
    :cond_5
    iget-object v7, v7, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 786511
    .line 786512
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786513
    .line 786514
    .line 786515
    const-string v7, "; "

    .line 786516
    .line 786517
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786518
    .line 786519
    .line 786520
    invoke-virtual {v1}, Lhii/g;->b()Lu68/b;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v7

    .line 786524
    iget-object v7, v7, Lu68/b;->a:Ljava/lang/String;

    .line 786525
    .line 786526
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786527
    .line 786528
    .line 786529
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v6

    .line 786533
    invoke-interface {v5, v6}, Lm08/b;->a(Ljava/lang/String;)V

    .line 786534
    .line 786535
    .line 786536
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v5

    .line 786540
    invoke-virtual {v1}, Lhii/g;->b()Lu68/b;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v6

    .line 786544
    iget-object v6, v6, Lu68/b;->a:Ljava/lang/String;

    .line 786545
    .line 786546
    invoke-virtual {v5, v6}, Lcom/kwai/emotionsdk/h;->v(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v5

    .line 786550
    if-eqz v5, :cond_6

    .line 786551
    .line 786552
    invoke-virtual {v1}, Lhii/g;->c()Z

    .line 786553
    .line 786554
    .line 786555
    move-result v6

    .line 786556
    invoke-virtual {p0, v5, v6}, Llii/l;->Ke(Landroid/graphics/Bitmap;Z)V

    .line 786557
    .line 786558
    .line 786559
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 786560
    .line 786561
    goto :goto_1

    .line 786562
    :cond_6
    move-object v5, v3

    .line 786563
    :goto_1
    if-nez v5, :cond_7

    .line 786564
    .line 786565
    invoke-virtual {p0, v3, v4}, Llii/l;->Ke(Landroid/graphics/Bitmap;Z)V

    .line 786566
    .line 786567
    .line 786568
    :cond_7
    :goto_2
    invoke-virtual {v1}, Lhii/g;->c()Z

    .line 786569
    .line 786570
    .line 786571
    move-result v5

    .line 786572
    invoke-virtual {p0, v4, v5}, Llii/l;->Je(ZZ)V

    .line 786573
    .line 786574
    .line 786575
    invoke-virtual {v1}, Lhii/g;->c()Z

    .line 786576
    .line 786577
    .line 786578
    move-result v5

    .line 786579
    if-eqz v5, :cond_8

    .line 786580
    .line 786581
    iput-boolean v4, v1, Lhii/g;->c:Z

    .line 786582
    .line 786583
    :cond_8
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 786584
    .line 786585
    goto :goto_3

    .line 786586
    :cond_9
    move-object v1, v3

    .line 786587
    :goto_3
    if-nez v1, :cond_11

    .line 786588
    .line 786589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786590
    .line 786591
    .line 786592
    move-result v1

    .line 786593
    const/4 v5, 0x4

    .line 786594
    const/4 v6, 0x3

    .line 786595
    const/4 v7, 0x5

    .line 786596
    const/4 v8, 0x2

    .line 786597
    const/4 v9, 0x1

    .line 786598
    if-eqz v1, :cond_a

    .line 786599
    .line 786600
    new-array v1, v7, [Ljava/lang/Object;

    .line 786601
    .line 786602
    aput-object p0, v1, v4

    .line 786603
    .line 786604
    aput-object v3, v1, v9

    .line 786605
    .line 786606
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786607
    .line 786608
    aput-object v10, v1, v8

    .line 786609
    .line 786610
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786611
    .line 786612
    .line 786613
    move-result-object v10

    .line 786614
    aput-object v10, v1, v6

    .line 786615
    .line 786616
    aput-object v3, v1, v5

    .line 786617
    .line 786618
    const-string v10, "11"

    .line 786619
    .line 786620
    invoke-static {v1, v3, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786621
    .line 786622
    .line 786623
    move-result v1

    .line 786624
    if-eqz v1, :cond_a

    .line 786625
    .line 786626
    goto :goto_4

    .line 786627
    :cond_a
    invoke-virtual {p0, v3, v4}, Llii/l;->Ke(Landroid/graphics/Bitmap;Z)V

    .line 786628
    .line 786629
    .line 786630
    :goto_4
    const-string v1, "7"

    .line 786631
    .line 786632
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786633
    .line 786634
    .line 786635
    move-result-object v1

    .line 786636
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 786637
    .line 786638
    if-eq v1, v10, :cond_b

    .line 786639
    .line 786640
    check-cast v1, Ljava/lang/Boolean;

    .line 786641
    .line 786642
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786643
    .line 786644
    .line 786645
    move-result v1

    .line 786646
    goto :goto_6

    .line 786647
    :cond_b
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786648
    .line 786649
    .line 786650
    move-result-object v1

    .line 786651
    if-eqz v1, :cond_c

    .line 786652
    .line 786653
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786654
    .line 786655
    .line 786656
    move-result-object v1

    .line 786657
    if-eqz v1, :cond_c

    .line 786658
    .line 786659
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 786660
    .line 786661
    .line 786662
    move-result-object v1

    .line 786663
    if-eqz v1, :cond_c

    .line 786664
    .line 786665
    iget v1, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 786666
    .line 786667
    goto :goto_5

    .line 786668
    :cond_c
    const/4 v1, 0x0

    .line 786669
    :goto_5
    const/16 v10, 0x178

    .line 786670
    .line 786671
    if-le v1, v10, :cond_d

    .line 786672
    .line 786673
    const/4 v1, 0x1

    .line 786674
    goto :goto_6

    .line 786675
    :cond_d
    const/4 v1, 0x0

    .line 786676
    :goto_6
    if-eqz v1, :cond_f

    .line 786677
    .line 786678
    iget-object v1, p0, Llii/l;->u:Lcom/kuaishou/android/model/mix/a;

    .line 786679
    .line 786680
    if-nez v1, :cond_e

    .line 786681
    .line 786682
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786683
    .line 786684
    .line 786685
    move-object v1, v3

    .line 786686
    :cond_e
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/a;->b()Z

    .line 786687
    .line 786688
    .line 786689
    move-result v1

    .line 786690
    if-eqz v1, :cond_f

    .line 786691
    .line 786692
    const/4 v1, 0x1

    .line 786693
    goto :goto_7

    .line 786694
    :cond_f
    const/4 v1, 0x0

    .line 786695
    :goto_7
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786696
    .line 786697
    .line 786698
    move-result v2

    .line 786699
    if-eqz v2, :cond_10

    .line 786700
    .line 786701
    new-array v2, v7, [Ljava/lang/Object;

    .line 786702
    .line 786703
    aput-object p0, v2, v4

    .line 786704
    .line 786705
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786706
    .line 786707
    .line 786708
    move-result-object v7

    .line 786709
    aput-object v7, v2, v9

    .line 786710
    .line 786711
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786712
    .line 786713
    aput-object v7, v2, v8

    .line 786714
    .line 786715
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786716
    .line 786717
    .line 786718
    move-result-object v7

    .line 786719
    aput-object v7, v2, v6

    .line 786720
    .line 786721
    aput-object v3, v2, v5

    .line 786722
    .line 786723
    const-string v5, "14"

    .line 786724
    .line 786725
    invoke-static {v2, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786726
    .line 786727
    .line 786728
    move-result v0

    .line 786729
    if-eqz v0, :cond_10

    .line 786730
    .line 786731
    goto :goto_8

    .line 786732
    :cond_10
    invoke-virtual {p0, v1, v4}, Llii/l;->Je(ZZ)V

    .line 786733
    .line 786734
    .line 786735
    :cond_11
    :goto_8
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 786736
    .line 786737
    .line 786738
    return-void
.end method
