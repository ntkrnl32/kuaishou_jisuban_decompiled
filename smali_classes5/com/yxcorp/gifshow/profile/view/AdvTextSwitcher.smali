.class public final Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;
.super Landroid/widget/TextSwitcher;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/lang/CharSequence;",
        ">",
        "Landroid/widget/TextSwitcher;"
    }
.end annotation


# static fields
.field public static final e:Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher$b;

.field public static final f:I

.field public static final g:I


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher$b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher$b;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;->e:Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher$b;

    .line 524295
    .line 524296
    const v0, 0x7f01010f

    .line 524297
    .line 524298
    .line 524299
    sput v0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;->f:I

    .line 524300
    .line 524301
    const v0, 0x7f010110

    .line 524302
    .line 524303
    .line 524304
    sput v0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;->g:I

    .line 524305
    .line 524306
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 16
    .annotation build Lpfk/i;
    .end annotation

    .line 34603008
    move-object/from16 v6, p0

    .line 34603009
    .line 34603010
    move-object/from16 v0, p1

    .line 34603011
    .line 34603012
    const-string v1, "context"

    .line 34603013
    .line 34603014
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603015
    .line 34603016
    .line 34603017
    invoke-direct/range {p0 .. p2}, Landroid/widget/TextSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34603018
    .line 34603019
    .line 34603020
    new-instance v1, Ljava/util/ArrayList;

    .line 34603021
    .line 34603022
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34603023
    .line 34603024
    .line 34603025
    iput-object v1, v6, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;->b:Ljava/util/List;

    .line 34603026
    .line 34603027
    const/4 v1, 0x0

    .line 34603028
    invoke-virtual {v6, v1}, Landroid/widget/TextSwitcher;->setClickable(Z)V

    .line 34603029
    .line 34603030
    .line 34603031
    invoke-virtual {v6, v1}, Landroid/widget/TextSwitcher;->setFocusable(Z)V

    .line 34603032
    .line 34603033
    .line 34603034
    invoke-virtual {v6, v1}, Landroid/widget/TextSwitcher;->setFocusableInTouchMode(Z)V

    .line 34603035
    .line 34603036
    .line 34603037
    sget-object v2, Lepc/c$c;->i:[I

    .line 34603038
    .line 34603039
    move-object/from16 v3, p2

    .line 34603040
    .line 34603041
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v2

    .line 34603045
    const-string v3, "context.obtainStyledAttr\u2026tyleable.AdvTextSwitcher)"

    .line 34603046
    .line 34603047
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603048
    .line 34603049
    .line 34603050
    const/4 v3, 0x1

    .line 34603051
    const/high16 v4, -0x1000000

    .line 34603052
    .line 34603053
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v11

    .line 34603057
    const/high16 v4, 0x41a00000    # 20.0f

    .line 34603058
    .line 34603059
    invoke-virtual {v2, v1, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v10

    .line 34603063
    sget v4, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;->f:I

    .line 34603064
    .line 34603065
    const/4 v5, 0x4

    .line 34603066
    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v14

    .line 34603070
    sget v4, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;->g:I

    .line 34603071
    .line 34603072
    const/4 v7, 0x5

    .line 34603073
    invoke-virtual {v2, v7, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v15

    .line 34603077
    const/4 v4, 0x6

    .line 34603078
    const/16 v7, 0xfa

    .line 34603079
    .line 34603080
    invoke-virtual {v2, v4, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34603081
    .line 34603082
    .line 34603083
    move-result v4

    .line 34603084
    iput v4, v6, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;->d:I

    .line 34603085
    .line 34603086
    const/4 v4, 0x7

    .line 34603087
    invoke-virtual {v2, v4, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v4

    .line 34603091
    and-int/lit8 v7, v4, 0x3

    .line 34603092
    .line 34603093
    const/4 v8, 0x2

    .line 34603094
    const/4 v9, 0x3

    .line 34603095
    if-ne v7, v9, :cond_0

    .line 34603096
    .line 34603097
    const/16 v1, 0x11

    .line 34603098
    .line 34603099
    goto :goto_0

    .line 34603100
    :cond_0
    and-int/lit8 v7, v4, 0x1

    .line 34603101
    .line 34603102
    if-ne v7, v3, :cond_1

    .line 34603103
    .line 34603104
    const v1, 0x800015

    .line 34603105
    .line 34603106
    .line 34603107
    goto :goto_0

    .line 34603108
    :cond_1
    and-int/2addr v4, v8

    .line 34603109
    if-ne v4, v8, :cond_2

    .line 34603110
    .line 34603111
    const v1, 0x800013

    .line 34603112
    .line 34603113
    .line 34603114
    :cond_2
    :goto_0
    const v4, 0x7fffffff

    .line 34603115
    .line 34603116
    .line 34603117
    invoke-virtual {v2, v9, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34603118
    .line 34603119
    .line 34603120
    move-result v12

    .line 34603121
    const/4 v4, -0x1

    .line 34603122
    invoke-virtual {v2, v8, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34603123
    .line 34603124
    .line 34603125
    move-result v4

    .line 34603126
    if-eq v4, v3, :cond_6

    .line 34603127
    .line 34603128
    if-eq v4, v8, :cond_5

    .line 34603129
    .line 34603130
    if-eq v4, v9, :cond_4

    .line 34603131
    .line 34603132
    if-eq v4, v5, :cond_3

    .line 34603133
    .line 34603134
    const/4 v3, 0x0

    .line 34603135
    goto :goto_1

    .line 34603136
    :cond_3
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 34603137
    .line 34603138
    goto :goto_1

    .line 34603139
    :cond_4
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 34603140
    .line 34603141
    goto :goto_1

    .line 34603142
    :cond_5
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 34603143
    .line 34603144
    goto :goto_1

    .line 34603145
    :cond_6
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 34603146
    .line 34603147
    :goto_1
    move-object v13, v3

    .line 34603148
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 34603149
    .line 34603150
    .line 34603151
    new-instance v2, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher$a;

    .line 34603152
    .line 34603153
    move-object v7, v2

    .line 34603154
    move-object/from16 v8, p1

    .line 34603155
    .line 34603156
    move v9, v1

    .line 34603157
    invoke-direct/range {v7 .. v13}, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher$a;-><init>(Landroid/content/Context;IFIILandroid/text/TextUtils$TruncateAt;)V

    .line 34603158
    .line 34603159
    .line 34603160
    invoke-virtual {v6, v2}, Landroid/widget/TextSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 34603161
    .line 34603162
    .line 34603163
    iget v7, v6, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;->d:I

    .line 34603164
    .line 34603165
    const-class v0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;

    .line 34603166
    .line 34603167
    const-string v1, "1"

    .line 34603168
    .line 34603169
    move-object/from16 v2, p0

    .line 34603170
    .line 34603171
    move v3, v14

    .line 34603172
    move v4, v15

    .line 34603173
    move v5, v7

    .line 34603174
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 34603175
    .line 34603176
    .line 34603177
    move-result v0

    .line 34603178
    if-eqz v0, :cond_7

    .line 34603179
    .line 34603180
    goto :goto_2

    .line 34603181
    :cond_7
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 34603182
    .line 34603183
    const v1, 0x3dcccccd    # 0.1f

    .line 34603184
    .line 34603185
    .line 34603186
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34603187
    .line 34603188
    const/high16 v3, 0x3e800000    # 0.25f

    .line 34603189
    .line 34603190
    invoke-direct {v0, v3, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 34603191
    .line 34603192
    .line 34603193
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextSwitcher;->getContext()Landroid/content/Context;

    .line 34603194
    .line 34603195
    .line 34603196
    move-result-object v1

    .line 34603197
    invoke-static {v1, v14}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 34603198
    .line 34603199
    .line 34603200
    move-result-object v1

    .line 34603201
    int-to-long v2, v7

    .line 34603202
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 34603203
    .line 34603204
    .line 34603205
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 34603206
    .line 34603207
    .line 34603208
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextSwitcher;->getContext()Landroid/content/Context;

    .line 34603209
    .line 34603210
    .line 34603211
    move-result-object v4

    .line 34603212
    invoke-static {v4, v15}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 34603213
    .line 34603214
    .line 34603215
    move-result-object v4

    .line 34603216
    invoke-virtual {v4, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 34603217
    .line 34603218
    .line 34603219
    invoke-virtual {v4, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 34603220
    .line 34603221
    .line 34603222
    invoke-virtual {v6, v1}, Landroid/widget/TextSwitcher;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 34603223
    .line 34603224
    .line 34603225
    invoke-virtual {v6, v4}, Landroid/widget/TextSwitcher;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 34603226
    .line 34603227
    .line 34603228
    :goto_2
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 68091904
    const/4 p2, 0x0

    .line 68091905
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 68091906
    .line 68091907
    .line 68091908
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;->b:Ljava/util/List;

    .line 524300
    .line 524301
    iget v1, p0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;->c:I

    .line 524302
    .line 524303
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    check-cast v0, Ljava/lang/CharSequence;

    .line 524308
    .line 524309
    invoke-virtual {p0, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method

.method public final getCurrentPosition()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final setCurrentPosition(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x0

    .line 16908300
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;->b:Ljava/util/List;

    .line 16908301
    .line 16908302
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result v1

    .line 16908306
    add-int/lit8 v1, v1, -0x1

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1}, Lagk/u;->I(III)I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    iput p1, p0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;->c:I

    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setTexts(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "texts"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    xor-int/lit8 v0, v0, 0x1

    .line 16908309
    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;->b:Ljava/util/List;

    .line 16908313
    .line 16908314
    const/4 p1, 0x0

    .line 16908315
    iput p1, p0, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;->c:I

    .line 16908316
    .line 16908317
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextSwitcher;->getInAnimation()Landroid/view/animation/Animation;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    invoke-virtual {p0}, Landroid/widget/TextSwitcher;->getOutAnimation()Landroid/view/animation/Animation;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    const/4 v1, 0x0

    .line 16908326
    invoke-virtual {p0, v1}, Landroid/widget/TextSwitcher;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {p0, v1}, Landroid/widget/TextSwitcher;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;->a()V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {p0, p1}, Landroid/widget/TextSwitcher;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {p0, v0}, Landroid/widget/TextSwitcher;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 16908339
    .line 16908340
    .line 16908341
    return-void
.end method
