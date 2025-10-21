.class public final Lcom/oplus/card/request/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/card/request/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/card/request/a;


# direct methods
.method public constructor <init>(Lcom/oplus/card/request/a;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/card/request/a$b;->a:Lcom/oplus/card/request/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    sget-object p1, Lcom/oplus/card/b/a;->a:Lcom/oplus/card/b/a;

    const-string p1, "CardServiceReqProxy"

    const-string v0, "onServiceConnected"

    invoke-static {p1, v0}, Lcom/oplus/card/b/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/card/request/a$b;->a:Lcom/oplus/card/request/a;

    :try_start_0
    new-instance v1, Landroid/os/Messenger;

    invoke-direct {v1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    invoke-static {v0, v1}, Lcom/oplus/card/request/a;->a(Lcom/oplus/card/request/a;Landroid/os/Messenger;)V

    invoke-static {v0}, Lcom/oplus/card/request/a;->a(Lcom/oplus/card/request/a;)Landroid/os/IBinder$DeathRecipient;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p2, v1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    invoke-static {v0}, Lcom/oplus/card/request/a;->b(Lcom/oplus/card/request/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    sget-object v0, Lcom/oplus/card/b/a;->a:Lcom/oplus/card/b/a;

    const-string v0, "onServiceConnected "

    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oplus/card/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    sget-object p1, Lcom/oplus/card/b/a;->a:Lcom/oplus/card/b/a;

    const-string p1, "CardServiceReqProxy"

    const-string v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Lcom/oplus/card/b/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/card/request/a$b;->a:Lcom/oplus/card/request/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/oplus/card/request/a;->a(Lcom/oplus/card/request/a;Landroid/os/Messenger;)V

    return-void
.end method
