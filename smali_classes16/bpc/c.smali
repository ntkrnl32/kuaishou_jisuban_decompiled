.class public Lbpc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic b:Lbpc/e;


# direct methods
.method public constructor <init>(Lbpc/e;)V
    .locals 0

    iput-object p1, p0, Lbpc/c;->b:Lbpc/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 3

    sget v0, Lhjd/b;->a:I

    iget-object v0, p0, Lbpc/c;->b:Lbpc/e;

    iget-object v0, v0, Lbpc/e;->a:Landroid/os/IInterface;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbpc/c;->b:Lbpc/e;

    iget-object v0, v0, Lbpc/e;->a:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, Lbpc/c;->b:Lbpc/e;

    iget-object v1, v1, Lbpc/e;->i:Landroid/os/IBinder$DeathRecipient;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v0, p0, Lbpc/c;->b:Lbpc/e;

    const/4 v1, 0x0

    iput-object v1, v0, Lbpc/e;->a:Landroid/os/IInterface;

    :cond_0
    return-void
.end method
