.class public final Lbolts/Task$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbolts/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbolts/Task;->whenAllResult(Ljava/util/Collection;)Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/a<",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "TTResult;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbolts/Task$m;->a:Ljava/util/Collection;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lbolts/Task;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 19070976
    iget-object p1, p0, Lbolts/Task$m;->a:Ljava/util/Collection;

    .line 19070977
    .line 19070978
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result p1

    .line 19070982
    if-nez p1, :cond_0

    .line 19070983
    .line 19070984
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    goto :goto_1

    .line 19070989
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 19070990
    .line 19070991
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    iget-object v0, p0, Lbolts/Task$m;->a:Ljava/util/Collection;

    .line 19070995
    .line 19070996
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v0

    .line 19071000
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v1

    .line 19071004
    if-eqz v1, :cond_1

    .line 19071005
    .line 19071006
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object v1

    .line 19071010
    check-cast v1, Lbolts/Task;

    .line 19071011
    .line 19071012
    invoke-virtual {v1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object v1

    .line 19071016
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071017
    .line 19071018
    .line 19071019
    goto :goto_0

    .line 19071020
    :cond_1
    :goto_1
    return-object p1
.end method
