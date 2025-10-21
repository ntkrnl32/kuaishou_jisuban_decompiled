.class public Lgb7/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public allHeaderFields:Ljava/lang/String;
    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "allHeaderFields"
    .end annotation
.end field

.field public body:Ljava/lang/String;
    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "body"
    .end annotation
.end field

.field public statusCode:I
    .annotation runtime Lxs/a;
    .end annotation

    .annotation runtime Lxs/c;
        value = "statusCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lgb7/w;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lws/d;

    .line 16
    .line 17
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lws/d;->g()Lws/d;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
