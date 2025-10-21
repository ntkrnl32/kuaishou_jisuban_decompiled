.class public final synthetic Lf2g/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homeroot/presenter/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homeroot/presenter/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2g/p;->b:Lcom/yxcorp/gifshow/homeroot/presenter/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lf2g/p;->b:Lcom/yxcorp/gifshow/homeroot/presenter/j;

    .line 17170433
    .line 17170434
    check-cast p1, Luqi/e;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    iget p1, p1, Luqi/e;->a:I

    .line 17170440
    .line 17170441
    const/4 v1, 0x4

    .line 17170442
    if-eq p1, v1, :cond_0

    .line 17170443
    .line 17170444
    const/4 v1, 0x5

    .line 17170445
    if-ne p1, v1, :cond_1

    .line 17170446
    .line 17170447
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    const/4 v1, 0x0

    .line 17170452
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170453
    .line 17170454
    const-string v2, "page_show_block"

    .line 17170455
    .line 17170456
    const-string v3, "\u5f00\u5c4f\u6d88\u5931"

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170459
    .line 17170460
    .line 17170461
    const/4 p1, 0x1

    .line 17170462
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/homeroot/presenter/j;->Je(I)V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    return-void
.end method
