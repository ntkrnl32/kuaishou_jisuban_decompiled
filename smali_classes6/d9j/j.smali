.class public final Ld9j/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld9j/j$a;
    }
.end annotation


# static fields
.field public static final G:Ld9j/j$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public D:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public E:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public final F:Lxkd/p;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Ldld/k;

.field public w:Landroid/view/View;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxkd/p;",
            ">;"
        }
    .end annotation
.end field

.field public z:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld9j/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld9j/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld9j/j;->G:Ld9j/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Ld9j/j;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ld9j/j$b;

    .line 327695
    .line 327696
    invoke-direct {v0, p0}, Ld9j/j$b;-><init>(Ld9j/j;)V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Ld9j/j;->F:Lxkd/p;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 1114112
    const-class v0, Ld9j/j;

    .line 1114113
    .line 1114114
    const-string v1, "5"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Ld9j/j;->z:Landroid/animation/ValueAnimator;

    .line 1114124
    .line 1114125
    if-eqz v0, :cond_1

    .line 1114126
    .line 1114127
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1114128
    .line 1114129
    .line 1114130
    :cond_1
    iget-object v0, p0, Ld9j/j;->z:Landroid/animation/ValueAnimator;

    .line 1114131
    .line 1114132
    if-eqz v0, :cond_2

    .line 1114133
    .line 1114134
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 1114135
    .line 1114136
    .line 1114137
    :cond_2
    iget-object v0, p0, Ld9j/j;->z:Landroid/animation/ValueAnimator;

    .line 1114138
    .line 1114139
    if-eqz v0, :cond_3

    .line 1114140
    .line 1114141
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 1114142
    .line 1114143
    .line 1114144
    :cond_3
    iget-object v0, p0, Ld9j/j;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1114145
    .line 1114146
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1114147
    .line 1114148
    if-nez v0, :cond_4

    .line 1114149
    .line 1114150
    goto :goto_0

    .line 1114151
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 1114152
    .line 1114153
    .line 1114154
    :goto_0
    iget-object v0, p0, Ld9j/j;->B:Landroid/view/View;

    .line 1114155
    .line 1114156
    instance-of v2, v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 1114157
    .line 1114158
    const/4 v3, 0x0

    .line 1114159
    if-eqz v2, :cond_5

    .line 1114160
    .line 1114161
    check-cast v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 1114162
    .line 1114163
    goto :goto_1

    .line 1114164
    :cond_5
    move-object v0, v3

    .line 1114165
    :goto_1
    if-eqz v0, :cond_6

    .line 1114166
    .line 1114167
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;->getCover()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v3

    .line 1114171
    :cond_6
    if-nez v3, :cond_7

    .line 1114172
    .line 1114173
    goto :goto_2

    .line 1114174
    :cond_7
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 1114175
    .line 1114176
    .line 1114177
    :goto_2
    iget-object v0, p0, Ld9j/j;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1114178
    .line 1114179
    if-nez v0, :cond_8

    .line 1114180
    .line 1114181
    goto :goto_3

    .line 1114182
    :cond_8
    const/4 v1, 0x0

    .line 1114183
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1114184
    .line 1114185
    .line 1114186
    :goto_3
    iget-object v0, p0, Ld9j/j;->A:Landroid/view/View;

    .line 1114187
    .line 1114188
    if-nez v0, :cond_9

    .line 1114189
    .line 1114190
    goto :goto_4

    .line 1114191
    :cond_9
    const/16 v1, 0x8

    .line 1114192
    .line 1114193
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1114194
    .line 1114195
    .line 1114196
    :goto_4
    return-void
.end method

