.class public final Lqme/g0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqme/g0;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Lqme/g0;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lqme/g0;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->k()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Lqme/g0;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lqme/g0;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->k()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lqme/g0;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lqme/g0;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->k:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235982
    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    if-nez p1, :cond_1

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235988
    .line 17235989
    .line 17235990
    :goto_0
    iget-object p1, p0, Lqme/g0;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 17235991
    .line 17235992
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->i(Z)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method
