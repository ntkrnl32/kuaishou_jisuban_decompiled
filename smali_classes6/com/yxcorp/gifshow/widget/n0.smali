.class public Lcom/yxcorp/gifshow/widget/n0;
.super Lf6/s;
.source "kSourceFile"


# instance fields
.field public u:I

.field public final v:Lcom/airbnb/lottie/LottieTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/LottieTask<",
            "Lf6/f;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lf6/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf6/v<",
            "Lf6/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Lf6/s;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/n0;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance v0, Lebj/t5;

    .line 33751055
    .line 33751056
    invoke-direct {v0, p0}, Lebj/t5;-><init>(Lcom/yxcorp/gifshow/widget/n0;)V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/n0;->w:Lf6/v;

    .line 33751060
    .line 33751061
    iput p2, p0, Lcom/yxcorp/gifshow/widget/n0;->u:I

    .line 33751062
    .line 33751063
    invoke-static {p1, p2}, Lcom/airbnb/lottie/b;->j(Landroid/content/Context;I)Lcom/airbnb/lottie/LottieTask;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p1

    .line 33751067
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/n0;->v:Lcom/airbnb/lottie/LottieTask;

    .line 33751068
    .line 33751069
    return-void
.end method


# virtual methods
.method public setVisible(ZZ)Z
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/n0;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result p2

    .line 33751063
    if-eqz p1, :cond_1

    .line 33751064
    .line 33751065
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/n0;->v:Lcom/airbnb/lottie/LottieTask;

    .line 33751066
    .line 33751067
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/n0;->w:Lf6/v;

    .line 33751068
    .line 33751069
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieTask;->addListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/animation/c;->m(Landroid/graphics/drawable/Animatable;)V

    .line 33751073
    .line 33751074
    .line 33751075
    goto :goto_0

    .line 33751076
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/n0;->v:Lcom/airbnb/lottie/LottieTask;

    .line 33751077
    .line 33751078
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/n0;->w:Lf6/v;

    .line 33751079
    .line 33751080
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieTask;->removeListener(Lf6/v;)Lcom/airbnb/lottie/LottieTask;

    .line 33751081
    .line 33751082
    .line 33751083
    invoke-virtual {p0}, Lf6/s;->stop()V

    .line 33751084
    .line 33751085
    .line 33751086
    :goto_0
    return p2
.end method
