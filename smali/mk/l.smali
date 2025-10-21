.class public final synthetic Lmk/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Leek/u;

.field public final synthetic c:Lcom/feature/post/bridge/b$a;


# direct methods
.method public synthetic constructor <init>(Leek/u;Lcom/feature/post/bridge/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/l;->b:Leek/u;

    iput-object p2, p0, Lmk/l;->c:Lcom/feature/post/bridge/b$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 19070976
    iget-object v0, p0, Lmk/l;->b:Leek/u;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lmk/l;->c:Lcom/feature/post/bridge/b$a;

    .line 19070979
    .line 19070980
    check-cast p1, Lcom/feature/post/bridge/b$a;

    .line 19070981
    .line 19070982
    const-string v2, "$emitter"

    .line 19070983
    .line 19070984
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070985
    .line 19070986
    .line 19070987
    const-string v2, "$qMediaWrapper"

    .line 19070988
    .line 19070989
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    const-string v2, "it"

    .line 19070993
    .line 19070994
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 19071001
    .line 19071002
    .line 19071003
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 19071004
    .line 19071005
    return-object p1
.end method
