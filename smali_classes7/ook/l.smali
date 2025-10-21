.class public Look/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Look/o;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Look/o;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Look/i;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Look/o;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    new-instance v0, Look/m;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Look/m;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, v0, p1}, Look/l;-><init>(Look/i;Ljava/util/List;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public constructor <init>(Look/i;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Look/i;",
            "Ljava/util/List<",
            "Look/o;",
            ">;)V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Look/l;->b:Look/i;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Look/l;->a:Ljava/util/List;

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Look/j;)Look/p;
    .locals 4

    .line 17235968
    new-instance v0, Look/p;

    .line 17235969
    .line 17235970
    const/4 v1, 0x1

    .line 17235971
    invoke-direct {v0, v1}, Look/p;-><init>(Z)V

    .line 17235972
    .line 17235973
    .line 17235974
    iget-object v1, p0, Look/l;->a:Ljava/util/List;

    .line 17235975
    .line 17235976
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v2

    .line 17235984
    if-eqz v2, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v2

    .line 17235990
    check-cast v2, Look/o;

    .line 17235991
    .line 17235992
    invoke-interface {v2, p1}, Look/o;->a(Look/j;)Look/p;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    invoke-virtual {v2}, Look/p;->b()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v3

    .line 17236000
    if-nez v3, :cond_0

    .line 17236001
    .line 17236002
    const/4 v3, 0x0

    .line 17236003
    invoke-virtual {v0, v3}, Look/p;->c(Z)V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v0}, Look/p;->a()Ljava/util/List;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v3

    .line 17236010
    invoke-virtual {v2}, Look/p;->a()Ljava/util/List;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2

    .line 17236014
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    .line 3
    const-class v1, Look/l;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    iget-object v1, p0, Look/l;->a:Ljava/util/List;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    iget-object v1, p0, Look/l;->b:Look/i;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const-string v1, "%s@%h::passwordRules=%s,messageResolver=%s"

    .line 34
    .line 35
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
