.class public Lnxc/o$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Lnxc/o;


# direct methods
.method public constructor <init>(Lnxc/o;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lnxc/o$c;->b:Lnxc/o;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public synthetic constructor <init>(Lnxc/o;Lnxc/o$a;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lnxc/o$c;-><init>(Lnxc/o;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 33751040
    iget-object p1, p0, Lnxc/o$c;->b:Lnxc/o;

    .line 33751041
    .line 33751042
    invoke-static {p1}, Lnxc/o;->e(Lnxc/o;)Lnxc/o$b;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    if-eqz p1, :cond_0

    .line 33751047
    .line 33751048
    return-void

    .line 33751049
    :cond_0
    new-instance p1, Ljava/lang/Thread;

    .line 33751050
    .line 33751051
    new-instance v0, Lnxc/o$c$a;

    .line 33751052
    .line 33751053
    invoke-direct {v0, p0, p2}, Lnxc/o$c$a;-><init>(Lnxc/o$c;Landroid/os/IBinder;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 33751060
    .line 33751061
    .line 33751062
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
