.class public final Lcom/vivo/libra/ILibraSdk$Proxy$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/libra/ILibraSdk$Proxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:Lcom/vivo/libra/ILibraSdk$Proxy;


# direct methods
.method public constructor <init>(Lcom/vivo/libra/ILibraSdk$Proxy;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/vivo/libra/ILibraSdk$Proxy$a;->b:Lcom/vivo/libra/ILibraSdk$Proxy;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/vivo/libra/ILibraSdk$Proxy;Lcom/vivo/libra/ILibraSdk$a;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lcom/vivo/libra/ILibraSdk$Proxy$a;-><init>(Lcom/vivo/libra/ILibraSdk$Proxy;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/vivo/libra/ILibraSdk$Proxy$a;->b:Lcom/vivo/libra/ILibraSdk$Proxy;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/vivo/libra/ILibraSdk$Proxy;->mRemote:Landroid/os/IBinder;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 262150
    .line 262151
    .line 262152
    new-instance v0, Landroid/os/Handler;

    .line 262153
    .line 262154
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/vivo/libra/ILibraSdk$Proxy$a;->b:Lcom/vivo/libra/ILibraSdk$Proxy;

    .line 262158
    .line 262159
    iget-object v1, v1, Lcom/vivo/libra/ILibraSdk$Proxy;->mTryRun:Ljava/lang/Runnable;

    .line 262160
    .line 262161
    const-wide/16 v2, 0x3e8

    .line 262162
    .line 262163
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 262164
    .line 262165
    .line 262166
    sget v0, Lhjd/b;->a:I

    .line 262167
    .line 262168
    return-void
.end method
