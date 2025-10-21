.class public final Ljgg/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;)V
    .locals 0

    iput-object p1, p0, Ljgg/b;->b:Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ljgg/b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Ljgg/b;->b:Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Lsvi/cd;->d(Landroid/content/Context;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Ljgg/b;->b:Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17170451
    .line 17170452
    .line 17170453
    sget-object p1, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity;->h:Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity$a;

    .line 17170454
    .line 17170455
    const-string v0, "open"

    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/matrix/dialog/DrawOverlayGuideActivity$a;->a(Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    return-void
.end method
