.class public final synthetic Lfeb/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/location/LocationManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/CancellationSignal;

.field public final synthetic d:Ljava/util/concurrent/Executor;

.field public final synthetic e:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Landroid/location/LocationManager;Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeb/f0;->a:Landroid/location/LocationManager;

    iput-object p2, p0, Lfeb/f0;->b:Ljava/lang/String;

    iput-object p3, p0, Lfeb/f0;->c:Landroid/os/CancellationSignal;

    iput-object p4, p0, Lfeb/f0;->d:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lfeb/f0;->e:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 196608
    iget-object v0, p0, Lfeb/f0;->a:Landroid/location/LocationManager;

    .line 196609
    .line 196610
    iget-object v1, p0, Lfeb/f0;->b:Ljava/lang/String;

    .line 196611
    .line 196612
    iget-object v2, p0, Lfeb/f0;->c:Landroid/os/CancellationSignal;

    .line 196613
    .line 196614
    iget-object v3, p0, Lfeb/f0;->d:Ljava/util/concurrent/Executor;

    .line 196615
    .line 196616
    iget-object v4, p0, Lfeb/f0;->e:Ljava/util/function/Consumer;

    .line 196617
    .line 196618
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/location/LocationManager;->getCurrentLocation(Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    .line 196619
    .line 196620
    .line 196621
    const/4 v0, 0x0

    .line 196622
    return-object v0
.end method
