.class public final Lnn/h;
.super Lc0g/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnn/h$a;
    }
.end annotation


# static fields
.field public static final C:Lnn/h$a;


# instance fields
.field public final A:Ltek/u;

.field public B:Ltq9/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq9/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z

.field public o:Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;

.field public p:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

.field public q:Landroid/view/View;

.field public r:I

.field public s:Z

.field public t:Lfek/b;

.field public u:Lfek/a;

.field public v:Landroid/animation/AnimatorSet;

.field public w:Landroid/animation/ValueAnimator;

.field public final x:Lebj/a1;

.field public final y:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnn/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnn/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnn/h;->C:Lnn/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lc0g/l;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lnn/h;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lfek/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lnn/h;->u:Lfek/a;

    .line 262164
    .line 262165
    new-instance v0, Lebj/a1;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lebj/a1;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lnn/h;->x:Lebj/a1;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lnn/h;->y:Ljava/util/Set;

    .line 262178
    .line 262179
    new-instance v0, Lnn/g;

    .line 262180
    .line 262181
    invoke-direct {v0, p0}, Lnn/g;-><init>(Lnn/h;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    iput-object v0, p0, Lnn/h;->z:Ltek/u;

    .line 262189
    .line 262190
    new-instance v0, Lnn/f;

    .line 262191
    .line 262192
    invoke-direct {v0, p0}, Lnn/f;-><init>(Lnn/h;)V

    .line 262193
    .line 262194
    .line 262195
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    iput-object v0, p0, Lnn/h;->A:Ltek/u;

    .line 262200
    .line 262201
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lc0g/l;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lnn/h;

    .line 17235972
    .line 17235973
    const-string v1, "2"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Lfek/a;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lnn/h;->u:Lfek/a;

    .line 17235988
    .line 17235989
    new-instance v0, Lebj/a1;

    .line 17235990
    .line 17235991
    invoke-direct {v0}, Lebj/a1;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object v0, p0, Lnn/h;->x:Lebj/a1;

    .line 17235995
    .line 17235996
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 17235997
    .line 17235998
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    iput-object v0, p0, Lnn/h;->y:Ljava/util/Set;

    .line 17236002
    .line 17236003
    new-instance v0, Lnn/g;

    .line 17236004
    .line 17236005
    invoke-direct {v0, p0}, Lnn/g;-><init>(Lnn/h;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    iput-object v0, p0, Lnn/h;->z:Ltek/u;

    .line 17236013
    .line 17236014
    new-instance v0, Lnn/f;

    .line 17236015
    .line 17236016
    invoke-direct {v0, p0}, Lnn/f;-><init>(Lnn/h;)V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    iput-object v0, p0, Lnn/h;->A:Ltek/u;

    .line 17236024
    .line 17236025
    iput-boolean p1, p0, Lnn/h;->n:Z

    .line 17236026
    .line 17236027
    return-void
.end method

.method public static y(Lnn/h;)Ltq9/v;
    .locals 4

    .line 16973824
    const-class v0, Lnn/h;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "22"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v1, v3, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Ltq9/v;

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    const-string v1, "this$0"

    .line 16973841
    .line 16973842
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v1, Lnn/h$e;

    .line 16973846
    .line 16973847
    invoke-direct {v1, p0}, Lnn/h$e;-><init>(Lnn/h;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :goto_0
    return-object v1
.end method

.method public static z(Lnn/h;)Ltq9/c;
    .locals 4

    .line 16973824
    const-class v0, Lnn/h;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "21"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v1, v3, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Ltq9/c;

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    const-string v1, "this$0"

    .line 16973841
    .line 16973842
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    invoke-interface {p0}, Lqq9/h;->y()Ltq9/c;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 393216
    const-class v0, Lnn/h;

    .line 393217
    .line 393218
    const-string v1, "10"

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
    iget-object v0, p0, Lnn/h;->t:Lfek/b;

    .line 393228
    .line 393229
    if-nez v0, :cond_2

    .line 393230
    .line 393231
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    const/4 v1, 0x0

    .line 393236
    new-array v1, v1, [Ljava/lang/Object;

    .line 393237
    .line 393238
    const-string v2, "UnLoginLikePlugin"

    .line 393239
    .line 393240
    const-string v3, "\u6dfb\u52a0\u6e38\u5ba2\u767b\u5f55\u6309\u94ae\u4e8b\u4ef6\u76d1\u542c"

    .line 393241
    .line 393242
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393243
    .line 393244
    .line 393245
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393246
    .line 393247
    const-class v1, Lpn9/b;

    .line 393248
    .line 393249
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 393254
    .line 393255
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    sget-object v1, Lnn/h$b;->b:Lnn/h$b;

    .line 393260
    .line 393261
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    new-instance v1, Lnn/h$c;

    .line 393266
    .line 393267
    invoke-direct {v1, p0}, Lnn/h$c;-><init>(Lnn/h;)V

    .line 393268
    .line 393269
    .line 393270
    sget-object v2, Lnn/h$d;->b:Lnn/h$d;

    .line 393271
    .line 393272
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    iput-object v0, p0, Lnn/h;->t:Lfek/b;

    .line 393277
    .line 393278
    if-eqz v0, :cond_2

    .line 393279
    .line 393280
    const-class v1, Lhr9/f;

    .line 393281
    .line 393282
    const-string v2, "4"

    .line 393283
    .line 393284
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393285
    .line 393286
    .line 393287
    move-result v1

    .line 393288
    if-eqz v1, :cond_1

    .line 393289
    .line 393290
    goto :goto_0

    .line 393291
    :cond_1
    const-string v1, "disposable"

    .line 393292
    .line 393293
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393294
    .line 393295
    .line 393296
    iget-object v1, p0, Lhr9/f;->k:Lfek/a;

    .line 393297
    .line 393298
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 393299
    .line 393300
    .line 393301
    :cond_2
    :goto_0
    return-void
.end method

.method public final B(Landroid/view/View;Ljava/lang/String;)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 33685504
    const-class v0, Lnn/h;

    .line 33685505
    .line 33685506
    const-string v1, "19"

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
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const/4 v0, 0x3

    .line 33685520
    new-array v0, v0, [F

    .line 33685521
    .line 33685522
    fill-array-data v0, :array_0

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    const/4 p2, -0x1

    .line 33685530
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 33685531
    .line 33685532
    .line 33685533
    const-string p2, "scaleAnim"

    .line 33685534
    .line 33685535
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685536
    .line 33685537
    .line 33685538
    return-object p1

    .line 33685539
    nop

    .line 33685540
    :array_0
    .array-data 4
        0x3f8147ae    # 1.01f
        0x3f75c28f    # 0.96f
        0x3f8147ae    # 1.01f
    .end array-data
.end method

.method public final C()V
    .locals 6

    .line 393216
    const-class v0, Lnn/h;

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
    iget-object v0, p0, Lnn/h;->w:Landroid/animation/ValueAnimator;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    if-nez v0, :cond_6

    .line 393231
    .line 393232
    const v0, 0x7f06035c

    .line 393233
    .line 393234
    .line 393235
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    iget-object v2, p0, Lnn/h;->p:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 393240
    .line 393241
    if-eqz v2, :cond_1

    .line 393242
    .line 393243
    const/4 v3, -0x2

    .line 393244
    const v4, 0x7f060069

    .line 393245
    .line 393246
    .line 393247
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 393248
    .line 393249
    .line 393250
    move-result v4

    .line 393251
    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->measure(II)V

    .line 393252
    .line 393253
    .line 393254
    :cond_1
    iget-object v2, p0, Lnn/h;->p:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 393255
    .line 393256
    if-eqz v2, :cond_2

    .line 393257
    .line 393258
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 393259
    .line 393260
    .line 393261
    move-result v2

    .line 393262
    goto :goto_0

    .line 393263
    :cond_2
    const/4 v2, 0x0

    .line 393264
    :goto_0
    iget-object v3, p0, Lnn/h;->p:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 393265
    .line 393266
    if-eqz v3, :cond_3

    .line 393267
    .line 393268
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->getAvatarView()Landroid/view/View;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v3

    .line 393272
    goto :goto_1

    .line 393273
    :cond_3
    const/4 v3, 0x0

    .line 393274
    :goto_1
    iget-object v4, p0, Lnn/h;->w:Landroid/animation/ValueAnimator;

    .line 393275
    .line 393276
    if-eqz v4, :cond_4

    .line 393277
    .line 393278
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 393279
    .line 393280
    .line 393281
    :cond_4
    iget-object v4, p0, Lnn/h;->w:Landroid/animation/ValueAnimator;

    .line 393282
    .line 393283
    if-eqz v4, :cond_5

    .line 393284
    .line 393285
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 393286
    .line 393287
    .line 393288
    :cond_5
    const/4 v4, 0x2

    .line 393289
    new-array v4, v4, [I

    .line 393290
    .line 393291
    aput v0, v4, v1

    .line 393292
    .line 393293
    const/4 v1, 0x1

    .line 393294
    aput v2, v4, v1

    .line 393295
    .line 393296
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v1

    .line 393300
    new-instance v2, Lnn/h$j;

    .line 393301
    .line 393302
    invoke-direct {v2, p0, v3}, Lnn/h$j;-><init>(Lnn/h;Landroid/view/View;)V

    .line 393303
    .line 393304
    .line 393305
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 393306
    .line 393307
    .line 393308
    new-instance v2, Lnn/h$k;

    .line 393309
    .line 393310
    invoke-direct {v2, p0, v0}, Lnn/h$k;-><init>(Lnn/h;I)V

    .line 393311
    .line 393312
    .line 393313
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 393314
    .line 393315
    .line 393316
    new-instance v0, Lebj/s;

    .line 393317
    .line 393318
    const v2, 0x3ecccccd    # 0.4f

    .line 393319
    .line 393320
    .line 393321
    const/4 v3, 0x0

    .line 393322
    const v4, 0x3e4ccccd    # 0.2f

    .line 393323
    .line 393324
    .line 393325
    const/high16 v5, 0x3f800000    # 1.0f

    .line 393326
    .line 393327
    invoke-direct {v0, v2, v3, v4, v5}, Lebj/s;-><init>(FFFF)V

    .line 393328
    .line 393329
    .line 393330
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 393331
    .line 393332
    .line 393333
    const-wide/16 v2, 0x190

    .line 393334
    .line 393335
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 393336
    .line 393337
    .line 393338
    iput-object v1, p0, Lnn/h;->w:Landroid/animation/ValueAnimator;

    .line 393339
    .line 393340
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 393341
    .line 393342
    .line 393343
    goto :goto_2

    .line 393344
    :cond_6
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 393345
    .line 393346
    .line 393347
    move-result-object v0

    .line 393348
    new-array v1, v1, [Ljava/lang/Object;

    .line 393349
    .line 393350
    const-string v2, "UnLoginLikePlugin"

    .line 393351
    .line 393352
    const-string v3, "\u6c14\u6ce1-\u64ad\u653e\u4e2d\u62e6\u622a"

    .line 393353
    .line 393354
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393355
    .line 393356
    .line 393357
    :goto_2
    return-void
.end method

.method public final D(I)V
    .locals 6

    .line 17301504
    const-class v0, Lnn/h;

    .line 17301505
    .line 17301506
    const-string v1, "7"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "UnLoginLikePlugin"

    .line 17301516
    .line 17301517
    const/4 v1, 0x0

    .line 17301518
    if-nez p1, :cond_1

    .line 17301519
    .line 17301520
    const v2, 0x2a2f1c3d

    .line 17301521
    .line 17301522
    .line 17301523
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v2

    .line 17301527
    check-cast v2, Lpn9/f;

    .line 17301528
    .line 17301529
    invoke-interface {v2}, Lpn9/f;->vS0()Z

    .line 17301530
    .line 17301531
    .line 17301532
    move-result v2

    .line 17301533
    if-eqz v2, :cond_1

    .line 17301534
    .line 17301535
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object p1

    .line 17301539
    new-array v1, v1, [Ljava/lang/Object;

    .line 17301540
    .line 17301541
    const-string v2, "\u62e6\u622a\u663e\u793a\u767b\u5f55\u6309\u94ae"

    .line 17301542
    .line 17301543
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301544
    .line 17301545
    .line 17301546
    return-void

    .line 17301547
    :cond_1
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17301548
    .line 17301549
    .line 17301550
    move-result-object v2

    .line 17301551
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301552
    .line 17301553
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301554
    .line 17301555
    .line 17301556
    const-string v4, "\u663e\u793a\u767b\u5f55\u6309\u94ae\uff1a"

    .line 17301557
    .line 17301558
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301559
    .line 17301560
    .line 17301561
    if-nez p1, :cond_2

    .line 17301562
    .line 17301563
    const/4 v4, 0x1

    .line 17301564
    goto :goto_0

    .line 17301565
    :cond_2
    const/4 v4, 0x0

    .line 17301566
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17301567
    .line 17301568
    .line 17301569
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object v3

    .line 17301573
    new-array v4, v1, [Ljava/lang/Object;

    .line 17301574
    .line 17301575
    invoke-virtual {v2, v0, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301576
    .line 17301577
    .line 17301578
    iget-object v2, p0, Lnn/h;->o:Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;

    .line 17301579
    .line 17301580
    if-eqz v2, :cond_5

    .line 17301581
    .line 17301582
    const/16 v3, 0x8

    .line 17301583
    .line 17301584
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 17301585
    .line 17301586
    if-ne p1, v3, :cond_3

    .line 17301587
    .line 17301588
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17301589
    .line 17301590
    .line 17301591
    move-result-object v0

    .line 17301592
    invoke-static {v0, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301593
    .line 17301594
    .line 17301595
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17301596
    .line 17301597
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17301598
    .line 17301599
    .line 17301600
    goto :goto_2

    .line 17301601
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17301602
    .line 17301603
    .line 17301604
    move-result-object v3

    .line 17301605
    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301606
    .line 17301607
    .line 17301608
    const v4, 0x4f878389

    .line 17301609
    .line 17301610
    .line 17301611
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301612
    .line 17301613
    .line 17301614
    move-result-object v4

    .line 17301615
    check-cast v4, Lhzh/d0;

    .line 17301616
    .line 17301617
    invoke-interface {v4}, Lhzh/d0;->qK0()Ljava/lang/String;

    .line 17301618
    .line 17301619
    .line 17301620
    move-result-object v4

    .line 17301621
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301622
    .line 17301623
    .line 17301624
    move-result v4

    .line 17301625
    if-nez v4, :cond_4

    .line 17301626
    .line 17301627
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17301628
    .line 17301629
    .line 17301630
    move-result-object v4

    .line 17301631
    new-array v1, v1, [Ljava/lang/Object;

    .line 17301632
    .line 17301633
    const-string v5, "\u66f4\u65b0\u5bbd\u5ea6\u9002\u5e94"

    .line 17301634
    .line 17301635
    invoke-virtual {v4, v0, v5, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301636
    .line 17301637
    .line 17301638
    const/4 v0, -0x2

    .line 17301639
    goto :goto_1

    .line 17301640
    :cond_4
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17301641
    .line 17301642
    .line 17301643
    move-result-object v4

    .line 17301644
    new-array v1, v1, [Ljava/lang/Object;

    .line 17301645
    .line 17301646
    const-string v5, "\u66f4\u65b0\u5bbd\u5ea6\u56fa\u5b9a"

    .line 17301647
    .line 17301648
    invoke-virtual {v4, v0, v5, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301649
    .line 17301650
    .line 17301651
    const v0, 0x7f06035c

    .line 17301652
    .line 17301653
    .line 17301654
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17301655
    .line 17301656
    .line 17301657
    move-result v0

    .line 17301658
    :goto_1
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17301659
    .line 17301660
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17301661
    .line 17301662
    .line 17301663
    :goto_2
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17301664
    .line 17301665
    .line 17301666
    :cond_5
    return-void
.end method

.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 17563648
    const-class v0, Lnn/h;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v1

    .line 17563656
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v1, v2, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Landroid/view/View;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    const-string v1, "container"

    .line 17563664
    .line 17563665
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p1

    .line 17563672
    const v1, 0x7f0c0b02

    .line 17563673
    .line 17563674
    .line 17563675
    const/4 v2, 0x0

    .line 17563676
    invoke-static {p1, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object p1

    .line 17563680
    const v1, 0x7f09119a

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v2

    .line 17563687
    check-cast v2, Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;

    .line 17563688
    .line 17563689
    iput-object v2, p0, Lnn/h;->o:Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;

    .line 17563690
    .line 17563691
    const v2, 0x7f09277f

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v2

    .line 17563698
    check-cast v2, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 17563699
    .line 17563700
    iput-object v2, p0, Lnn/h;->p:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 17563701
    .line 17563702
    const v2, 0x7f092a8e

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v2

    .line 17563709
    iput-object v2, p0, Lnn/h;->q:Landroid/view/View;

    .line 17563710
    .line 17563711
    const-string v2, "6"

    .line 17563712
    .line 17563713
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v0

    .line 17563717
    if-eqz v0, :cond_1

    .line 17563718
    .line 17563719
    goto :goto_0

    .line 17563720
    :cond_1
    const v0, 0x2a2f1c3d

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v2

    .line 17563727
    check-cast v2, Lpn9/f;

    .line 17563728
    .line 17563729
    invoke-interface {v2}, Lpn9/f;->uJ0()Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v2

    .line 17563733
    const-string v3, "UnLoginLikePlugin"

    .line 17563734
    .line 17563735
    const/4 v4, 0x0

    .line 17563736
    if-eqz v2, :cond_2

    .line 17563737
    .line 17563738
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v2

    .line 17563742
    check-cast v2, Lpn9/f;

    .line 17563743
    .line 17563744
    invoke-interface {v2}, Lpn9/f;->vS0()Z

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v2

    .line 17563748
    if-eqz v2, :cond_2

    .line 17563749
    .line 17563750
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v2

    .line 17563754
    check-cast v2, Lpn9/f;

    .line 17563755
    .line 17563756
    invoke-interface {v2}, Lpn9/f;->I8()Ljava/lang/String;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v2

    .line 17563760
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v2

    .line 17563764
    if-nez v2, :cond_2

    .line 17563765
    .line 17563766
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v2

    .line 17563770
    new-array v4, v4, [Ljava/lang/Object;

    .line 17563771
    .line 17563772
    const-string v5, "\u542f\u52a8\u5ef6\u8fdf\u663e\u793a\u6e38\u5ba2\u6309\u94ae"

    .line 17563773
    .line 17563774
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563775
    .line 17563776
    .line 17563777
    const/16 v2, 0x8

    .line 17563778
    .line 17563779
    invoke-virtual {p0, v2}, Lnn/h;->D(I)V

    .line 17563780
    .line 17563781
    .line 17563782
    const/4 v2, 0x1

    .line 17563783
    iput-boolean v2, p0, Lnn/h;->s:Z

    .line 17563784
    .line 17563785
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v0

    .line 17563789
    check-cast v0, Lpn9/f;

    .line 17563790
    .line 17563791
    invoke-interface {v0, v2}, Lpn9/f;->VL(Z)V

    .line 17563792
    .line 17563793
    .line 17563794
    goto :goto_0

    .line 17563795
    :cond_2
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v0

    .line 17563799
    new-array v2, v4, [Ljava/lang/Object;

    .line 17563800
    .line 17563801
    const-string v5, "\u542f\u52a8\u663e\u793a\u767b\u5f55\u6309\u94ae"

    .line 17563802
    .line 17563803
    invoke-virtual {v0, v3, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563804
    .line 17563805
    .line 17563806
    invoke-virtual {p0, v4}, Lnn/h;->D(I)V

    .line 17563807
    .line 17563808
    .line 17563809
    :goto_0
    const v0, 0x2e5315fc

    .line 17563810
    .line 17563811
    .line 17563812
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object v0

    .line 17563816
    check-cast v0, Lbk8/d;

    .line 17563817
    .line 17563818
    invoke-interface {v0}, Lbk8/d;->iL()Z

    .line 17563819
    .line 17563820
    .line 17563821
    move-result v0

    .line 17563822
    if-eqz v0, :cond_3

    .line 17563823
    .line 17563824
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object v0

    .line 17563828
    check-cast v0, Landroid/widget/TextView;

    .line 17563829
    .line 17563830
    const v1, 0x7f070ca2

    .line 17563831
    .line 17563832
    .line 17563833
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 17563834
    .line 17563835
    .line 17563836
    :cond_3
    const-string v0, "target"

    .line 17563837
    .line 17563838
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563839
    .line 17563840
    .line 17563841
    return-object p1
.end method

.method public m()V
    .locals 7

    .line 2097152
    const-class v0, Lnn/h;

    .line 2097153
    .line 2097154
    const-string v1, "9"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v1

    .line 2097160
    if-eqz v1, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    invoke-super {p0}, Lhr9/f;->m()V

    .line 2097164
    .line 2097165
    .line 2097166
    iget-object v1, p0, Lnn/h;->u:Lfek/a;

    .line 2097167
    .line 2097168
    const-class v2, Lp6f/a0;

    .line 2097169
    .line 2097170
    new-instance v3, Lnn/h$f;

    .line 2097171
    .line 2097172
    invoke-direct {v3, p0}, Lnn/h$f;-><init>(Lnn/h;)V

    .line 2097173
    .line 2097174
    .line 2097175
    invoke-static {v2, v3}, Lrwi/d;->a(Ljava/lang/Class;Lhek/g;)Lfek/b;

    .line 2097176
    .line 2097177
    .line 2097178
    move-result-object v2

    .line 2097179
    invoke-virtual {v1, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 2097180
    .line 2097181
    .line 2097182
    iget-object v1, p0, Lnn/h;->u:Lfek/a;

    .line 2097183
    .line 2097184
    const-class v2, Lp6f/x;

    .line 2097185
    .line 2097186
    new-instance v3, Lnn/h$g;

    .line 2097187
    .line 2097188
    invoke-direct {v3, p0}, Lnn/h$g;-><init>(Lnn/h;)V

    .line 2097189
    .line 2097190
    .line 2097191
    invoke-static {v2, v3}, Lrwi/d;->a(Ljava/lang/Class;Lhek/g;)Lfek/b;

    .line 2097192
    .line 2097193
    .line 2097194
    move-result-object v2

    .line 2097195
    invoke-virtual {v1, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 2097196
    .line 2097197
    .line 2097198
    iget-object v1, p0, Lnn/h;->u:Lfek/a;

    .line 2097199
    .line 2097200
    const-class v2, Lw6f/o1;

    .line 2097201
    .line 2097202
    new-instance v3, Lnn/h$h;

    .line 2097203
    .line 2097204
    invoke-direct {v3, p0}, Lnn/h$h;-><init>(Lnn/h;)V

    .line 2097205
    .line 2097206
    .line 2097207
    invoke-static {v2, v3}, Lrwi/d;->a(Ljava/lang/Class;Lhek/g;)Lfek/b;

    .line 2097208
    .line 2097209
    .line 2097210
    move-result-object v2

    .line 2097211
    invoke-virtual {v1, v2}, Lfek/a;->c(Lfek/b;)Z

    .line 2097212
    .line 2097213
    .line 2097214
    const-string v1, "18"

    .line 2097215
    .line 2097216
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097217
    .line 2097218
    .line 2097219
    move-result v1

    .line 2097220
    const/4 v2, 0x1

    .line 2097221
    const/4 v3, 0x0

    .line 2097222
    if-eqz v1, :cond_1

    .line 2097223
    .line 2097224
    goto :goto_1

    .line 2097225
    :cond_1
    iget-object v1, p0, Lnn/h;->o:Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;

    .line 2097226
    .line 2097227
    if-eqz v1, :cond_4

    .line 2097228
    .line 2097229
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 2097230
    .line 2097231
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2097232
    .line 2097233
    .line 2097234
    iput-object v4, p0, Lnn/h;->v:Landroid/animation/AnimatorSet;

    .line 2097235
    .line 2097236
    const-string v4, "scaleX"

    .line 2097237
    .line 2097238
    invoke-virtual {p0, v1, v4}, Lnn/h;->B(Landroid/view/View;Ljava/lang/String;)Landroid/animation/ObjectAnimator;

    .line 2097239
    .line 2097240
    .line 2097241
    move-result-object v4

    .line 2097242
    const-string v5, "scaleY"

    .line 2097243
    .line 2097244
    invoke-virtual {p0, v1, v5}, Lnn/h;->B(Landroid/view/View;Ljava/lang/String;)Landroid/animation/ObjectAnimator;

    .line 2097245
    .line 2097246
    .line 2097247
    move-result-object v1

    .line 2097248
    iget-object v5, p0, Lnn/h;->v:Landroid/animation/AnimatorSet;

    .line 2097249
    .line 2097250
    if-eqz v5, :cond_2

    .line 2097251
    .line 2097252
    const/4 v6, 0x2

    .line 2097253
    new-array v6, v6, [Landroid/animation/Animator;

    .line 2097254
    .line 2097255
    aput-object v4, v6, v3

    .line 2097256
    .line 2097257
    aput-object v1, v6, v2

    .line 2097258
    .line 2097259
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 2097260
    .line 2097261
    .line 2097262
    :cond_2
    iget-object v1, p0, Lnn/h;->v:Landroid/animation/AnimatorSet;

    .line 2097263
    .line 2097264
    if-nez v1, :cond_3

    .line 2097265
    .line 2097266
    goto :goto_0

    .line 2097267
    :cond_3
    const-wide/16 v4, 0x320

    .line 2097268
    .line 2097269
    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 2097270
    .line 2097271
    .line 2097272
    :goto_0
    iget-object v1, p0, Lnn/h;->v:Landroid/animation/AnimatorSet;

    .line 2097273
    .line 2097274
    if-eqz v1, :cond_4

    .line 2097275
    .line 2097276
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2097277
    .line 2097278
    .line 2097279
    :cond_4
    :goto_1
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 2097280
    .line 2097281
    .line 2097282
    iget-boolean v1, p0, Lnn/h;->n:Z

    .line 2097283
    .line 2097284
    if-eqz v1, :cond_5

    .line 2097285
    .line 2097286
    iget-object v1, p0, Lnn/h;->q:Landroid/view/View;

    .line 2097287
    .line 2097288
    goto :goto_2

    .line 2097289
    :cond_5
    iget-object v1, p0, Lnn/h;->o:Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;

    .line 2097290
    .line 2097291
    :goto_2
    if-eqz v1, :cond_6

    .line 2097292
    .line 2097293
    new-instance v4, Lnn/h$i;

    .line 2097294
    .line 2097295
    invoke-direct {v4, p0}, Lnn/h$i;-><init>(Lnn/h;)V

    .line 2097296
    .line 2097297
    .line 2097298
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2097299
    .line 2097300
    .line 2097301
    :cond_6
    iget-boolean v1, p0, Lnn/h;->n:Z

    .line 2097302
    .line 2097303
    if-eqz v1, :cond_9

    .line 2097304
    .line 2097305
    const v1, 0x4f878389

    .line 2097306
    .line 2097307
    .line 2097308
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2097309
    .line 2097310
    .line 2097311
    move-result-object v1

    .line 2097312
    check-cast v1, Lhzh/d0;

    .line 2097313
    .line 2097314
    invoke-interface {v1}, Lhzh/d0;->qK0()Ljava/lang/String;

    .line 2097315
    .line 2097316
    .line 2097317
    move-result-object v1

    .line 2097318
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2097319
    .line 2097320
    .line 2097321
    move-result v1

    .line 2097322
    if-eqz v1, :cond_9

    .line 2097323
    .line 2097324
    iget-object v1, p0, Lnn/h;->o:Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;

    .line 2097325
    .line 2097326
    if-eqz v1, :cond_7

    .line 2097327
    .line 2097328
    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    .line 2097329
    .line 2097330
    .line 2097331
    move-result v1

    .line 2097332
    if-nez v1, :cond_7

    .line 2097333
    .line 2097334
    goto :goto_3

    .line 2097335
    :cond_7
    const/4 v2, 0x0

    .line 2097336
    :goto_3
    if-eqz v2, :cond_9

    .line 2097337
    .line 2097338
    iget-object v1, p0, Lnn/h;->q:Landroid/view/View;

    .line 2097339
    .line 2097340
    if-eqz v1, :cond_8

    .line 2097341
    .line 2097342
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2097343
    .line 2097344
    .line 2097345
    move-result-object v2

    .line 2097346
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 2097347
    .line 2097348
    invoke-static {v2, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097349
    .line 2097350
    .line 2097351
    const/high16 v4, 0x42ba0000    # 93.0f

    .line 2097352
    .line 2097353
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 2097354
    .line 2097355
    .line 2097356
    move-result v4

    .line 2097357
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2097358
    .line 2097359
    const/high16 v4, 0x42000000    # 32.0f

    .line 2097360
    .line 2097361
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 2097362
    .line 2097363
    .line 2097364
    move-result v4

    .line 2097365
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2097366
    .line 2097367
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2097368
    .line 2097369
    .line 2097370
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 2097371
    .line 2097372
    .line 2097373
    move-result v2

    .line 2097374
    const/high16 v4, 0x40000000    # 2.0f

    .line 2097375
    .line 2097376
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 2097377
    .line 2097378
    .line 2097379
    move-result v5

    .line 2097380
    const/high16 v6, 0x41300000    # 11.0f

    .line 2097381
    .line 2097382
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 2097383
    .line 2097384
    .line 2097385
    move-result v6

    .line 2097386
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 2097387
    .line 2097388
    .line 2097389
    move-result v4

    .line 2097390
    invoke-virtual {v1, v2, v5, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 2097391
    .line 2097392
    .line 2097393
    :cond_8
    iget-object v1, p0, Lnn/h;->o:Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;

    .line 2097394
    .line 2097395
    if-eqz v1, :cond_9

    .line 2097396
    .line 2097397
    const v2, 0x7f06004e

    .line 2097398
    .line 2097399
    .line 2097400
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 2097401
    .line 2097402
    .line 2097403
    move-result v2

    .line 2097404
    invoke-static {v1, v3, v3, v2, v3}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 2097405
    .line 2097406
    .line 2097407
    :cond_9
    iget-object v1, p0, Lnn/h;->p:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 2097408
    .line 2097409
    if-eqz v1, :cond_a

    .line 2097410
    .line 2097411
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->c()V

    .line 2097412
    .line 2097413
    .line 2097414
    :cond_a
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097415
    .line 2097416
    const-string v2, "15"

    .line 2097417
    .line 2097418
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097419
    .line 2097420
    .line 2097421
    move-result v2

    .line 2097422
    if-eqz v2, :cond_b

    .line 2097423
    .line 2097424
    goto :goto_7

    .line 2097425
    :cond_b
    const-string v2, "3"

    .line 2097426
    .line 2097427
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097428
    .line 2097429
    .line 2097430
    move-result-object v2

    .line 2097431
    if-eq v2, v1, :cond_c

    .line 2097432
    .line 2097433
    goto :goto_4

    .line 2097434
    :cond_c
    iget-object v2, p0, Lnn/h;->z:Ltek/u;

    .line 2097435
    .line 2097436
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2097437
    .line 2097438
    .line 2097439
    move-result-object v2

    .line 2097440
    :goto_4
    check-cast v2, Ltq9/c;

    .line 2097441
    .line 2097442
    if-eqz v2, :cond_e

    .line 2097443
    .line 2097444
    sget-object v3, Ldc8/a;->a:Ltq9/q;

    .line 2097445
    .line 2097446
    const-string v4, "LOGIN_TEXT_BTN_VISIBILITY"

    .line 2097447
    .line 2097448
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097449
    .line 2097450
    .line 2097451
    const-string v4, "4"

    .line 2097452
    .line 2097453
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097454
    .line 2097455
    .line 2097456
    move-result-object v0

    .line 2097457
    if-eq v0, v1, :cond_d

    .line 2097458
    .line 2097459
    goto :goto_5

    .line 2097460
    :cond_d
    iget-object v0, p0, Lnn/h;->A:Ltek/u;

    .line 2097461
    .line 2097462
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2097463
    .line 2097464
    .line 2097465
    move-result-object v0

    .line 2097466
    :goto_5
    check-cast v0, Ltq9/v;

    .line 2097467
    .line 2097468
    invoke-interface {v2, v3, v0}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 2097469
    .line 2097470
    .line 2097471
    move-result-object v0

    .line 2097472
    goto :goto_6

    .line 2097473
    :cond_e
    const/4 v0, 0x0

    .line 2097474
    :goto_6
    iput-object v0, p0, Lnn/h;->B:Ltq9/t;

    .line 2097475
    .line 2097476
    :goto_7
    invoke-virtual {p0}, Lnn/h;->A()V

    .line 2097477
    .line 2097478
    .line 2097479
    return-void
.end method

.method public final onEventMainThread(Le09/k$a;)V
    .locals 8
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 19136512
    const-class v0, Lnn/h;

    .line 19136513
    .line 19136514
    const-string v1, "17"

    .line 19136515
    .line 19136516
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136517
    .line 19136518
    .line 19136519
    move-result v0

    .line 19136520
    if-eqz v0, :cond_0

    .line 19136521
    .line 19136522
    return-void

    .line 19136523
    :cond_0
    const-string v0, "event"

    .line 19136524
    .line 19136525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136526
    .line 19136527
    .line 19136528
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19136529
    .line 19136530
    .line 19136531
    move-result-object v0

    .line 19136532
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19136533
    .line 19136534
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136535
    .line 19136536
    .line 19136537
    const-string v2, "startup\u4e8b\u4ef6\u56de\u8c03\uff1a"

    .line 19136538
    .line 19136539
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136540
    .line 19136541
    .line 19136542
    iget v2, p1, Le09/k$a;->a:I

    .line 19136543
    .line 19136544
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19136545
    .line 19136546
    .line 19136547
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136548
    .line 19136549
    .line 19136550
    move-result-object v1

    .line 19136551
    const/4 v2, 0x0

    .line 19136552
    new-array v3, v2, [Ljava/lang/Object;

    .line 19136553
    .line 19136554
    const-string v4, "UnLoginLikePlugin"

    .line 19136555
    .line 19136556
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136557
    .line 19136558
    .line 19136559
    iget v0, p1, Le09/k$a;->a:I

    .line 19136560
    .line 19136561
    const/4 v1, 0x2

    .line 19136562
    if-eq v0, v1, :cond_1

    .line 19136563
    .line 19136564
    const/4 v3, 0x3

    .line 19136565
    if-ne v0, v3, :cond_10

    .line 19136566
    .line 19136567
    :cond_1
    const v0, 0x4f878389

    .line 19136568
    .line 19136569
    .line 19136570
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136571
    .line 19136572
    .line 19136573
    move-result-object v3

    .line 19136574
    check-cast v3, Lhzh/d0;

    .line 19136575
    .line 19136576
    invoke-interface {v3}, Lhzh/d0;->qK0()Ljava/lang/String;

    .line 19136577
    .line 19136578
    .line 19136579
    move-result-object v3

    .line 19136580
    iget p1, p1, Le09/k$a;->a:I

    .line 19136581
    .line 19136582
    const/4 v5, 0x1

    .line 19136583
    if-ne p1, v1, :cond_d

    .line 19136584
    .line 19136585
    const p1, 0x2e5315fc

    .line 19136586
    .line 19136587
    .line 19136588
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136589
    .line 19136590
    .line 19136591
    move-result-object p1

    .line 19136592
    check-cast p1, Lbk8/d;

    .line 19136593
    .line 19136594
    invoke-interface {p1}, Lbk8/d;->iL()Z

    .line 19136595
    .line 19136596
    .line 19136597
    move-result p1

    .line 19136598
    if-nez p1, :cond_3

    .line 19136599
    .line 19136600
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19136601
    .line 19136602
    .line 19136603
    move-result p1

    .line 19136604
    if-nez p1, :cond_2

    .line 19136605
    .line 19136606
    goto :goto_0

    .line 19136607
    :cond_2
    const/4 p1, 0x0

    .line 19136608
    goto :goto_1

    .line 19136609
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 19136610
    :goto_1
    if-eqz p1, :cond_d

    .line 19136611
    .line 19136612
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19136613
    .line 19136614
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 19136615
    .line 19136616
    .line 19136617
    move-result p1

    .line 19136618
    if-nez p1, :cond_d

    .line 19136619
    .line 19136620
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19136621
    .line 19136622
    .line 19136623
    move-result p1

    .line 19136624
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 19136625
    .line 19136626
    if-nez p1, :cond_a

    .line 19136627
    .line 19136628
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136629
    .line 19136630
    .line 19136631
    move-result-object p1

    .line 19136632
    check-cast p1, Lhzh/d0;

    .line 19136633
    .line 19136634
    invoke-interface {p1}, Lhzh/d0;->k30()Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;

    .line 19136635
    .line 19136636
    .line 19136637
    move-result-object p1

    .line 19136638
    const-string v0, "get(GrowthPlugin::class.\u2026.encourageLoginDescConfig"

    .line 19136639
    .line 19136640
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19136641
    .line 19136642
    .line 19136643
    iget-object v0, p0, Lnn/h;->o:Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;

    .line 19136644
    .line 19136645
    if-eqz v0, :cond_4

    .line 19136646
    .line 19136647
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 19136648
    .line 19136649
    .line 19136650
    move-result v0

    .line 19136651
    if-nez v0, :cond_4

    .line 19136652
    .line 19136653
    const/4 v0, 0x1

    .line 19136654
    goto :goto_2

    .line 19136655
    :cond_4
    const/4 v0, 0x0

    .line 19136656
    :goto_2
    if-eqz v0, :cond_5

    .line 19136657
    .line 19136658
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19136659
    .line 19136660
    .line 19136661
    move-result-object v0

    .line 19136662
    new-array v6, v2, [Ljava/lang/Object;

    .line 19136663
    .line 19136664
    const-string v7, "\u8bbe\u7f6e\u5bbd\u5ea6"

    .line 19136665
    .line 19136666
    invoke-virtual {v0, v4, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136667
    .line 19136668
    .line 19136669
    iget-object v0, p0, Lnn/h;->o:Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;

    .line 19136670
    .line 19136671
    if-eqz v0, :cond_6

    .line 19136672
    .line 19136673
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19136674
    .line 19136675
    .line 19136676
    move-result-object v6

    .line 19136677
    invoke-static {v6, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136678
    .line 19136679
    .line 19136680
    const/4 v1, -0x2

    .line 19136681
    iput v1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19136682
    .line 19136683
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136684
    .line 19136685
    .line 19136686
    goto :goto_3

    .line 19136687
    :cond_5
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19136688
    .line 19136689
    .line 19136690
    move-result-object v0

    .line 19136691
    new-array v1, v2, [Ljava/lang/Object;

    .line 19136692
    .line 19136693
    const-string v6, "\u4e0d\u8bbe\u7f6e\u5bbd\u5ea6"

    .line 19136694
    .line 19136695
    invoke-virtual {v0, v4, v6, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136696
    .line 19136697
    .line 19136698
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->getAmount()Ljava/lang/String;

    .line 19136699
    .line 19136700
    .line 19136701
    move-result-object v0

    .line 19136702
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19136703
    .line 19136704
    .line 19136705
    move-result v0

    .line 19136706
    if-eqz v0, :cond_8

    .line 19136707
    .line 19136708
    iget-object p1, p0, Lnn/h;->o:Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;

    .line 19136709
    .line 19136710
    if-nez p1, :cond_7

    .line 19136711
    .line 19136712
    goto :goto_5

    .line 19136713
    :cond_7
    const-string v0, "\u70b9\u51fb\u5fc5\u5f97\u7ea2\u5305"

    .line 19136714
    .line 19136715
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19136716
    .line 19136717
    .line 19136718
    goto :goto_5

    .line 19136719
    :cond_8
    iget-object v0, p0, Lnn/h;->o:Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;

    .line 19136720
    .line 19136721
    if-nez v0, :cond_9

    .line 19136722
    .line 19136723
    goto :goto_5

    .line 19136724
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19136725
    .line 19136726
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136727
    .line 19136728
    .line 19136729
    const-string v6, "\u70b9\u51fb\u7acb\u5f97"

    .line 19136730
    .line 19136731
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136732
    .line 19136733
    .line 19136734
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->getAmount()Ljava/lang/String;

    .line 19136735
    .line 19136736
    .line 19136737
    move-result-object p1

    .line 19136738
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136739
    .line 19136740
    .line 19136741
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136742
    .line 19136743
    .line 19136744
    move-result-object p1

    .line 19136745
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19136746
    .line 19136747
    .line 19136748
    goto :goto_5

    .line 19136749
    :cond_a
    iget-object p1, p0, Lnn/h;->o:Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;

    .line 19136750
    .line 19136751
    if-eqz p1, :cond_b

    .line 19136752
    .line 19136753
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 19136754
    .line 19136755
    .line 19136756
    move-result p1

    .line 19136757
    if-nez p1, :cond_b

    .line 19136758
    .line 19136759
    const/4 p1, 0x1

    .line 19136760
    goto :goto_4

    .line 19136761
    :cond_b
    const/4 p1, 0x0

    .line 19136762
    :goto_4
    if-eqz p1, :cond_c

    .line 19136763
    .line 19136764
    iget-object p1, p0, Lnn/h;->o:Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;

    .line 19136765
    .line 19136766
    if-eqz p1, :cond_c

    .line 19136767
    .line 19136768
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19136769
    .line 19136770
    .line 19136771
    move-result-object v0

    .line 19136772
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136773
    .line 19136774
    .line 19136775
    const v1, 0x7f06035c

    .line 19136776
    .line 19136777
    .line 19136778
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 19136779
    .line 19136780
    .line 19136781
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136782
    .line 19136783
    .line 19136784
    :cond_c
    :goto_5
    iget-object p1, p0, Lnn/h;->o:Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;

    .line 19136785
    .line 19136786
    if-eqz p1, :cond_d

    .line 19136787
    .line 19136788
    invoke-static {}, Lun/b;->a()I

    .line 19136789
    .line 19136790
    .line 19136791
    move-result v0

    .line 19136792
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 19136793
    .line 19136794
    .line 19136795
    :cond_d
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19136796
    .line 19136797
    .line 19136798
    move-result p1

    .line 19136799
    const v0, 0x2a2f1c3d

    .line 19136800
    .line 19136801
    .line 19136802
    if-nez p1, :cond_e

    .line 19136803
    .line 19136804
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136805
    .line 19136806
    .line 19136807
    move-result-object p1

    .line 19136808
    check-cast p1, Lpn9/f;

    .line 19136809
    .line 19136810
    invoke-interface {p1, v5}, Lpn9/f;->VL(Z)V

    .line 19136811
    .line 19136812
    .line 19136813
    goto :goto_6

    .line 19136814
    :cond_e
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136815
    .line 19136816
    .line 19136817
    move-result-object p1

    .line 19136818
    check-cast p1, Lpn9/f;

    .line 19136819
    .line 19136820
    invoke-interface {p1, v2}, Lpn9/f;->VL(Z)V

    .line 19136821
    .line 19136822
    .line 19136823
    invoke-virtual {p0}, Lnn/h;->A()V

    .line 19136824
    .line 19136825
    .line 19136826
    :goto_6
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 19136827
    .line 19136828
    .line 19136829
    move-result-object p1

    .line 19136830
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19136831
    .line 19136832
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19136833
    .line 19136834
    .line 19136835
    const-string v6, "startup\u4e8b\u4ef6\uff1a"

    .line 19136836
    .line 19136837
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136838
    .line 19136839
    .line 19136840
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19136841
    .line 19136842
    .line 19136843
    move-result v3

    .line 19136844
    xor-int/2addr v3, v5

    .line 19136845
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19136846
    .line 19136847
    .line 19136848
    const-string v3, "\uff0c delayShow="

    .line 19136849
    .line 19136850
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19136851
    .line 19136852
    .line 19136853
    iget-boolean v3, p0, Lnn/h;->s:Z

    .line 19136854
    .line 19136855
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19136856
    .line 19136857
    .line 19136858
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19136859
    .line 19136860
    .line 19136861
    move-result-object v1

    .line 19136862
    new-array v3, v2, [Ljava/lang/Object;

    .line 19136863
    .line 19136864
    invoke-virtual {p1, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19136865
    .line 19136866
    .line 19136867
    iget-boolean p1, p0, Lnn/h;->s:Z

    .line 19136868
    .line 19136869
    if-eqz p1, :cond_10

    .line 19136870
    .line 19136871
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136872
    .line 19136873
    .line 19136874
    move-result-object p1

    .line 19136875
    check-cast p1, Lpn9/f;

    .line 19136876
    .line 19136877
    invoke-interface {p1}, Lpn9/f;->AT0()Z

    .line 19136878
    .line 19136879
    .line 19136880
    move-result p1

    .line 19136881
    if-nez p1, :cond_f

    .line 19136882
    .line 19136883
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136884
    .line 19136885
    .line 19136886
    move-result-object p1

    .line 19136887
    check-cast p1, Lpn9/f;

    .line 19136888
    .line 19136889
    invoke-interface {p1}, Lpn9/f;->onLaunchFinish()V

    .line 19136890
    .line 19136891
    .line 19136892
    :cond_f
    iput-boolean v2, p0, Lnn/h;->s:Z

    .line 19136893
    .line 19136894
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19136895
    .line 19136896
    .line 19136897
    move-result-object p1

    .line 19136898
    check-cast p1, Lpn9/f;

    .line 19136899
    .line 19136900
    invoke-interface {p1}, Lpn9/f;->vS0()Z

    .line 19136901
    .line 19136902
    .line 19136903
    move-result p1

    .line 19136904
    if-nez p1, :cond_10

    .line 19136905
    .line 19136906
    iget p1, p0, Lnn/h;->r:I

    .line 19136907
    .line 19136908
    invoke-virtual {p0, p1}, Lnn/h;->D(I)V

    .line 19136909
    .line 19136910
    .line 19136911
    :cond_10
    return-void
.end method

.method public final onGuestLoginVisibleEvent(Lpn9/b;)V
    .locals 6

    .line 17563648
    const-class v0, Lnn/h;

    .line 17563649
    .line 17563650
    const-string v1, "11"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v1

    .line 17563663
    const/4 v2, 0x0

    .line 17563664
    new-array v3, v2, [Ljava/lang/Object;

    .line 17563665
    .line 17563666
    const-string v4, "UnLoginLikePlugin"

    .line 17563667
    .line 17563668
    const-string v5, "\u6536\u5230\u663e\u793a\u6e38\u5ba2\u4e8b\u4ef6"

    .line 17563669
    .line 17563670
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563671
    .line 17563672
    .line 17563673
    const v1, 0x2a2f1c3d

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v3

    .line 17563680
    check-cast v3, Lpn9/f;

    .line 17563681
    .line 17563682
    invoke-interface {v3}, Lpn9/f;->Gs()Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v3

    .line 17563686
    iget-object v5, p0, Lnn/h;->p:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 17563687
    .line 17563688
    if-eqz v5, :cond_1

    .line 17563689
    .line 17563690
    invoke-virtual {v5, p1}, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->setStateByEvent(Lpn9/b;)V

    .line 17563691
    .line 17563692
    .line 17563693
    :cond_1
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v1

    .line 17563697
    check-cast v1, Lpn9/f;

    .line 17563698
    .line 17563699
    invoke-interface {v1}, Lpn9/f;->vS0()Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v1

    .line 17563703
    const/16 v5, 0x8

    .line 17563704
    .line 17563705
    if-eqz v1, :cond_a

    .line 17563706
    .line 17563707
    const/4 v1, 0x0

    .line 17563708
    if-eqz v3, :cond_8

    .line 17563709
    .line 17563710
    const-string v3, "12"

    .line 17563711
    .line 17563712
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v0

    .line 17563716
    if-eqz v0, :cond_2

    .line 17563717
    .line 17563718
    goto/16 :goto_1

    .line 17563719
    .line 17563720
    :cond_2
    iget-object v0, p0, Lnn/h;->o:Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;

    .line 17563721
    .line 17563722
    if-eqz v0, :cond_3

    .line 17563723
    .line 17563724
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v0

    .line 17563728
    if-nez v0, :cond_3

    .line 17563729
    .line 17563730
    const/4 v0, 0x1

    .line 17563731
    goto :goto_0

    .line 17563732
    :cond_3
    const/4 v0, 0x0

    .line 17563733
    :goto_0
    if-eqz v0, :cond_6

    .line 17563734
    .line 17563735
    iget-object p1, p0, Lnn/h;->v:Landroid/animation/AnimatorSet;

    .line 17563736
    .line 17563737
    if-eqz p1, :cond_5

    .line 17563738
    .line 17563739
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 17563740
    .line 17563741
    .line 17563742
    new-instance v0, Lnn/i;

    .line 17563743
    .line 17563744
    invoke-direct {v0, p0}, Lnn/i;-><init>(Lnn/h;)V

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17563748
    .line 17563749
    .line 17563750
    iget-object p1, p0, Lnn/h;->v:Landroid/animation/AnimatorSet;

    .line 17563751
    .line 17563752
    if-eqz p1, :cond_4

    .line 17563753
    .line 17563754
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17563755
    .line 17563756
    .line 17563757
    :cond_4
    iput-object v1, p0, Lnn/h;->v:Landroid/animation/AnimatorSet;

    .line 17563758
    .line 17563759
    goto :goto_1

    .line 17563760
    :cond_5
    invoke-virtual {p0}, Lnn/h;->C()V

    .line 17563761
    .line 17563762
    .line 17563763
    goto :goto_1

    .line 17563764
    :cond_6
    iget-object v0, p0, Lnn/h;->p:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 17563765
    .line 17563766
    if-eqz v0, :cond_7

    .line 17563767
    .line 17563768
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->setStateByEvent(Lpn9/b;)V

    .line 17563769
    .line 17563770
    .line 17563771
    :cond_7
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object p1

    .line 17563775
    new-array v0, v2, [Ljava/lang/Object;

    .line 17563776
    .line 17563777
    const-string v1, "\u6c14\u6ce1-\u76f4\u63a5\u663e\u793a"

    .line 17563778
    .line 17563779
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563780
    .line 17563781
    .line 17563782
    iget-object p1, p0, Lnn/h;->p:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 17563783
    .line 17563784
    if-eqz p1, :cond_c

    .line 17563785
    .line 17563786
    new-instance v0, Lnn/j;

    .line 17563787
    .line 17563788
    invoke-direct {v0, p0}, Lnn/j;-><init>(Lnn/h;)V

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 17563792
    .line 17563793
    .line 17563794
    goto :goto_1

    .line 17563795
    :cond_8
    invoke-virtual {p0, v5}, Lnn/h;->D(I)V

    .line 17563796
    .line 17563797
    .line 17563798
    invoke-virtual {p0}, Lhr9/g;->g()Lbr9/c;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object p1

    .line 17563802
    check-cast p1, Lc0g/e;

    .line 17563803
    .line 17563804
    invoke-virtual {p1}, Lbr9/c;->a()Lgr9/f;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object p1

    .line 17563808
    instance-of v0, p1, Lgr9/a;

    .line 17563809
    .line 17563810
    if-eqz v0, :cond_9

    .line 17563811
    .line 17563812
    move-object v1, p1

    .line 17563813
    check-cast v1, Lgr9/a;

    .line 17563814
    .line 17563815
    :cond_9
    if-eqz v1, :cond_c

    .line 17563816
    .line 17563817
    invoke-interface {v1}, Lgr9/a;->M()V

    .line 17563818
    .line 17563819
    .line 17563820
    goto :goto_1

    .line 17563821
    :cond_a
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object p1

    .line 17563825
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563826
    .line 17563827
    .line 17563828
    move-result p1

    .line 17563829
    if-nez p1, :cond_b

    .line 17563830
    .line 17563831
    iget p1, p0, Lnn/h;->r:I

    .line 17563832
    .line 17563833
    invoke-virtual {p0, p1}, Lnn/h;->D(I)V

    .line 17563834
    .line 17563835
    .line 17563836
    goto :goto_1

    .line 17563837
    :cond_b
    invoke-virtual {p0, v5}, Lnn/h;->D(I)V

    .line 17563838
    .line 17563839
    .line 17563840
    :cond_c
    :goto_1
    return-void
.end method

.method public p()V
    .locals 4

    .line 393216
    const-class v0, Lnn/h;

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
    invoke-super {p0}, Lhr9/f;->p()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v1, p0, Lnn/h;->u:Lfek/a;

    .line 393231
    .line 393232
    invoke-virtual {v1}, Lfek/a;->dispose()V

    .line 393233
    .line 393234
    .line 393235
    const-class v1, Lun/b;

    .line 393236
    .line 393237
    const/4 v2, 0x0

    .line 393238
    const-string v3, "3"

    .line 393239
    .line 393240
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393241
    .line 393242
    .line 393243
    move-result v1

    .line 393244
    if-eqz v1, :cond_1

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    const-class v1, Lsn/b;

    .line 393248
    .line 393249
    const-string v3, "2"

    .line 393250
    .line 393251
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    if-eqz v1, :cond_2

    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 393259
    .line 393260
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 393261
    .line 393262
    .line 393263
    const-string v3, "KUAISHOU_LOGO_WATERMARK"

    .line 393264
    .line 393265
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 393266
    .line 393267
    const/4 v3, 0x6

    .line 393268
    invoke-static {v3, v1, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 393269
    .line 393270
    .line 393271
    :goto_0
    iget-object v1, p0, Lnn/h;->o:Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;

    .line 393272
    .line 393273
    if-eqz v1, :cond_3

    .line 393274
    .line 393275
    invoke-static {}, Lun/b;->a()I

    .line 393276
    .line 393277
    .line 393278
    move-result v2

    .line 393279
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 393280
    .line 393281
    .line 393282
    :cond_3
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 393283
    .line 393284
    .line 393285
    iget-object v1, p0, Lnn/h;->v:Landroid/animation/AnimatorSet;

    .line 393286
    .line 393287
    if-eqz v1, :cond_4

    .line 393288
    .line 393289
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 393290
    .line 393291
    .line 393292
    :cond_4
    iget-object v1, p0, Lnn/h;->o:Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaTextView;

    .line 393293
    .line 393294
    if-eqz v1, :cond_5

    .line 393295
    .line 393296
    invoke-virtual {v1}, Landroid/widget/TextView;->clearAnimation()V

    .line 393297
    .line 393298
    .line 393299
    :cond_5
    const-string v1, "16"

    .line 393300
    .line 393301
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393302
    .line 393303
    .line 393304
    move-result v0

    .line 393305
    if-eqz v0, :cond_6

    .line 393306
    .line 393307
    goto :goto_1

    .line 393308
    :cond_6
    iget-object v0, p0, Lnn/h;->B:Ltq9/t;

    .line 393309
    .line 393310
    if-eqz v0, :cond_7

    .line 393311
    .line 393312
    invoke-interface {v0}, Lrq9/b;->b()Z

    .line 393313
    .line 393314
    .line 393315
    move-result v0

    .line 393316
    if-nez v0, :cond_7

    .line 393317
    .line 393318
    iget-object v0, p0, Lnn/h;->B:Ltq9/t;

    .line 393319
    .line 393320
    if-eqz v0, :cond_7

    .line 393321
    .line 393322
    invoke-interface {v0}, Lrq9/b;->release()V

    .line 393323
    .line 393324
    .line 393325
    :cond_7
    :goto_1
    return-void
.end method

.method public w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 22020096
    const-class v0, Lnn/h;

    .line 22020097
    .line 22020098
    const-string v1, "20"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v2

    .line 22020104
    if-eqz v2, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v2, "rootPresenter"

    .line 22020108
    .line 22020109
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22020113
    .line 22020114
    .line 22020115
    return-void
.end method

.method public x(Lcom/yxcorp/gifshow/homepage/d;)V
    .locals 2

    .line 22020096
    const-class v0, Lnn/h;

    .line 22020097
    .line 22020098
    const-string v1, "8"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "homeTabBarViewInfo"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method
