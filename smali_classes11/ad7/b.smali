.class public Lad7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lit8/c;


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
.method public synthetic isAvailable()Z
    .locals 1

    invoke-static {p0}, Lit8/b;->a(Lit8/c;)Z

    move-result v0

    return v0
.end method

.method public ku()Lit8/a;
    .locals 2

    .line 0
    const-class v0, Lad7/b;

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
    check-cast v0, Lit8/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lad7/a;

    .line 16
    .line 17
    invoke-direct {v0}, Lad7/a;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
