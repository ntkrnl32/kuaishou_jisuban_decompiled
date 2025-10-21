.class public final Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$b;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$b$a;->b:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$b$a;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50659344
    .line 50659345
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50659346
    .line 50659347
    .line 50659348
    move-result p1

    .line 50659349
    if-eqz p1, :cond_2

    .line 50659350
    .line 50659351
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$b$a;->b:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 50659352
    .line 50659353
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p1

    .line 50659357
    if-eqz p1, :cond_1

    .line 50659358
    .line 50659359
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p1

    .line 50659363
    if-eqz p1, :cond_1

    .line 50659364
    .line 50659365
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p1

    .line 50659369
    goto :goto_0

    .line 50659370
    :cond_1
    const/4 p1, 0x0

    .line 50659371
    :goto_0
    invoke-static {}, Lg51/a;->e()Lk41/z;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object p2

    .line 50659375
    invoke-interface {p2, p1}, Lk41/z;->e(Landroid/net/Uri;)V

    .line 50659376
    .line 50659377
    .line 50659378
    :cond_2
    return-void
.end method
