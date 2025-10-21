.class public Lrpk/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic b:Lrpk/d;


# direct methods
.method public constructor <init>(Lrpk/d;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lrpk/c;->b:Lrpk/d;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 3

    .line 0
    sget v0, Lhjd/b;->a:I

    .line 1
    .line 2
    iget-object v0, p0, Lrpk/c;->b:Lrpk/d;

    .line 3
    .line 4
    iget-object v0, v0, Lrpk/d;->s_a:Landroid/os/IInterface;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lrpk/c;->b:Lrpk/d;

    .line 9
    .line 10
    iget-object v0, v0, Lrpk/d;->s_a:Landroid/os/IInterface;

    .line 11
    .line 12
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lrpk/c;->b:Lrpk/d;

    .line 17
    .line 18
    iget-object v1, v1, Lrpk/d;->s_m:Landroid/os/IBinder$DeathRecipient;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lrpk/c;->b:Lrpk/d;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, v0, Lrpk/d;->s_a:Landroid/os/IInterface;

    .line 28
    .line 29
    :cond_0
    return-void
.end method
