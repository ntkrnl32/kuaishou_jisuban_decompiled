.class public Lnxc/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lnxc/h;


# direct methods
.method public constructor <init>(Lnxc/h;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lnxc/h$b;->b:Lnxc/h;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public synthetic constructor <init>(Lnxc/h;Lnxc/h$a;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lnxc/h$b;-><init>(Lnxc/h;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 33751040
    new-instance p1, Ljava/lang/Thread;

    .line 33751041
    .line 33751042
    new-instance v0, Lnxc/h$b$a;

    .line 33751043
    .line 33751044
    invoke-direct {v0, p0, p2}, Lnxc/h$b$a;-><init>(Lnxc/h$b;Landroid/os/IBinder;)V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 33751051
    .line 33751052
    .line 33751053
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
