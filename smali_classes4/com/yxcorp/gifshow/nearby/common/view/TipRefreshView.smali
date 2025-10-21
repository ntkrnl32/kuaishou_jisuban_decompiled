.class public Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"

# interfaces
.implements Luea/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView$b;,
        Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView$a;
    }
.end annotation


# instance fields
.field public b:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public c:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView$a;

.field public d:Luea/j;

.field public e:Lcom/kwai/library/widget/specific/misc/ClipWidthView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/view/ViewStub;

.field public i:I

.field public j:Landroid/animation/ValueAnimator;

.field public k:Landroid/animation/ValueAnimator;

.field public l:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView$b;

.field public m:Ljava/lang/Runnable;

.field public n:Z

.field public o:Z

.field public p:Lrph/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Lhph/c;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p0}, Lhph/c;-><init>(Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->m:Ljava/lang/Runnable;

    .line 17170452
    .line 17170453
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->d(Landroid/content/Context;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 33685508
    .line 33685509
    const-string v1, "2"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p2

    .line 33685515
    if-eqz p2, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance p2, Lhph/c;

    .line 33685519
    .line 33685520
    invoke-direct {p2, p0}, Lhph/c;-><init>(Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;)V

    .line 33685521
    .line 33685522
    .line 33685523
    iput-object p2, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->m:Ljava/lang/Runnable;

    .line 33685524
    .line 33685525
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->d(Landroid/content/Context;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 50528260
    .line 50528261
    const-string v1, "3"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p2

    .line 50528271
    if-eqz p2, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    new-instance p2, Lhph/c;

    .line 50528275
    .line 50528276
    invoke-direct {p2, p0}, Lhph/c;-><init>(Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;)V

    .line 50528277
    .line 50528278
    .line 50528279
    iput-object p2, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->m:Ljava/lang/Runnable;

    .line 50528280
    .line 50528281
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->d(Landroid/content/Context;)V

    .line 50528282
    .line 50528283
    .line 50528284
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;)V
    .locals 7

    .line 17235968
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 17235972
    .line 17235973
    const-string v1, "11"

    .line 17235974
    .line 17235975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    const/4 v1, 0x2

    .line 17235980
    const/4 v2, 0x0

    .line 17235981
    if-eqz v0, :cond_0

    .line 17235982
    .line 17235983
    goto :goto_2

    .line 17235984
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->k:Landroid/animation/ValueAnimator;

    .line 17235985
    .line 17235986
    if-nez v0, :cond_3

    .line 17235987
    .line 17235988
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 17235989
    .line 17235990
    const-string v3, "10"

    .line 17235991
    .line 17235992
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235997
    .line 17235998
    if-eq v0, v3, :cond_1

    .line 17235999
    .line 17236000
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->f:Landroid/widget/TextView;

    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    if-nez v0, :cond_2

    .line 17236010
    .line 17236011
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->f:Landroid/widget/TextView;

    .line 17236012
    .line 17236013
    invoke-virtual {v0, v2, v2}, Landroid/widget/TextView;->measure(II)V

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->f:Landroid/widget/TextView;

    .line 17236017
    .line 17236018
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v0

    .line 17236022
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v3

    .line 17236026
    new-array v4, v1, [I

    .line 17236027
    .line 17236028
    aput v3, v4, v2

    .line 17236029
    .line 17236030
    const/4 v5, 0x1

    .line 17236031
    aput v0, v4, v5

    .line 17236032
    .line 17236033
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v0

    .line 17236037
    const-wide/16 v4, 0x12c

    .line 17236038
    .line 17236039
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17236040
    .line 17236041
    .line 17236042
    iget-object v4, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->f:Landroid/widget/TextView;

    .line 17236043
    .line 17236044
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v4

    .line 17236048
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236049
    .line 17236050
    iget-object v5, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->g:Landroid/widget/ImageView;

    .line 17236051
    .line 17236052
    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v5

    .line 17236056
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236057
    .line 17236058
    new-instance v6, Lhph/d;

    .line 17236059
    .line 17236060
    invoke-direct {v6, p0, v4, v5}, Lhph/d;-><init>(Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;Landroid/view/ViewGroup$MarginLayoutParams;Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17236064
    .line 17236065
    .line 17236066
    new-instance v6, Lhph/e;

    .line 17236067
    .line 17236068
    invoke-direct {v6, p0, v3, v4, v5}, Lhph/e;-><init>(Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;ILandroid/view/ViewGroup$MarginLayoutParams;Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17236072
    .line 17236073
    .line 17236074
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->k:Landroid/animation/ValueAnimator;

    .line 17236075
    .line 17236076
    goto :goto_1

    .line 17236077
    :cond_3
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17236078
    .line 17236079
    .line 17236080
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->k:Landroid/animation/ValueAnimator;

    .line 17236081
    .line 17236082
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17236083
    .line 17236084
    .line 17236085
    :goto_2
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 17236086
    .line 17236087
    const-string v3, "12"

    .line 17236088
    .line 17236089
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236090
    .line 17236091
    .line 17236092
    move-result v0

    .line 17236093
    if-eqz v0, :cond_4

    .line 17236094
    .line 17236095
    goto :goto_3

    .line 17236096
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->d:Luea/j;

    .line 17236097
    .line 17236098
    check-cast v0, Landroid/view/View;

    .line 17236099
    .line 17236100
    const/4 v3, 0x4

    .line 17236101
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17236102
    .line 17236103
    .line 17236104
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->e:Lcom/kwai/library/widget/specific/misc/ClipWidthView;

    .line 17236105
    .line 17236106
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17236107
    .line 17236108
    .line 17236109
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->e:Lcom/kwai/library/widget/specific/misc/ClipWidthView;

    .line 17236110
    .line 17236111
    const/4 v2, 0x0

    .line 17236112
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/specific/misc/ClipWidthView;->setClip(F)V

    .line 17236113
    .line 17236114
    .line 17236115
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->j:Landroid/animation/ValueAnimator;

    .line 17236116
    .line 17236117
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 17236118
    .line 17236119
    .line 17236120
    new-array v0, v1, [F

    .line 17236121
    .line 17236122
    fill-array-data v0, :array_0

    .line 17236123
    .line 17236124
    .line 17236125
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-object v0

    .line 17236129
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->j:Landroid/animation/ValueAnimator;

    .line 17236130
    .line 17236131
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->c:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView$a;

    .line 17236132
    .line 17236133
    invoke-interface {v1}, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView$a;->c()I

    .line 17236134
    .line 17236135
    .line 17236136
    move-result v1

    .line 17236137
    int-to-long v1, v1

    .line 17236138
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17236139
    .line 17236140
    .line 17236141
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->j:Landroid/animation/ValueAnimator;

    .line 17236142
    .line 17236143
    new-instance v1, Lo91/o;

    .line 17236144
    .line 17236145
    invoke-direct {v1}, Lo91/o;-><init>()V

    .line 17236146
    .line 17236147
    .line 17236148
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17236149
    .line 17236150
    .line 17236151
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->j:Landroid/animation/ValueAnimator;

    .line 17236152
    .line 17236153
    new-instance v1, Lhph/a;

    .line 17236154
    .line 17236155
    invoke-direct {v1, p0}, Lhph/a;-><init>(Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;)V

    .line 17236156
    .line 17236157
    .line 17236158
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17236159
    .line 17236160
    .line 17236161
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->j:Landroid/animation/ValueAnimator;

    .line 17236162
    .line 17236163
    new-instance v1, Lhph/f;

    .line 17236164
    .line 17236165
    invoke-direct {v1, p0}, Lhph/f;-><init>(Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;)V

    .line 17236166
    .line 17236167
    .line 17236168
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17236169
    .line 17236170
    .line 17236171
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->j:Landroid/animation/ValueAnimator;

    .line 17236172
    .line 17236173
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17236174
    .line 17236175
    .line 17236176
    :goto_3
    iget-object p0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->l:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView$b;

    .line 17236177
    .line 17236178
    if-eqz p0, :cond_5

    .line 17236179
    .line 17236180
    invoke-interface {p0}, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView$b;->onShow()V

    .line 17236181
    .line 17236182
    .line 17236183
    :cond_5
    return-void

    .line 17236184
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->n:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    const v0, 0x7f0c0b0b

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0, p0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public e()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->h:Landroid/view/ViewStub;

    .line 655372
    .line 655373
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const v1, 0x7f091886

    .line 655378
    .line 655379
    .line 655380
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v1

    .line 655384
    check-cast v1, Lcom/kwai/library/widget/specific/misc/ClipWidthView;

    .line 655385
    .line 655386
    iput-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->e:Lcom/kwai/library/widget/specific/misc/ClipWidthView;

    .line 655387
    .line 655388
    const v1, 0x7f091887

    .line 655389
    .line 655390
    .line 655391
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v1

    .line 655395
    check-cast v1, Landroid/widget/TextView;

    .line 655396
    .line 655397
    iput-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->f:Landroid/widget/TextView;

    .line 655398
    .line 655399
    const v1, 0x7f09060d

    .line 655400
    .line 655401
    .line 655402
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    check-cast v0, Landroid/widget/ImageView;

    .line 655407
    .line 655408
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->g:Landroid/widget/ImageView;

    .line 655409
    .line 655410
    new-instance v1, Lhph/b;

    .line 655411
    .line 655412
    invoke-direct {v1, p0}, Lhph/b;-><init>(Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;)V

    .line 655413
    .line 655414
    .line 655415
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 655416
    .line 655417
    .line 655418
    return-void
.end method

.method public final f()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 851969
    .line 851970
    const-string v1, "16"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->k:Landroid/animation/ValueAnimator;

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 851984
    .line 851985
    .line 851986
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->e:Lcom/kwai/library/widget/specific/misc/ClipWidthView;

    .line 851987
    .line 851988
    if-eqz v0, :cond_3

    .line 851989
    .line 851990
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->f:Landroid/widget/TextView;

    .line 851991
    .line 851992
    if-nez v0, :cond_2

    .line 851993
    .line 851994
    goto :goto_0

    .line 851995
    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 852000
    .line 852001
    const/4 v1, 0x0

    .line 852002
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 852003
    .line 852004
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->g:Landroid/widget/ImageView;

    .line 852005
    .line 852006
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 852011
    .line 852012
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 852013
    .line 852014
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->e:Lcom/kwai/library/widget/specific/misc/ClipWidthView;

    .line 852015
    .line 852016
    const/4 v2, 0x4

    .line 852017
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 852018
    .line 852019
    .line 852020
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->d:Luea/j;

    .line 852021
    .line 852022
    check-cast v0, Landroid/view/View;

    .line 852023
    .line 852024
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 852025
    .line 852026
    .line 852027
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->m:Ljava/lang/Runnable;

    .line 852028
    .line 852029
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 852030
    .line 852031
    .line 852032
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->j:Landroid/animation/ValueAnimator;

    .line 852033
    .line 852034
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 852035
    .line 852036
    .line 852037
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->k:Landroid/animation/ValueAnimator;

    .line 852038
    .line 852039
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 852040
    .line 852041
    .line 852042
    :cond_3
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 655361
    .line 655362
    const-string v1, "18"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->m:Ljava/lang/Runnable;

    .line 655375
    .line 655376
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 655377
    .line 655378
    .line 655379
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->j:Landroid/animation/ValueAnimator;

    .line 655380
    .line 655381
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 655382
    .line 655383
    .line 655384
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->k:Landroid/animation/ValueAnimator;

    .line 655385
    .line 655386
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 655372
    .line 655373
    .line 655374
    const v0, 0x7f091888

    .line 655375
    .line 655376
    .line 655377
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Luea/j;

    .line 655382
    .line 655383
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->d:Luea/j;

    .line 655384
    .line 655385
    const v0, 0x7f091e59

    .line 655386
    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    check-cast v0, Landroid/view/ViewStub;

    .line 655393
    .line 655394
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->h:Landroid/view/ViewStub;

    .line 655395
    .line 655396
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->d:Luea/j;

    .line 655397
    .line 655398
    invoke-interface {v0}, Luea/j;->refreshedAnimatorDuration()I

    .line 655399
    .line 655400
    .line 655401
    move-result v0

    .line 655402
    iput v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->i:I

    .line 655403
    .line 655404
    const v0, 0x7f09060d

    .line 655405
    .line 655406
    .line 655407
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v0

    .line 655411
    check-cast v0, Landroid/widget/ImageView;

    .line 655412
    .line 655413
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->g:Landroid/widget/ImageView;

    .line 655414
    .line 655415
    return-void
.end method

.method public pullProgress(FF)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 33685505
    .line 33685506
    const-string v1, "15"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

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
    const/4 v0, 0x0

    .line 33685516
    cmpl-float v0, p1, v0

    .line 33685517
    .line 33685518
    if-nez v0, :cond_1

    .line 33685519
    .line 33685520
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->f()V

    .line 33685521
    .line 33685522
    .line 33685523
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->d:Luea/j;

    .line 33685524
    .line 33685525
    check-cast v0, Landroid/view/View;

    .line 33685526
    .line 33685527
    const/4 v1, 0x0

    .line 33685528
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33685529
    .line 33685530
    .line 33685531
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->d:Luea/j;

    .line 33685532
    .line 33685533
    invoke-interface {v0, p1, p2}, Luea/j;->pullProgress(FF)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-void
.end method

.method public pullToRefresh()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 655361
    .line 655362
    const-string v1, "13"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->d:Luea/j;

    .line 655372
    .line 655373
    invoke-interface {v0}, Luea/j;->pullToRefresh()V

    .line 655374
    .line 655375
    .line 655376
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->f()V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public refreshComplete()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 851969
    .line 851970
    const-string v1, "9"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->d:Luea/j;

    .line 851980
    .line 851981
    invoke-interface {v0}, Luea/j;->refreshComplete()V

    .line 851982
    .line 851983
    .line 851984
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 851985
    .line 851986
    new-instance v1, Lnoh/h;

    .line 851987
    .line 851988
    invoke-direct {v1}, Lnoh/h;-><init>()V

    .line 851989
    .line 851990
    .line 851991
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 851992
    .line 851993
    .line 851994
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->c()Z

    .line 851995
    .line 851996
    .line 851997
    move-result v0

    .line 851998
    if-eqz v0, :cond_2

    .line 851999
    .line 852000
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->e:Lcom/kwai/library/widget/specific/misc/ClipWidthView;

    .line 852001
    .line 852002
    if-eqz v0, :cond_2

    .line 852003
    .line 852004
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 852005
    .line 852006
    .line 852007
    move-result v0

    .line 852008
    if-eqz v0, :cond_2

    .line 852009
    .line 852010
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->f:Landroid/widget/TextView;

    .line 852011
    .line 852012
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->c:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView$a;

    .line 852013
    .line 852014
    invoke-interface {v1}, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView$a;->a()Ljava/lang/String;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v1

    .line 852018
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852019
    .line 852020
    .line 852021
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->o:Z

    .line 852022
    .line 852023
    if-eqz v0, :cond_1

    .line 852024
    .line 852025
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->g:Landroid/widget/ImageView;

    .line 852026
    .line 852027
    const/4 v1, 0x0

    .line 852028
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852029
    .line 852030
    .line 852031
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->m:Ljava/lang/Runnable;

    .line 852032
    .line 852033
    iget v1, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->i:I

    .line 852034
    .line 852035
    int-to-long v1, v1

    .line 852036
    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 852037
    .line 852038
    .line 852039
    :cond_2
    return-void
.end method

.method public refreshedAnimatorDuration()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 655361
    .line 655362
    const-string v1, "17"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->i:I

    .line 655380
    .line 655381
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->c()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v1

    .line 655385
    if-eqz v1, :cond_1

    .line 655386
    .line 655387
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->c:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView$a;

    .line 655388
    .line 655389
    invoke-interface {v1}, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView$a;->b()I

    .line 655390
    .line 655391
    .line 655392
    move-result v1

    .line 655393
    iget-object v2, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->c:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView$a;

    .line 655394
    .line 655395
    invoke-interface {v2}, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView$a;->c()I

    .line 655396
    .line 655397
    .line 655398
    move-result v2

    .line 655399
    sub-int/2addr v1, v2

    .line 655400
    add-int/2addr v0, v1

    .line 655401
    :cond_1
    return v0
.end method

.method public refreshing()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->e:Lcom/kwai/library/widget/specific/misc/ClipWidthView;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-nez v0, :cond_1

    .line 655380
    .line 655381
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->f()V

    .line 655382
    .line 655383
    .line 655384
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->d:Luea/j;

    .line 655385
    .line 655386
    invoke-interface {v0}, Luea/j;->refreshing()V

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method

.method public releaseToRefresh()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 589825
    .line 589826
    const-string v1, "14"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->d:Luea/j;

    .line 589836
    .line 589837
    invoke-interface {v0}, Luea/j;->releaseToRefresh()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public reset()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;

    .line 589825
    .line 589826
    const-string v1, "7"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->d:Luea/j;

    .line 589836
    .line 589837
    invoke-interface {v0}, Luea/j;->reset()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public setCloseShowAble(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->o:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnCloseClick(Lrph/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->p:Lrph/a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setRefreshLayout(Lcom/kwai/library/widget/refresh/RefreshLayout;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setRefreshedAnimatorDuration(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->i:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setTipConfig(Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->c:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView$a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setTipEnable(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->n:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setTipShowListener(Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView$b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView;->l:Lcom/yxcorp/gifshow/nearby/common/view/TipRefreshView$b;

    .line 16777217
    .line 16777218
    return-void
.end method
