.class public final synthetic Lmk/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Leek/u;


# direct methods
.method public synthetic constructor <init>(Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/m;->b:Leek/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 19070976
    iget-object v0, p0, Lmk/m;->b:Leek/u;

    .line 19070977
    .line 19070978
    check-cast p1, Lcom/feature/post/bridge/b$a;

    .line 19070979
    .line 19070980
    const-string v1, "$emitter"

    .line 19070981
    .line 19070982
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070983
    .line 19070984
    .line 19070985
    const-string v1, "it"

    .line 19070986
    .line 19070987
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 19070994
    .line 19070995
    .line 19070996
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 19070997
    .line 19070998
    return-object p1
.end method
