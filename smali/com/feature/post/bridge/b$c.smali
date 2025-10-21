.class public final Lcom/feature/post/bridge/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/post/bridge/b;->a(Lcom/feature/post/bridge/b$a;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/feature/post/bridge/b$a;


# direct methods
.method public constructor <init>(Lcom/feature/post/bridge/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/feature/post/bridge/b$c;->b:Lcom/feature/post/bridge/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 19070976
    check-cast p1, Ljava/util/List;

    .line 19070977
    .line 19070978
    const-string v0, "it"

    .line 19070979
    .line 19070980
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    check-cast v0, Ljava/lang/Boolean;

    .line 19070998
    .line 19070999
    const-string v1, "item"

    .line 19071000
    .line 19071001
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071002
    .line 19071003
    .line 19071004
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19071005
    .line 19071006
    .line 19071007
    move-result v0

    .line 19071008
    if-eqz v0, :cond_0

    .line 19071009
    .line 19071010
    iget-object p1, p0, Lcom/feature/post/bridge/b$c;->b:Lcom/feature/post/bridge/b$a;

    .line 19071011
    .line 19071012
    invoke-virtual {p1}, Lcom/feature/post/bridge/b$a;->b()Ljava/util/BitSet;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object p1

    .line 19071016
    const/16 v0, 0x2712

    .line 19071017
    .line 19071018
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 19071019
    .line 19071020
    .line 19071021
    :cond_1
    iget-object p1, p0, Lcom/feature/post/bridge/b$c;->b:Lcom/feature/post/bridge/b$a;

    .line 19071022
    .line 19071023
    return-object p1
.end method
