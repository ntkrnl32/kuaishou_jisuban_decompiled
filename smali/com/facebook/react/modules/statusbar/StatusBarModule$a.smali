.class public Lcom/facebook/react/modules/statusbar/StatusBarModule$a;
.super Lcom/facebook/react/bridge/GuardedRunnable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/statusbar/StatusBarModule;->setColor(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Lcom/facebook/react/modules/statusbar/StatusBarModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/statusbar/StatusBarModule;Lcom/facebook/react/bridge/ReactContext;Landroid/app/Activity;ZI)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$a;->e:Lcom/facebook/react/modules/statusbar/StatusBarModule;

    .line 84606977
    .line 84606978
    iput-object p3, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$a;->b:Landroid/app/Activity;

    .line 84606979
    .line 84606980
    iput-boolean p4, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$a;->c:Z

    .line 84606981
    .line 84606982
    iput p5, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$a;->d:I

    .line 84606983
    .line 84606984
    invoke-direct {p0, p2}, Lcom/facebook/react/bridge/GuardedRunnable;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 84606985
    .line 84606986
    .line 84606987
    return-void
.end method


# virtual methods
.method public runGuarded()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$a;->b:Landroid/app/Activity;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const/high16 v1, -0x80000000

    .line 262151
    .line 262152
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 262153
    .line 262154
    .line 262155
    iget-boolean v0, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$a;->c:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_0

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$a;->b:Landroid/app/Activity;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Landroid/view/Window;->getStatusBarColor()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    new-instance v1, Landroid/animation/ArgbEvaluator;

    .line 262170
    .line 262171
    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    const/4 v2, 0x2

    .line 262175
    new-array v2, v2, [Ljava/lang/Object;

    .line 262176
    .line 262177
    const/4 v3, 0x0

    .line 262178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    aput-object v0, v2, v3

    .line 262183
    .line 262184
    const/4 v0, 0x1

    .line 262185
    iget v3, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$a;->d:I

    .line 262186
    .line 262187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v3

    .line 262191
    aput-object v3, v2, v0

    .line 262192
    .line 262193
    invoke-static {v1, v2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    new-instance v1, Lcom/facebook/react/modules/statusbar/StatusBarModule$a$a;

    .line 262198
    .line 262199
    invoke-direct {v1, p0}, Lcom/facebook/react/modules/statusbar/StatusBarModule$a$a;-><init>(Lcom/facebook/react/modules/statusbar/StatusBarModule$a;)V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 262203
    .line 262204
    .line 262205
    const-wide/16 v1, 0x12c

    .line 262206
    .line 262207
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    const-wide/16 v2, 0x0

    .line 262212
    .line 262213
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 262214
    .line 262215
    .line 262216
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262217
    .line 262218
    .line 262219
    goto :goto_0

    .line 262220
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$a;->b:Landroid/app/Activity;

    .line 262221
    .line 262222
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v0

    .line 262226
    iget v1, p0, Lcom/facebook/react/modules/statusbar/StatusBarModule$a;->d:I

    .line 262227
    .line 262228
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 262229
    .line 262230
    .line 262231
    :goto_0
    return-void
.end method
