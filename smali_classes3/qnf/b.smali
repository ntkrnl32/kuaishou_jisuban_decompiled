.class public final synthetic Lqnf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

.field public final synthetic c:Landroid/view/WindowManager;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;Landroid/view/WindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnf/b;->b:Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

    iput-object p2, p0, Lqnf/b;->c:Landroid/view/WindowManager;

    iput-object p3, p0, Lqnf/b;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    iget-object p1, p0, Lqnf/b;->b:Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lqnf/b;->c:Landroid/view/WindowManager;

    .line 17170435
    .line 17170436
    iget-object v1, p0, Lqnf/b;->d:Landroid/view/View;

    .line 17170437
    .line 17170438
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->g()V

    .line 17170439
    .line 17170440
    .line 17170441
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    .line 17170442
    .line 17170443
    .line 17170444
    const/4 v0, 0x0

    .line 17170445
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/growth/deeplink/AdvertisementFloatingManagerImpl;->a:Z

    .line 17170446
    .line 17170447
    return-void
.end method
