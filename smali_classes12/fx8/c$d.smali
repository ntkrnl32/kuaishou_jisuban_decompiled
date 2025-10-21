.class public final Lfx8/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfx8/c;->prepare()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lfx8/c;


# direct methods
.method public constructor <init>(Lfx8/c;)V
    .locals 0

    iput-object p1, p0, Lfx8/c$d;->b:Lfx8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lpw8/j;

    .line 17235969
    .line 17235970
    const-class v0, Lfx8/c$d;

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
    goto :goto_1

    .line 17235981
    :cond_0
    iget-object v0, p0, Lfx8/c$d;->b:Lfx8/c;

    .line 17235982
    .line 17235983
    iput-object p1, v0, Lfx8/c;->f:Lpw8/j;

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    iget-object v0, v0, Lfx8/c;->j:Lfx8/c$b;

    .line 17235988
    .line 17235989
    invoke-interface {p1, v0}, Lpw8/j;->f(Lpw8/e;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    iget-object p1, p0, Lfx8/c$d;->b:Lfx8/c;

    .line 17235993
    .line 17235994
    iget-object v0, p1, Lfx8/c;->e:Ljava/util/List;

    .line 17235995
    .line 17235996
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-eqz v1, :cond_2

    .line 17236005
    .line 17236006
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    check-cast v1, Lpw8/h;

    .line 17236011
    .line 17236012
    invoke-interface {v1, p1}, Lpw8/h;->c(Lpw8/i;)V

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_2
    :goto_1
    return-void
.end method
