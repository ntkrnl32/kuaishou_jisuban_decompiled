.class public final Lqm/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Landroid/view/View;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Lcom/airbnb/lottie/LottieAnimationViewCopy;

.field public j:Lcom/airbnb/lottie/LottieTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/LottieTask<",
            "Lf6/f;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lf6/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf6/v<",
            "Lf6/f;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lf6/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf6/v<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/airbnb/lottie/LottieTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/LottieTask<",
            "Lf6/f;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lf6/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf6/v<",
            "Lf6/f;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lf6/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf6/v<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public p:Landroid/animation/ValueAnimator;

.field public q:Landroid/animation/ValueAnimator;

.field public r:Landroid/animation/ValueAnimator;

.field public s:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lqm/j;

    .line 262145
    .line 262146
    const-string v1, "19"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "13"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    iget-object v0, p0, Lqm/j;->i:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 262165
    .line 262166
    if-eqz v0, :cond_3

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lqm/j;->i:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->w()V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lqm/j;->i:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->x()V

    .line 262179
    .line 262180
    .line 262181
    iget-object v0, p0, Lqm/j;->i:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 262182
    .line 262183
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    if-eqz v0, :cond_2

    .line 262188
    .line 262189
    iget-object v0, p0, Lqm/j;->i:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 262190
    .line 262191
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 262192
    .line 262193
    .line 262194
    :cond_2
    iget-object v0, p0, Lqm/j;->i:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 262195
    .line 262196
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 262197
    .line 262198
    .line 262199
    :cond_3
    :goto_0
    iget-object v0, p0, Lqm/j;->m:Lcom/airbnb/lottie/LottieTask;

    .line 262200
    .line 262201
    if-eqz v0, :cond_4

    .line 262202
    .line 262203
    iget-object v1, p0, Lqm/j;->o:Lf6/v;

    .line 262204
    .line 262205
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieTask;->removeFailureListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 262206
    .line 262207
    .line 262208
    iget-object v0, p0, Lqm/j;->m:Lcom/airbnb/lottie/LottieTask;

    .line 262209
    .line 262210
    iget-object v1, p0, Lqm/j;->n:Lf6/v;

    .line 262211
    .line 262212
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieTask;->removeListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 262213
    .line 262214
    .line 262215
    const/4 v0, 0x0

    .line 262216
    iput-object v0, p0, Lqm/j;->m:Lcom/airbnb/lottie/LottieTask;

    .line 262217
    .line 262218
    :cond_4
    return-void
.end method

.method public final b(Lf6/f;)V
    .locals 2

    .line 19070976
    const-class v0, Lqm/j;

    .line 19070977
    .line 19070978
    const-string v1, "9"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lqm/j;->i:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    const/4 v1, 0x0

    .line 19070992
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 19070993
    .line 19070994
    .line 19070995
    iget-object v0, p0, Lqm/j;->i:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 19070996
    .line 19070997
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lf6/f;)V

    .line 19070998
    .line 19070999
    .line 19071000
    iget-object p1, p0, Lqm/j;->i:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 19071001
    .line 19071002
    const/4 v0, 0x0

    .line 19071003
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 19071004
    .line 19071005
    .line 19071006
    iget-object p1, p0, Lqm/j;->i:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 19071007
    .line 19071008
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 19071009
    .line 19071010
    .line 19071011
    :cond_1
    return-void
.end method
