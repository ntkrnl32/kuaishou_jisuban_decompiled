.class public Lble/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lble/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lble/g;


# direct methods
.method public constructor <init>(Lble/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lble/g$a;->b:Lble/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lble/g$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    iget-object p1, p0, Lble/g$a;->b:Lble/g;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lble/g;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    if-nez p1, :cond_1

    .line 17235988
    .line 17235989
    iget-object p1, p0, Lble/g$a;->b:Lble/g;

    .line 17235990
    .line 17235991
    iget-object p1, p1, Lble/g;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17235992
    .line 17235993
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lble/g$a;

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
    iget-object p1, p0, Lble/g$a;->b:Lble/g;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lble/g;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    if-nez p1, :cond_1

    .line 17235988
    .line 17235989
    iget-object p1, p0, Lble/g$a;->b:Lble/g;

    .line 17235990
    .line 17235991
    iget-object p1, p1, Lble/g;->x:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->t()V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_1
    return-void
.end method
