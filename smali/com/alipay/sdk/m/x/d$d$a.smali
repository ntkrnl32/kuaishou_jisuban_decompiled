.class public Lcom/alipay/sdk/m/x/d$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/sdk/m/x/d$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/alipay/sdk/m/x/d$d;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/x/d$d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alipay/sdk/m/x/d$d$a;->b:Lcom/alipay/sdk/m/x/d$d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 38207488
    iget-object p1, p0, Lcom/alipay/sdk/m/x/d$d$a;->b:Lcom/alipay/sdk/m/x/d$d;

    .line 38207489
    .line 38207490
    iget-object p1, p1, Lcom/alipay/sdk/m/x/d$d;->c:Lcom/kuaishou/webkit/SslErrorHandler;

    .line 38207491
    .line 38207492
    invoke-virtual {p1}, Lcom/kuaishou/webkit/SslErrorHandler;->cancel()V

    .line 38207493
    .line 38207494
    .line 38207495
    iget-object p1, p0, Lcom/alipay/sdk/m/x/d$d$a;->b:Lcom/alipay/sdk/m/x/d$d;

    .line 38207496
    .line 38207497
    iget-object p1, p1, Lcom/alipay/sdk/m/x/d$d;->d:Lcom/alipay/sdk/m/x/d;

    .line 38207498
    .line 38207499
    iget-object p1, p1, Lcom/alipay/sdk/m/x/d;->g:Le8/a;

    .line 38207500
    .line 38207501
    const-string p2, "net"

    .line 38207502
    .line 38207503
    const-string v0, "SSLDenied"

    .line 38207504
    .line 38207505
    const-string v1, "2"

    .line 38207506
    .line 38207507
    invoke-static {p1, p2, v0, v1}, Lq7/a;->h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38207508
    .line 38207509
    .line 38207510
    invoke-static {}, Lo7/b;->a()Ljava/lang/String;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object p1

    .line 38207514
    invoke-static {p1}, Lo7/b;->c(Ljava/lang/String;)V

    .line 38207515
    .line 38207516
    .line 38207517
    iget-object p1, p0, Lcom/alipay/sdk/m/x/d$d$a;->b:Lcom/alipay/sdk/m/x/d$d;

    .line 38207518
    .line 38207519
    iget-object p1, p1, Lcom/alipay/sdk/m/x/d$d;->b:Landroid/app/Activity;

    .line 38207520
    .line 38207521
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 38207522
    .line 38207523
    .line 38207524
    return-void
.end method
