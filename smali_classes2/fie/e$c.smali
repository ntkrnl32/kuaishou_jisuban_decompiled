.class public final Lfie/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfie/e;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfie/e;


# direct methods
.method public constructor <init>(Lfie/e;)V
    .locals 0

    iput-object p1, p0, Lfie/e$c;->b:Lfie/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 786432
    const-class v0, Lfie/e$c;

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
    iget-object v0, p0, Lfie/e$c;->b:Lfie/e;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    iput-boolean v1, v0, Lfie/e;->L:Z

    .line 786447
    .line 786448
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Ltkb/j;

    .line 786453
    .line 786454
    new-instance v9, Ltkb/j$a;

    .line 786455
    .line 786456
    const/4 v2, 0x0

    .line 786457
    const/4 v3, 0x0

    .line 786458
    const/4 v4, 0x0

    .line 786459
    const/4 v5, 0x0

    .line 786460
    const/4 v6, 0x0

    .line 786461
    const/16 v7, 0x1e

    .line 786462
    .line 786463
    const/4 v8, 0x0

    .line 786464
    move-object v1, v9

    .line 786465
    invoke-direct/range {v1 .. v8}, Ltkb/j$a;-><init>(ZLjava/lang/CharSequence;ZIZILrfk/u;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v0, v9}, Ltkb/j;->t(Ltkb/j$a;)V

    .line 786469
    .line 786470
    .line 786471
    return-void
.end method
