.class public final synthetic Lkwh/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkwh/m;

.field public final synthetic c:Liu7/d;


# direct methods
.method public synthetic constructor <init>(Lkwh/m;Liu7/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwh/i;->b:Lkwh/m;

    iput-object p2, p0, Lkwh/i;->c:Liu7/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lkwh/i;->b:Lkwh/m;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lkwh/i;->c:Liu7/d;

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    if-eqz v1, :cond_0

    .line 17170442
    .line 17170443
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;->mOrderId:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-interface {v1, v2}, Liu7/d;->e(Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    :cond_0
    invoke-virtual {v0, p1, v1}, Lkwh/m;->g(Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;Liu7/d;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method
