.class public final synthetic Ls0g/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ls0g/l0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ls0g/l0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/c0;->b:Ls0g/l0;

    iput-boolean p2, p0, Ls0g/c0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    iget-object v0, p0, Ls0g/c0;->b:Ls0g/l0;

    .line 655361
    .line 655362
    iget-boolean v1, p0, Ls0g/c0;->c:Z

    .line 655363
    .line 655364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v2

    .line 655371
    new-instance v3, Ljava/lang/StringBuilder;

    .line 655372
    .line 655373
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    const-string v4, "setShowActionBar: "

    .line 655377
    .line 655378
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655379
    .line 655380
    .line 655381
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 655382
    .line 655383
    .line 655384
    const-string v1, ", "

    .line 655385
    .line 655386
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655387
    .line 655388
    .line 655389
    iget-object v0, v0, Ls0g/l0;->t:Lqq9/h;

    .line 655390
    .line 655391
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 655400
    .line 655401
    .line 655402
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    const/4 v1, 0x0

    .line 655407
    new-array v1, v1, [Ljava/lang/Object;

    .line 655408
    .line 655409
    const-string v3, "CommonKCubeActionBarPresenter"

    .line 655410
    .line 655411
    invoke-virtual {v2, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655412
    .line 655413
    .line 655414
    return-void
.end method
