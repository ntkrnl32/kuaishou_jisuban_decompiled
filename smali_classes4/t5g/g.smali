.class public final synthetic Lt5g/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcc8/d;


# instance fields
.field public final synthetic a:Lcom/kwai/kcube/TabIdentifier;

.field public final synthetic b:Lj2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcube/TabIdentifier;Lj2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5g/g;->a:Lcom/kwai/kcube/TabIdentifier;

    iput-object p2, p0, Lt5g/g;->b:Lj2/a;

    return-void
.end method


# virtual methods
.method public final a(Lcc8/b;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lt5g/g;->a:Lcom/kwai/kcube/TabIdentifier;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lt5g/g;->b:Lj2/a;

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Lcc8/b;->k()Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    invoke-virtual {p1}, Lcc8/b;->e()Lcom/kwai/kcube/TabIdentifier;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object v2

    .line 17170446
    invoke-virtual {v0, v2}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v0

    .line 17170450
    if-eqz v0, :cond_0

    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Lcc8/b;->h()Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    invoke-interface {v1, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 17170457
    .line 17170458
    .line 17170459
    :cond_0
    return-void
.end method
