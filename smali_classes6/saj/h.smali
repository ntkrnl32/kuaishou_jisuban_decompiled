.class public final Lsaj/h;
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
.field public final synthetic b:Lgvb/a;

.field public final synthetic c:Lsaj/c;

.field public final synthetic d:Lsaj/j;


# direct methods
.method public constructor <init>(Lgvb/a;Lsaj/c;Lsaj/j;)V
    .locals 0

    iput-object p1, p0, Lsaj/h;->b:Lgvb/a;

    iput-object p2, p0, Lsaj/h;->c:Lsaj/c;

    iput-object p3, p0, Lsaj/h;->d:Lsaj/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17235968
    check-cast p1, Ljava/lang/Long;

    .line 17235969
    .line 17235970
    const-class v0, Lsaj/h;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    sget-object p1, Lsaj/i;->a:Lsaj/i$b;

    .line 17235982
    .line 17235983
    iget-object v6, p0, Lsaj/h;->b:Lgvb/a;

    .line 17235984
    .line 17235985
    iget-object v7, p0, Lsaj/h;->c:Lsaj/c;

    .line 17235986
    .line 17235987
    iget-object v8, p0, Lsaj/h;->d:Lsaj/j;

    .line 17235988
    .line 17235989
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    const-class v4, Lsaj/i$b;

    .line 17235993
    .line 17235994
    const-string v5, "6"

    .line 17235995
    .line 17235996
    move-object v0, v6

    .line 17235997
    move-object v1, v7

    .line 17235998
    move-object v2, v8

    .line 17235999
    move-object v3, p1

    .line 17236000
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    if-eqz v0, :cond_1

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    const/4 v1, 0x1

    .line 17236008
    const v2, 0x1e8ad

    .line 17236009
    .line 17236010
    .line 17236011
    new-instance v3, Lsaj/g;

    .line 17236012
    .line 17236013
    invoke-direct {v3}, Lsaj/g;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    const v0, 0x1e8ad

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    iput-object v0, v3, Lsaj/g;->result:Ljava/lang/Integer;

    .line 17236024
    .line 17236025
    const-string v0, "timeout"

    .line 17236026
    .line 17236027
    iput-object v0, v3, Lsaj/g;->errorMsg:Ljava/lang/String;

    .line 17236028
    .line 17236029
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17236030
    .line 17236031
    move-object v0, p1

    .line 17236032
    move-object v4, v8

    .line 17236033
    move-object v5, v7

    .line 17236034
    invoke-virtual/range {v0 .. v6}, Lsaj/i$b;->e(ZILsaj/g;Lsaj/j;Lsaj/c;Lgvb/a;)V

    .line 17236035
    .line 17236036
    .line 17236037
    :goto_0
    return-void
.end method
