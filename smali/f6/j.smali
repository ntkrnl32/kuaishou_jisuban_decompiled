.class public final synthetic Lf6/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6/j;->b:Ljava/lang/String;

    iput-object p2, p0, Lf6/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lf6/j;->b:Ljava/lang/String;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lf6/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19070979
    .line 19070980
    check-cast p1, Lf6/f;

    .line 19070981
    .line 19070982
    invoke-static {}, Lk6/f;->c()Lk6/f;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v2

    .line 19070986
    invoke-virtual {v2, v0, p1}, Lk6/f;->d(Ljava/lang/String;Lf6/f;)V

    .line 19070987
    .line 19070988
    .line 19070989
    sget-object p1, Lcom/airbnb/lottie/b;->a:Ljava/util/Map;

    .line 19070990
    .line 19070991
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070992
    .line 19070993
    .line 19070994
    const/4 p1, 0x1

    .line 19070995
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method
