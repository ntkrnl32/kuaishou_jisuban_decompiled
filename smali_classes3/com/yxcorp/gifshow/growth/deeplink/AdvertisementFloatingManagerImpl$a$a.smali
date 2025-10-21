.class public Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;Landroid/view/View;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a$a;->b:Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a$a;->a:Landroid/view/View;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a$a;->b:Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->h:Landroid/view/WindowManager$LayoutParams;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    check-cast p1, Ljava/lang/Integer;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 17367066
    .line 17367067
    :try_start_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a$a;->b:Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;

    .line 17367068
    .line 17367069
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->g:Landroid/view/WindowManager;

    .line 17367070
    .line 17367071
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a$a;->a:Landroid/view/View;

    .line 17367072
    .line 17367073
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->h:Landroid/view/WindowManager$LayoutParams;

    .line 17367074
    .line 17367075
    invoke-interface {v0, v1, p1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367076
    .line 17367077
    .line 17367078
    :catch_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a$a;->b:Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;

    .line 17367079
    .line 17367080
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->i:Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

    .line 17367081
    .line 17367082
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl$a;->h:Landroid/view/WindowManager$LayoutParams;

    .line 17367083
    .line 17367084
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 17367085
    .line 17367086
    iput p1, v0, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->b:I

    .line 17367087
    .line 17367088
    return-void
.end method
