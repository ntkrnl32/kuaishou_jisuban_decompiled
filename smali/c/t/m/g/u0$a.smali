.class public Lc/t/m/g/u0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/u0;


# direct methods
.method public constructor <init>(Lc/t/m/g/u0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/u0$a;->a:Lc/t/m/g/u0;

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
    .locals 1

    .line 35520512
    :try_start_0
    iget-object p1, p0, Lc/t/m/g/u0$a;->a:Lc/t/m/g/u0;

    .line 35520513
    .line 35520514
    iget-object p1, p1, Lc/t/m/g/u0;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 35520515
    .line 35520516
    invoke-virtual {p1, p2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520517
    .line 35520518
    .line 35520519
    goto :goto_0

    .line 35520520
    :catch_0
    move-exception p1

    .line 35520521
    const-string p2, "ASUSDeviceIDHelper"

    .line 35520522
    .line 35520523
    const-string v0, "onServiceConnected"

    .line 35520524
    .line 35520525
    invoke-static {p2, v0, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35520526
    .line 35520527
    .line 35520528
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
