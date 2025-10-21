.class public Ls0g/l0$f;
.super Lqq9/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0g/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls0g/l0;


# direct methods
.method public constructor <init>(Ls0g/l0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls0g/l0$f;->a:Ls0g/l0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lqq9/c;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 655360
    const-class v0, Ls0g/l0$f;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ls0g/l0$f;->a:Ls0g/l0;

    .line 655372
    .line 655373
    iget-object v0, v0, Ls0g/l0;->I:Lgr9/a;

    .line 655374
    .line 655375
    invoke-interface {v0}, Lgr9/f;->f()Lbr9/b;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    check-cast v0, Lc0g/d;

    .line 655380
    .line 655381
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    const-class v1, Lc0g/d;

    .line 655385
    .line 655386
    const-string v2, "4"

    .line 655387
    .line 655388
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655389
    .line 655390
    .line 655391
    move-result v1

    .line 655392
    if-eqz v1, :cond_1

    .line 655393
    .line 655394
    goto :goto_0

    .line 655395
    :cond_1
    iget-object v0, v0, Lc0g/d;->d:Lio/reactivex/subjects/PublishSubject;

    .line 655396
    .line 655397
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655398
    .line 655399
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 655400
    .line 655401
    .line 655402
    :goto_0
    return-void
.end method
