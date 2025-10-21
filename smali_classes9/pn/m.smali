.class public Lpn/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leqc/f<",
        "Lwx7/u;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lwx7/u;

.field public final synthetic c:Lpn/k;


# direct methods
.method public constructor <init>(Lpn/k;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lpn/m;->c:Lpn/k;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 262144
    iget-object v0, p0, Lpn/m;->b:Lwx7/u;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lwx7/u;

    .line 17235969
    .line 17235970
    const-class v0, Lwx7/u;

    .line 17235971
    .line 17235972
    const-class v1, Lpn/m;

    .line 17235973
    .line 17235974
    const-string v2, "1"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-eqz v1, :cond_0

    .line 17235981
    .line 17235982
    goto :goto_1

    .line 17235983
    :cond_0
    iget-object v1, p0, Lpn/m;->b:Lwx7/u;

    .line 17235984
    .line 17235985
    if-eqz v1, :cond_2

    .line 17235986
    .line 17235987
    iget-object v2, p0, Lpn/m;->c:Lpn/k;

    .line 17235988
    .line 17235989
    iget-object v2, v2, Lpn/k;->h:Lkn/a;

    .line 17235990
    .line 17235991
    iget-object v2, v2, Lszf/h;->i:Ljava/util/List;

    .line 17235992
    .line 17235993
    const-string v3, "5"

    .line 17235994
    .line 17235995
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v3

    .line 17235999
    if-eqz v3, :cond_1

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    iget-object v1, v1, Lwx7/u;->m:Ljava/util/List;

    .line 17236003
    .line 17236004
    invoke-interface {v1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    :cond_2
    :goto_0
    iput-object p1, p0, Lpn/m;->b:Lwx7/u;

    .line 17236008
    .line 17236009
    iget-object v1, p0, Lpn/m;->c:Lpn/k;

    .line 17236010
    .line 17236011
    iget-object v1, v1, Lpn/k;->h:Lkn/a;

    .line 17236012
    .line 17236013
    iget-object v1, v1, Lszf/h;->i:Ljava/util/List;

    .line 17236014
    .line 17236015
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    const-string v2, "4"

    .line 17236019
    .line 17236020
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v0

    .line 17236024
    if-eqz v0, :cond_3

    .line 17236025
    .line 17236026
    goto :goto_1

    .line 17236027
    :cond_3
    iget-object p1, p1, Lwx7/u;->m:Ljava/util/List;

    .line 17236028
    .line 17236029
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    :goto_1
    return-void
.end method
