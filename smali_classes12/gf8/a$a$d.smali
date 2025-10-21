.class public final Lgf8/a$a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgf8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgf8/a$a;->c(Lgf8/a;[Lgf8/a;)Lgf8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lgf8/a;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgf8/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgf8/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:[Lgf8/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserActionThreshold<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgf8/a;[Lgf8/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgf8/a<",
            "TT;>;[",
            "Lcom/kwai/feature/api/live/base/service/actiontrigger/LiveUserActionThreshold<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lgf8/a$a$d;->b:Lgf8/a;

    iput-object p2, p0, Lgf8/a$a$d;->c:[Lgf8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 17235968
    const-class v0, Lgf8/a$a$d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lgf8/a$a$d;->b:Lgf8/a;

    .line 17235988
    .line 17235989
    invoke-interface {v0, p1}, Lgf8/a;->a(Ljava/lang/Object;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    const/4 v1, 0x0

    .line 17235994
    const/4 v2, 0x1

    .line 17235995
    if-nez v0, :cond_3

    .line 17235996
    .line 17235997
    iget-object v0, p0, Lgf8/a$a$d;->c:[Lgf8/a;

    .line 17235998
    .line 17235999
    array-length v3, v0

    .line 17236000
    const/4 v4, 0x0

    .line 17236001
    :goto_0
    if-ge v4, v3, :cond_2

    .line 17236002
    .line 17236003
    aget-object v5, v0, v4

    .line 17236004
    .line 17236005
    invoke-interface {v5, p1}, Lgf8/a;->a(Ljava/lang/Object;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v5

    .line 17236009
    if-eqz v5, :cond_1

    .line 17236010
    .line 17236011
    const/4 p1, 0x1

    .line 17236012
    goto :goto_1

    .line 17236013
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_2
    const/4 p1, 0x0

    .line 17236017
    :goto_1
    if-eqz p1, :cond_4

    .line 17236018
    .line 17236019
    :cond_3
    const/4 v1, 0x1

    .line 17236020
    :cond_4
    return v1
.end method
