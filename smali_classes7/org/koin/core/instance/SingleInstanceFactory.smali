.class public final Lorg/koin/core/instance/SingleInstanceFactory;
.super Lorg/koin/core/instance/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/koin/core/instance/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/koin/core/definition/BeanDefinition;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/koin/core/definition/BeanDefinition<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "beanDefinition"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method


# virtual methods
.method public a(Lcok/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcok/a;",
            ")TT;"
        }
    .end annotation

    .line 17039360
    const-string v0, "context"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lorg/koin/core/instance/SingleInstanceFactory;->c:Ljava/lang/Object;

    .line 17039366
    .line 17039367
    if-nez v0, :cond_0

    .line 17039368
    .line 17039369
    invoke-super {p0, p1}, Lorg/koin/core/instance/a;->a(Lcok/a;)Ljava/lang/Object;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    goto :goto_0

    .line 17039374
    :cond_0
    invoke-virtual {p0}, Lorg/koin/core/instance/SingleInstanceFactory;->g()Ljava/lang/Object;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p1

    .line 17039378
    :goto_0
    return-object p1
.end method

.method public b(Lorg/koin/core/scope/Scope;)V
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lorg/koin/core/instance/a;->e()Lorg/koin/core/definition/BeanDefinition;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-virtual {p1}, Lorg/koin/core/definition/BeanDefinition;->a()Laok/b;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    invoke-virtual {p1}, Laok/b;->a()Lqfk/l;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p1

    .line 17039372
    if-eqz p1, :cond_0

    .line 17039373
    .line 17039374
    iget-object v0, p0, Lorg/koin/core/instance/SingleInstanceFactory;->c:Ljava/lang/Object;

    .line 17039375
    .line 17039376
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039377
    .line 17039378
    .line 17039379
    :cond_0
    const/4 p1, 0x0

    .line 17039380
    iput-object p1, p0, Lorg/koin/core/instance/SingleInstanceFactory;->c:Ljava/lang/Object;

    .line 17039381
    .line 17039382
    return-void
.end method

.method public c()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/koin/core/instance/a;->b(Lorg/koin/core/scope/Scope;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Lcok/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcok/a;",
            ")TT;"
        }
    .end annotation

    .line 17039360
    const-string v0, "context"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lkok/b;->a:Lkok/b;

    .line 17039366
    .line 17039367
    new-instance v1, Lorg/koin/core/instance/SingleInstanceFactory$get$1;

    .line 17039368
    .line 17039369
    invoke-direct {v1, p0, p1}, Lorg/koin/core/instance/SingleInstanceFactory$get$1;-><init>(Lorg/koin/core/instance/SingleInstanceFactory;Lcok/a;)V

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-virtual {v0, p0, v1}, Lkok/b;->d(Ljava/lang/Object;Lqfk/a;)Ljava/lang/Object;

    .line 17039373
    .line 17039374
    .line 17039375
    invoke-virtual {p0}, Lorg/koin/core/instance/SingleInstanceFactory;->g()Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    return-object p1
.end method

.method public f(Lcok/a;)Z
    .locals 0

    .line 17039360
    iget-object p1, p0, Lorg/koin/core/instance/SingleInstanceFactory;->c:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    if-eqz p1, :cond_0

    .line 17039363
    .line 17039364
    const/4 p1, 0x1

    .line 17039365
    goto :goto_0

    .line 17039366
    :cond_0
    const/4 p1, 0x0

    .line 17039367
    :goto_0
    return p1
.end method

.method public final g()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/koin/core/instance/SingleInstanceFactory;->c:Ljava/lang/Object;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    const-string v1, "Single instance created couldn\'t return value"

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method
