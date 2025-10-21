.class public final synthetic Lxsa/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lxsa/x;


# direct methods
.method public synthetic constructor <init>(Lxsa/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsa/w;->b:Lxsa/x;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 262144
    iget-object v0, p0, Lxsa/w;->b:Lxsa/x;

    .line 262145
    .line 262146
    const-class v1, Lxsa/x;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "6"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v2, v4, :cond_0

    .line 262158
    .line 262159
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const-string/jumbo v2, "this$0"

    .line 262163
    .line 262164
    .line 262165
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v2, 0x2

    .line 262169
    new-array v2, v2, [F

    .line 262170
    .line 262171
    fill-array-data v2, :array_0

    .line 262172
    .line 262173
    .line 262174
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    new-instance v4, Lxsa/x$b;

    .line 262179
    .line 262180
    invoke-direct {v4, v0}, Lxsa/x$b;-><init>(Lxsa/x;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 262184
    .line 262185
    .line 262186
    const-wide/16 v4, 0xc8

    .line 262187
    .line 262188
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 262189
    .line 262190
    .line 262191
    new-instance v4, Lxsa/x$c;

    .line 262192
    .line 262193
    invoke-direct {v4, v0}, Lxsa/x$c;-><init>(Lxsa/x;)V

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 262197
    .line 262198
    .line 262199
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    :goto_0
    return-object v2

    .line 262203
    nop

    .line 262204
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
