.class public final Lsvi/c0$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/c0;->j()Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lsvi/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsvi/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsvi/c0<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lsvi/c0$g;->b:Lsvi/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4

    .line 851968
    iget-object v0, p0, Lsvi/c0$g;->b:Lsvi/c0;

    .line 851969
    .line 851970
    invoke-virtual {v0}, Lsvi/c0;->k()Z

    .line 851971
    .line 851972
    .line 851973
    move-result v0

    .line 851974
    const/4 v1, 0x0

    .line 851975
    const/4 v2, 0x1

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    goto :goto_1

    .line 851979
    :cond_0
    iget-object v0, p0, Lsvi/c0$g;->b:Lsvi/c0;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lsvi/c0;->e()Lcom/kwai/plugin/dva/Dva;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    if-eqz v0, :cond_1

    .line 851992
    .line 851993
    iget-object v3, p0, Lsvi/c0$g;->b:Lsvi/c0;

    .line 851994
    .line 851995
    invoke-virtual {v3}, Lsvi/c0;->f()Ljava/lang/String;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v3

    .line 851999
    invoke-interface {v0, v3}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 852000
    .line 852001
    .line 852002
    move-result v0

    .line 852003
    if-ne v0, v2, :cond_1

    .line 852004
    .line 852005
    const/4 v0, 0x1

    .line 852006
    goto :goto_0

    .line 852007
    :cond_1
    const/4 v0, 0x0

    .line 852008
    :goto_0
    if-eqz v0, :cond_2

    .line 852009
    .line 852010
    :goto_1
    const/4 v1, 0x1

    .line 852011
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    return-object v0
.end method
