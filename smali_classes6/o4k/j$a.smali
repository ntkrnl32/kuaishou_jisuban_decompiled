.class public final Lo4k/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo4k/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo4k/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo4k/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lo4k/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo4k/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lo4k/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo4k/j<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo4k/j;Lo4k/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo4k/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "origin"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p1, p0, Lo4k/j$a;->b:Lo4k/j;

    .line 33751046
    .line 33751047
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751048
    .line 33751049
    .line 33751050
    iput-object p2, p0, Lo4k/j$a;->a:Lo4k/g;

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    const-class v0, Lo4k/j$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "throwable"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p0, p1}, Lo4k/f;->a(Lo4k/g;Ljava/lang/Throwable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object v0, p0, Lo4k/j$a;->a:Lo4k/g;

    .line 17235988
    .line 17235989
    invoke-interface {v0, p1}, Lo4k/g;->onError(Ljava/lang/Throwable;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object p1, p0, Lo4k/j$a;->b:Lo4k/j;

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lo4k/j;->a()Ljava/util/LinkedList;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    iget-object v0, p0, Lo4k/j$a;->a:Lo4k/g;

    .line 17235999
    .line 17236000
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lo4k/j$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lo4k/j$a;->a:Lo4k/g;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Lo4k/g;->onSuccess(Ljava/lang/Object;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lo4k/j$a;->b:Lo4k/j;

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lo4k/j;->a()Ljava/util/LinkedList;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    iget-object v0, p0, Lo4k/j$a;->a:Lo4k/g;

    .line 17235991
    .line 17235992
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method
