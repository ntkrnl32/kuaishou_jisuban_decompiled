.class public final synthetic La18/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/async/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/async/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La18/k;->b:Lcom/kwai/component/tabs/panel/async/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, La18/k;->b:Lcom/kwai/component/tabs/panel/async/f;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Integer;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v1

    .line 17170443
    sget v2, La18/b;->j:I

    .line 17170444
    .line 17170445
    if-eq v1, v2, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    sget v1, La18/b;->l:I

    .line 17170452
    .line 17170453
    const/4 v2, 0x0

    .line 17170454
    if-ne p1, v1, :cond_0

    .line 17170455
    .line 17170456
    const/4 p1, 0x1

    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_0
    const/4 p1, 0x0

    .line 17170459
    :goto_0
    invoke-virtual {v0, p1, v2}, Lcom/kwai/component/tabs/panel/async/f;->gf(ZZ)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    return-void
.end method