.method public final Je(FFLandroid/view/View;J)V
    .locals 8

    .line 67764224
    const-class v0, Ld9j/j;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const-class v6, Ld9j/j;

    .line 67764245
    .line 67764246
    const-string v7, "6"

    .line 67764247
    .line 67764248
    move-object v3, p3

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    iget-object v0, p0, Ld9j/j;->z:Landroid/animation/ValueAnimator;

    .line 67764258
    .line 67764259
    if-eqz v0, :cond_1

    .line 67764260
    .line 67764261
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 67764262
    .line 67764263
    .line 67764264
    :cond_1
    iget-object v0, p0, Ld9j/j;->B:Landroid/view/View;

    .line 67764265
    .line 67764266
    instance-of v1, v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 67764267
    .line 67764268
    const/4 v2, 0x0

    .line 67764269
    if-eqz v1, :cond_2

    .line 67764270
    .line 67764271
    check-cast v0, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 67764272
    .line 67764273
    goto :goto_0

    .line 67764274
    :cond_2
    move-object v0, v2

    .line 67764275
    :goto_0
    if-eqz v0, :cond_3

    .line 67764276
    .line 67764277
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;->getCover()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 67764278
    .line 67764279
    .line 67764280
    move-result-object v2

    .line 67764281
    :cond_3
    if-nez v2, :cond_4

    .line 67764282
    .line 67764283
    goto :goto_1

    .line 67764284
    :cond_4
    const/4 v0, 0x0

    .line 67764285
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 67764286
    .line 67764287
    .line 67764288
    :goto_1
    const/4 v0, 0x2

    .line 67764289
    new-array v0, v0, [F

    .line 67764290
    .line 67764291
    const/4 v1, 0x0

    .line 67764292
    aput p1, v0, v1

    .line 67764293
    .line 67764294
    const/4 p1, 0x1

    .line 67764295
    aput p2, v0, p1

    .line 67764296
    .line 67764297
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 67764298
    .line 67764299
    .line 67764300
    move-result-object p1

    .line 67764301
    iput-object p1, p0, Ld9j/j;->z:Landroid/animation/ValueAnimator;

    .line 67764302
    .line 67764303
    if-eqz p1, :cond_5

    .line 67764304
    .line 67764305
    new-instance p2, Ld9j/j$d;

    .line 67764306
    .line 67764307
    invoke-direct {p2, p3}, Ld9j/j$d;-><init>(Landroid/view/View;)V

    .line 67764308
    .line 67764309
    .line 67764310
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 67764311
    .line 67764312
    .line 67764313
    invoke-virtual {p1, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 67764314
    .line 67764315
    .line 67764316
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 67764317
    .line 67764318
    .line 67764319
    :cond_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 1114112
    const-class v0, Ld9j/j;

    .line 1114113
    .line 1114114
    const-string v1, "2"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114124
    .line 1114125
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    const-string v1, "inject(QPhoto::class.java)"

    .line 1114130
    .line 1114131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114132
    .line 1114133
    .line 1114134
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114135
    .line 1114136
    iput-object v0, p0, Ld9j/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114137
    .line 1114138
    const-string v0, "ADAPTER_POSITION"

    .line 1114139
    .line 1114140
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    const-string v1, "injectRef(PageAccessIds.ADAPTER_POSITION)"

    .line 1114145
    .line 1114146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114147
    .line 1114148
    .line 1114149
    iput-object v0, p0, Ld9j/j;->x:Leqc/f;

    .line 1114150
    .line 1114151
    const-string v0, "FRAGMENT"

    .line 1114152
    .line 1114153
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v0

    .line 1114157
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 1114158
    .line 1114159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114160
    .line 1114161
    .line 1114162
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114163
    .line 1114164
    iput-object v0, p0, Ld9j/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114165
    .line 1114166
    const-string v0, "AUTO_PLAY_VIDEO_CONFIG"

    .line 1114167
    .line 1114168
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-object v0

    .line 1114172
    iput-object v0, p0, Ld9j/j;->y:Leqc/f;

    .line 1114173
    .line 1114174
    const-string v0, "AUTO_PLAY_DISPATCH_FOCUS_STATE"

    .line 1114175
    .line 1114176
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114177
    .line 1114178
    .line 1114179
    move-result-object v0

    .line 1114180
    const-string v1, "inject(AutoPlayAccessIds\u2026LAY_DISPATCH_FOCUS_STATE)"

    .line 1114181
    .line 1114182
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114183
    .line 1114184
    .line 1114185
    check-cast v0, Ldld/k;

    .line 1114186
    .line 1114187
    iput-object v0, p0, Ld9j/j;->v:Ldld/k;

    .line 1114188
    .line 1114189
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 1114190
    .line 1114191
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114192
    .line 1114193
    .line 1114194
    move-result-object v0

    .line 1114195
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 1114196
    .line 1114197
    iput-object v0, p0, Ld9j/j;->E:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 1114198
    .line 1114199
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Ld9j/j;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "view"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Ld9j/j;->w:Landroid/view/View;

    .line 17235985
    .line 17235986
    const v0, 0x7f0915e6

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235994
    .line 17235995
    iput-object v0, p0, Ld9j/j;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235996
    .line 17235997
    const v0, 0x7f0915ca

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    iput-object v0, p0, Ld9j/j;->A:Landroid/view/View;

    .line 17236005
    .line 17236006
    const v0, 0x7f092124

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    iput-object v0, p0, Ld9j/j;->B:Landroid/view/View;

    .line 17236014
    .line 17236015
    const v0, 0x7f092108

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236023
    .line 17236024
    iput-object p1, p0, Ld9j/j;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236025
    .line 17236026
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1114112
    const-class v0, Ld9j/j;

    .line 1114113
    .line 1114114
    const-string v1, "4"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Ld9j/j;->y:Leqc/f;

    .line 1114124
    .line 1114125
    if-eqz v0, :cond_1

    .line 1114126
    .line 1114127
    iget-object v1, p0, Ld9j/j;->F:Lxkd/p;

    .line 1114128
    .line 1114129
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 1114130
    .line 1114131
    .line 1114132
    :cond_1
    iget-object v0, p0, Ld9j/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114133
    .line 1114134
    const/4 v1, 0x0

    .line 1114135
    if-nez v0, :cond_2

    .line 1114136
    .line 1114137
    const-string v0, "mPhoto"

    .line 1114138
    .line 1114139
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114140
    .line 1114141
    .line 1114142
    move-object v0, v1

    .line 1114143
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v0

    .line 1114147
    if-eqz v0, :cond_3

    .line 1114148
    .line 1114149
    iget-object v2, p0, Ld9j/j;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1114150
    .line 1114151
    if-eqz v2, :cond_3

    .line 1114152
    .line 1114153
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 1114154
    .line 1114155
    iget v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mColor:I

    .line 1114156
    .line 1114157
    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1114158
    .line 1114159
    .line 1114160
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 1114161
    .line 1114162
    .line 1114163
    :cond_3
    iget-object v0, p0, Ld9j/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1114164
    .line 1114165
    if-nez v0, :cond_4

    .line 1114166
    .line 1114167
    const-string v0, "mFragment"

    .line 1114168
    .line 1114169
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1114170
    .line 1114171
    .line 1114172
    goto :goto_0

    .line 1114173
    :cond_4
    move-object v1, v0

    .line 1114174
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1114175
    .line 1114176
    .line 1114177
    move-result-object v0

    .line 1114178
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 1114179
    .line 1114180
    .line 1114181
    move-result-object v0

    .line 1114182
    new-instance v1, Ld9j/j$c;

    .line 1114183
    .line 1114184
    invoke-direct {v1, p0}, Ld9j/j$c;-><init>(Ld9j/j;)V

    .line 1114185
    .line 1114186
    .line 1114187
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114188
    .line 1114189
    .line 1114190
    move-result-object v0

    .line 1114191
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1114192
    .line 1114193
    .line 1114194
    return-void
.end method
