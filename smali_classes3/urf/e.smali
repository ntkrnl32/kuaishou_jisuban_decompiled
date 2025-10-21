.class public Lurf/e;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lurf/f$a;

.field public final synthetic b:Lurf/f;


# direct methods
.method public constructor <init>(Lurf/f;Lurf/f$a;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lurf/e;->b:Lurf/f;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lurf/e;->a:Lurf/f$a;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2
    .param p1    # Landroid/net/Network;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    const-class v0, Lurf/e;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 20905996
    .line 20905997
    .line 20905998
    iget-object v0, p0, Lurf/e;->a:Lurf/f$a;

    .line 20905999
    .line 20906000
    if-eqz v0, :cond_1

    .line 20906001
    .line 20906002
    invoke-interface {v0, p1}, Lurf/f$a;->a(Landroid/net/Network;)V

    .line 20906003
    .line 20906004
    .line 20906005
    :cond_1
    return-void
.end method
