.class public final synthetic Lxid/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrok/b;


# instance fields
.field public final synthetic b:Lxid/n;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lxid/n;Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxid/m;->b:Lxid/n;

    iput-object p2, p0, Lxid/m;->c:Landroid/app/Activity;

    iput-object p3, p0, Lxid/m;->d:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final subscribe(Lrok/c;)V
    .locals 4

    .line 22675456
    iget-object v0, p0, Lxid/m;->b:Lxid/n;

    .line 22675457
    .line 22675458
    iget-object v1, p0, Lxid/m;->c:Landroid/app/Activity;

    .line 22675459
    .line 22675460
    iget-object v2, p0, Lxid/m;->d:Landroid/content/Intent;

    .line 22675461
    .line 22675462
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675463
    .line 22675464
    .line 22675465
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22675466
    .line 22675467
    new-instance v3, Lxid/j;

    .line 22675468
    .line 22675469
    invoke-direct {v3, v0, p1}, Lxid/j;-><init>(Lxid/n;Lrok/c;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const/16 p1, 0x12

    .line 22675473
    .line 22675474
    invoke-static {v1, v2, p1, v3}, Lcom/yxcorp/gifshow/webview/f;->k(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;ILnhj/a;)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method
