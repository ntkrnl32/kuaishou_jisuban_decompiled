.class public final Lq9d/e;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lag0/b$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic w:Lq9d/f;


# direct methods
.method public constructor <init>(Lq9d/f;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lq9d/e;->w:Lq9d/f;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 38076416
    const-class v0, Lq9d/e;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object p2

    .line 38076424
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq p2, v0, :cond_0

    .line 38076427
    .line 38076428
    check-cast p2, Lydi/f;

    .line 38076429
    .line 38076430
    return-object p2

    .line 38076431
    :cond_0
    const p2, 0x7f0c0afa

    .line 38076432
    .line 38076433
    .line 38076434
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 38076435
    .line 38076436
    .line 38076437
    move-result-object p1

    .line 38076438
    new-instance p2, Lydi/f;

    .line 38076439
    .line 38076440
    new-instance v0, Lq9d/d;

    .line 38076441
    .line 38076442
    iget-object v1, p0, Lq9d/e;->w:Lq9d/f;

    .line 38076443
    .line 38076444
    iget-object v1, v1, Lq9d/f;->t:Lp9d/f;

    .line 38076445
    .line 38076446
    invoke-direct {v0, v1}, Lq9d/d;-><init>(Lp9d/f;)V

    .line 38076447
    .line 38076448
    .line 38076449
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 38076450
    .line 38076451
    .line 38076452
    return-object p2
.end method
