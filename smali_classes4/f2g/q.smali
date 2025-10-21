.class public final synthetic Lf2g/q;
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

    iput-object p1, p0, Lf2g/q;->b:Lcom/yxcorp/gifshow/homeroot/presenter/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lf2g/q;->b:Lcom/yxcorp/gifshow/homeroot/presenter/j;

    .line 17170433
    .line 17170434
    check-cast p1, Lf0e/i;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    iget p1, p1, Lf0e/i;->a:I

    .line 17170440
    .line 17170441
    const/4 v1, 0x1

    .line 17170442
    if-ne p1, v1, :cond_0

    .line 17170443
    .line 17170444
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p1

    .line 17170448
    const/4 v1, 0x0

    .line 17170449
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170450
    .line 17170451
    const-string v2, "page_show_block"

    .line 17170452
    .line 17170453
    const-string v3, "Eyemax \u8fdb\u5165\u4fe1\u606f\u6d41"

    .line 17170454
    .line 17170455
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170456
    .line 17170457
    .line 17170458
    const/4 p1, 0x2

    .line 17170459
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/homeroot/presenter/j;->Je(I)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_0
    return-void
.end method
