.class public Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# static fields
.field public static final synthetic H:I


# instance fields
.field public B:Lcom/kuaishou/live/basic/widget/LiveUserView;

.field public C:Lcom/kuaishou/live/basic/widget/LiveUserView;

.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/model/LiveUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public E:Landroid/animation/ValueAnimator;

.field public F:I

.field public G:Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, -0x1

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p2

    .line 50659343
    if-eqz p2, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    sget-object p2, Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;->SMALL:Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->G:Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

    .line 50659349
    .line 50659350
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object p1

    .line 50659354
    const p2, 0x7f0c06f9

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 50659358
    .line 50659359
    .line 50659360
    const p1, 0x7f0910ff

    .line 50659361
    .line 50659362
    .line 50659363
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p1

    .line 50659367
    check-cast p1, Lcom/kuaishou/live/basic/widget/LiveUserView;

    .line 50659368
    .line 50659369
    iput-object p1, p0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->B:Lcom/kuaishou/live/basic/widget/LiveUserView;

    .line 50659370
    .line 50659371
    const p1, 0x7f091100

    .line 50659372
    .line 50659373
    .line 50659374
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object p1

    .line 50659378
    check-cast p1, Lcom/kuaishou/live/basic/widget/LiveUserView;

    .line 50659379
    .line 50659380
    iput-object p1, p0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->C:Lcom/kuaishou/live/basic/widget/LiveUserView;

    .line 50659381
    .line 50659382
    return-void
.end method


# virtual methods
.method public k0(Ljava/util/List;Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/live/model/LiveUserInfo;",
            ">;",
            "Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;",
            ")V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->D:Ljava/util/List;

    .line 34013196
    .line 34013197
    iput-object p2, p0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->G:Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

    .line 34013198
    .line 34013199
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->l0()V

    .line 34013200
    .line 34013201
    .line 34013202
    iget-object p1, p0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->D:Ljava/util/List;

    .line 34013203
    .line 34013204
    if-eqz p1, :cond_1

    .line 34013205
    .line 34013206
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34013207
    .line 34013208
    .line 34013209
    move-result p1

    .line 34013210
    if-nez p1, :cond_1

    .line 34013211
    .line 34013212
    iget-object p1, p0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->B:Lcom/kuaishou/live/basic/widget/LiveUserView;

    .line 34013213
    .line 34013214
    iget-object p2, p0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->D:Ljava/util/List;

    .line 34013215
    .line 34013216
    const/4 v0, 0x0

    .line 34013217
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object p2

    .line 34013221
    check-cast p2, Lcom/kuaishou/live/model/LiveUserInfo;

    .line 34013222
    .line 34013223
    iget-object v1, p0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->G:Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

    .line 34013224
    .line 34013225
    invoke-virtual {p1, p2, v1, v0}, Lcom/kuaishou/live/basic/widget/GreyscaleImageView;->E0(Lcom/kuaishou/live/model/LiveUserInfo;Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;Z)V

    .line 34013226
    .line 34013227
    .line 34013228
    :cond_1
    return-void
.end method

.method public final l0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->E:Landroid/animation/ValueAnimator;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->B:Lcom/kuaishou/live/basic/widget/LiveUserView;

    .line 262163
    .line 262164
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->C:Lcom/kuaishou/live/basic/widget/LiveUserView;

    .line 262170
    .line 262171
    const/4 v1, 0x0

    .line 262172
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public m0()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;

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
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->l0()V

    .line 393228
    .line 393229
    .line 393230
    invoke-virtual {p0}, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->n0()V

    .line 393231
    .line 393232
    .line 393233
    iget-object v0, p0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->D:Ljava/util/List;

    .line 393234
    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    if-nez v0, :cond_1

    .line 393242
    .line 393243
    iget-object v0, p0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->B:Lcom/kuaishou/live/basic/widget/LiveUserView;

    .line 393244
    .line 393245
    iget-object v1, p0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->D:Ljava/util/List;

    .line 393246
    .line 393247
    const/4 v2, 0x0

    .line 393248
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    check-cast v1, Lcom/kuaishou/live/model/LiveUserInfo;

    .line 393253
    .line 393254
    iget-object v3, p0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->G:Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

    .line 393255
    .line 393256
    invoke-virtual {v0, v1, v3, v2}, Lcom/kuaishou/live/basic/widget/GreyscaleImageView;->E0(Lcom/kuaishou/live/model/LiveUserInfo;Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;Z)V

    .line 393257
    .line 393258
    .line 393259
    iget-object v0, p0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->D:Ljava/util/List;

    .line 393260
    .line 393261
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    const/4 v1, 0x2

    .line 393266
    if-lt v0, v1, :cond_1

    .line 393267
    .line 393268
    iget-object v0, p0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->C:Lcom/kuaishou/live/basic/widget/LiveUserView;

    .line 393269
    .line 393270
    iget-object v1, p0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->D:Ljava/util/List;

    .line 393271
    .line 393272
    const/4 v3, 0x1

    .line 393273
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v1

    .line 393277
    check-cast v1, Lcom/kuaishou/live/model/LiveUserInfo;

    .line 393278
    .line 393279
    iget-object v3, p0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;->G:Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

    .line 393280
    .line 393281
    invoke-virtual {v0, v1, v3, v2}, Lcom/kuaishou/live/basic/widget/GreyscaleImageView;->E0(Lcom/kuaishou/live/model/LiveUserInfo;Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;Z)V

    .line 393282
    .line 393283
    .line 393284
    new-instance v0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView$a;

    .line 393285
    .line 393286
    invoke-direct {v0, p0}, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView$a;-><init>(Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;)V

    .line 393287
    .line 393288
    .line 393289
    const-wide/16 v1, 0x7d0

    .line 393290
    .line 393291
    invoke-static {v0, p0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 393292
    .line 393293
    .line 393294
    :cond_1
    return-void
.end method

.method public n0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/basic/widget/LiveTransitionAvatarView;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
