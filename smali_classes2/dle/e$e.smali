.class public final Ldle/e$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldle/e;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldle/e;


# direct methods
.method public constructor <init>(Ldle/e;)V
    .locals 0

    iput-object p1, p0, Ldle/e$e;->b:Ldle/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Ldle/e$e;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ldle/e$e;->b:Ldle/e;

    .line 786444
    .line 786445
    iget-boolean v1, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 786446
    .line 786447
    if-eqz v1, :cond_2

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    check-cast v0, Lele/z0;

    .line 786454
    .line 786455
    const/4 v1, 0x1

    .line 786456
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    const-class v2, Lele/z0;

    .line 786460
    .line 786461
    const-string v3, "12"

    .line 786462
    .line 786463
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v1

    .line 786467
    if-eqz v1, :cond_1

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    iget-object v0, v0, Lele/z0;->i:Lfkb/a;

    .line 786471
    .line 786472
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 786475
    .line 786476
    .line 786477
    :cond_2
    :goto_0
    return-void
.end method
