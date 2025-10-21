.class public final Lc/t/m/g/s4$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/s4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/s4;


# direct methods
.method public constructor <init>(Lc/t/m/g/s4;Landroid/os/Looper;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lc/t/m/g/s4$a;->a:Lc/t/m/g/s4;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 17235968
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17235969
    .line 17235970
    const/4 v0, 0x1

    .line 17235971
    if-eq p1, v0, :cond_0

    .line 17235972
    .line 17235973
    goto :goto_0

    .line 17235974
    :cond_0
    iget-object p1, p0, Lc/t/m/g/s4$a;->a:Lc/t/m/g/s4;

    .line 17235975
    .line 17235976
    invoke-static {p1, v0}, Lc/t/m/g/s4;->a(Lc/t/m/g/s4;Z)V

    .line 17235977
    .line 17235978
    .line 17235979
    :goto_0
    return-void
.end method
