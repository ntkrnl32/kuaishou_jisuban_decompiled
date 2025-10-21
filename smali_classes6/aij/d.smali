.class public final Laij/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Laij/g;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Laij/g;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Laij/d;->b:Laij/g;

    iput-object p2, p0, Laij/d;->c:Ljava/lang/String;

    iput-boolean p3, p0, Laij/d;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/util/List;

    .line 17235969
    .line 17235970
    const-class v0, Laij/d;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const-string v0, "emojis"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Laij/d;->b:Laij/g;

    .line 17235987
    .line 17235988
    iget-object v0, v0, Laij/g;->C:Ljava/util/List;

    .line 17235989
    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_1
    iget-object v0, p0, Laij/d;->b:Laij/g;

    .line 17235996
    .line 17235997
    iget-object v0, v0, Laij/g;->C:Ljava/util/List;

    .line 17235998
    .line 17235999
    if-eqz v0, :cond_2

    .line 17236000
    .line 17236001
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_2
    iget-object p1, p0, Laij/d;->b:Laij/g;

    .line 17236005
    .line 17236006
    iget-object v0, p0, Laij/d;->c:Ljava/lang/String;

    .line 17236007
    .line 17236008
    iget-boolean v1, p0, Laij/d;->d:Z

    .line 17236009
    .line 17236010
    invoke-virtual {p1, v0, v1}, Laij/g;->Ne(Ljava/lang/String;Z)V

    .line 17236011
    .line 17236012
    .line 17236013
    :goto_0
    return-void
.end method
