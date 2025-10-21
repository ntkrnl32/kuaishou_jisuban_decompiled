.class public final Lho/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lho/n;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lho/n;


# direct methods
.method public constructor <init>(Lho/n;)V
    .locals 0

    iput-object p1, p0, Lho/n$a;->a:Lho/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 33751040
    iget-object p1, p0, Lho/n$a;->a:Lho/n;

    .line 33751041
    .line 33751042
    iget-object p1, p1, Lho/n;->c:Ljava/lang/String;

    .line 33751043
    .line 33751044
    const-string v0, "onServiceConnected()"

    .line 33751045
    .line 33751046
    const/4 v1, 0x0

    .line 33751047
    invoke-static {p1, v0, v1}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751048
    .line 33751049
    .line 33751050
    iget-object p1, p0, Lho/n$a;->a:Lho/n;

    .line 33751051
    .line 33751052
    invoke-virtual {p1, p2}, Lho/n;->a(Landroid/os/IBinder;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lho/n$a;->a:Lho/n;

    .line 17235969
    .line 17235970
    iget-object p1, p1, Lho/n;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    const-string v0, "onServiceDisconnected()"

    .line 17235973
    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    invoke-static {p1, v0, v1}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235976
    .line 17235977
    .line 17235978
    iget-object p1, p0, Lho/n$a;->a:Lho/n;

    .line 17235979
    .line 17235980
    invoke-virtual {p1}, Lho/n;->a()V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method
