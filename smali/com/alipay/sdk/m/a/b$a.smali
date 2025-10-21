.class public Lcom/alipay/sdk/m/a/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/sdk/m/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/alipay/sdk/m/a/b;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/a/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/alipay/sdk/m/a/b$a;->b:Lcom/alipay/sdk/m/a/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 35520512
    iget-object p1, p0, Lcom/alipay/sdk/m/a/b$a;->b:Lcom/alipay/sdk/m/a/b;

    .line 35520513
    .line 35520514
    invoke-static {p2}, Lcom/alipay/sdk/m/a/a$a;->a(Landroid/os/IBinder;)Lcom/alipay/sdk/m/a/a;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p2

    .line 35520518
    iput-object p2, p1, Lcom/alipay/sdk/m/a/b;->a:Lcom/alipay/sdk/m/a/a;

    .line 35520519
    .line 35520520
    iget-object p1, p0, Lcom/alipay/sdk/m/a/b$a;->b:Lcom/alipay/sdk/m/a/b;

    .line 35520521
    .line 35520522
    iget-object p1, p1, Lcom/alipay/sdk/m/a/b;->d:Ljava/lang/Object;

    .line 35520523
    .line 35520524
    monitor-enter p1

    .line 35520525
    :try_start_0
    iget-object p2, p0, Lcom/alipay/sdk/m/a/b$a;->b:Lcom/alipay/sdk/m/a/b;

    .line 35520526
    .line 35520527
    iget-object p2, p2, Lcom/alipay/sdk/m/a/b;->d:Ljava/lang/Object;

    .line 35520528
    .line 35520529
    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    .line 35520530
    .line 35520531
    .line 35520532
    monitor-exit p1

    .line 35520533
    return-void

    .line 35520534
    :catchall_0
    move-exception p2

    .line 35520535
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520536
    throw p2
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 17170432
    iget-object p1, p0, Lcom/alipay/sdk/m/a/b$a;->b:Lcom/alipay/sdk/m/a/b;

    .line 17170433
    .line 17170434
    const/4 v0, 0x0

    .line 17170435
    iput-object v0, p1, Lcom/alipay/sdk/m/a/b;->a:Lcom/alipay/sdk/m/a/a;

    .line 17170436
    .line 17170437
    return-void
.end method
