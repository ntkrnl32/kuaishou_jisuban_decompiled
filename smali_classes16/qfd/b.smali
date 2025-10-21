.class public Lqfd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# instance fields
.field public final a:Lmfd/x;


# direct methods
.method public constructor <init>(Lmfd/x;)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lqfd/b;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lqfd/b;->a:Lmfd/x;

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 2
    .param p2    # Lj0e/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lqfd/b;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance p1, Lqfd/a;

    .line 33751052
    .line 33751053
    invoke-direct {p1, p0}, Lqfd/a;-><init>(Lqfd/b;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33751057
    .line 33751058
    .line 33751059
    const/4 p1, 0x0

    .line 33751060
    invoke-interface {p2, p1}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "showKeyboard"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
