.class public final Ldle/e$f;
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

    iput-object p1, p0, Ldle/e$f;->b:Ldle/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 786432
    const-class v0, Ldle/e$f;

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
    iget-object v0, p0, Ldle/e$f;->b:Ldle/e;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 786446
    .line 786447
    .line 786448
    iget-object v0, p0, Ldle/e$f;->b:Ldle/e;

    .line 786449
    .line 786450
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Lele/z0;

    .line 786455
    .line 786456
    const/4 v1, 0x1

    .line 786457
    invoke-virtual {v0, v1}, Lele/z0;->n(Z)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v2, p0, Ldle/e$f;->b:Ldle/e;

    .line 786461
    .line 786462
    const/4 v3, 0x1

    .line 786463
    const/4 v4, 0x0

    .line 786464
    const/4 v5, 0x0

    .line 786465
    const/4 v6, 0x0

    .line 786466
    const/16 v7, 0xe

    .line 786467
    .line 786468
    const/4 v8, 0x0

    .line 786469
    invoke-static/range {v2 .. v8}, Ldle/e;->P0(Ldle/e;ZIIZILjava/lang/Object;)V

    .line 786470
    .line 786471
    .line 786472
    return-void
.end method
