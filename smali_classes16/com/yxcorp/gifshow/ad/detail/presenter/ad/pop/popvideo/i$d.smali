.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i$d;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i$d;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i$d;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;

    .line 262161
    .line 262162
    const-string v2, "11"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_1

    .line 262171
    :cond_1
    const/4 v1, 0x0

    .line 262172
    new-array v1, v1, [Ljava/lang/Object;

    .line 262173
    .line 262174
    const-string v2, "PopShowVideoCoverPresenter"

    .line 262175
    .line 262176
    const-string v3, "startSkipButtonShowAnimation"

    .line 262177
    .line 262178
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262179
    .line 262180
    .line 262181
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->y:Landroid/widget/TextView;

    .line 262182
    .line 262183
    if-nez v1, :cond_2

    .line 262184
    .line 262185
    goto :goto_1

    .line 262186
    :cond_2
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 262187
    .line 262188
    const/4 v3, 0x2

    .line 262189
    new-array v3, v3, [F

    .line 262190
    .line 262191
    fill-array-data v3, :array_0

    .line 262192
    .line 262193
    .line 262194
    invoke-static {v1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v2

    .line 262198
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->B:Landroid/animation/Animator;

    .line 262199
    .line 262200
    if-nez v2, :cond_3

    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :cond_3
    const-wide/16 v3, 0x12c

    .line 262204
    .line 262205
    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 262206
    .line 262207
    .line 262208
    :goto_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->B:Landroid/animation/Animator;

    .line 262209
    .line 262210
    if-eqz v2, :cond_4

    .line 262211
    .line 262212
    new-instance v3, Ly6d/k;

    .line 262213
    .line 262214
    invoke-direct {v3, v1}, Ly6d/k;-><init>(Landroid/widget/TextView;)V

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 262218
    .line 262219
    .line 262220
    :cond_4
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/i;->B:Landroid/animation/Animator;

    .line 262221
    .line 262222
    if-eqz v0, :cond_5

    .line 262223
    .line 262224
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262225
    .line 262226
    .line 262227
    :cond_5
    :goto_1
    return-void

    .line 262228
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
