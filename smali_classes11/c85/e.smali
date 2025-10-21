.class public final Lc85/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc85/c;


# static fields
.field public static final b:Lc85/e;


# instance fields
.field public final synthetic a:Lc85/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc85/e;

    invoke-direct {v0}, Lc85/e;-><init>()V

    sput-object v0, Lc85/e;->b:Lc85/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lc85/e;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const v0, 0x356b2fbd

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lc85/d;

    .line 22
    .line 23
    invoke-interface {v0}, Lc85/d;->a()Lc85/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lc85/e;->a:Lc85/c;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(Lc85/a;)V
    .locals 2

    const-class v0, Lc85/e;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc85/e;->a:Lc85/c;

    invoke-interface {v0, p1}, Lc85/c;->a(Lc85/a;)V

    return-void
.end method

.method public c(Lc85/a;)V
    .locals 2

    const-class v0, Lc85/e;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc85/e;->a:Lc85/c;

    invoke-interface {v0, p1}, Lc85/c;->c(Lc85/a;)V

    return-void
.end method

.method public d()Lc85/b;
    .locals 2

    const-class v0, Lc85/e;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lc85/b;

    return-object v0

    :cond_0
    iget-object v0, p0, Lc85/e;->a:Lc85/c;

    invoke-interface {v0}, Lc85/c;->d()Lc85/b;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    const-class v0, Lc85/e;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lc85/e;->a:Lc85/c;

    invoke-interface {v0}, Lc85/c;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLiveStreamId()Ljava/lang/String;
    .locals 2

    const-class v0, Lc85/e;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lc85/e;->a:Lc85/c;

    invoke-interface {v0}, Lc85/c;->getLiveStreamId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
