.class public final Lapp/cash/sqldelight/ExecutableQuery$executeAsList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/cash/sqldelight/ExecutableQuery;->b()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/c;",
        "Lk4/b<",
        "Ljava/util/List<",
        "TRowType;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lapp/cash/sqldelight/ExecutableQuery;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/cash/sqldelight/ExecutableQuery<",
            "TRowType;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/cash/sqldelight/ExecutableQuery;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/sqldelight/ExecutableQuery<",
            "+TRowType;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/cash/sqldelight/ExecutableQuery$executeAsList$1;->this$0:Lapp/cash/sqldelight/ExecutableQuery;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, Lk4/c;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lapp/cash/sqldelight/ExecutableQuery$executeAsList$1;->invoke(Lk4/c;)Lk4/b;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public final invoke(Lk4/c;)Lk4/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/c;",
            ")",
            "Lk4/b<",
            "Ljava/util/List<",
            "TRowType;>;>;"
        }
    .end annotation

    .line 19070976
    const-string v0, "cursor"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    new-instance v0, Ljava/util/ArrayList;

    .line 19070982
    .line 19070983
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070984
    .line 19070985
    .line 19070986
    :goto_0
    invoke-interface {p1}, Lk4/c;->next()Lk4/b;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v1

    .line 19070990
    invoke-interface {v1}, Lk4/b;->getValue()Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v1

    .line 19070994
    check-cast v1, Ljava/lang/Boolean;

    .line 19070995
    .line 19070996
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v1

    .line 19071000
    if-eqz v1, :cond_0

    .line 19071001
    .line 19071002
    iget-object v1, p0, Lapp/cash/sqldelight/ExecutableQuery$executeAsList$1;->this$0:Lapp/cash/sqldelight/ExecutableQuery;

    .line 19071003
    .line 19071004
    invoke-virtual {v1}, Lapp/cash/sqldelight/ExecutableQuery;->d()Lqfk/l;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v1

    .line 19071008
    invoke-interface {v1, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object v1

    .line 19071012
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19071013
    .line 19071014
    .line 19071015
    goto :goto_0

    .line 19071016
    :cond_0
    invoke-static {v0}, Lk4/b$b;->a(Ljava/lang/Object;)Lk4/b$b;

    .line 19071017
    .line 19071018
    .line 19071019
    move-result-object p1

    .line 19071020
    return-object p1
.end method
