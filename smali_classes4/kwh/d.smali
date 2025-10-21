.class public final synthetic Lkwh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkwh/f;

.field public final synthetic c:Liu7/d;


# direct methods
.method public synthetic constructor <init>(Lkwh/f;Liu7/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwh/d;->b:Lkwh/f;

    iput-object p2, p0, Lkwh/d;->c:Liu7/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lkwh/d;->b:Lkwh/f;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lkwh/d;->c:Liu7/d;

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    const-class v2, Lkwh/f;

    .line 17170442
    .line 17170443
    const-string v3, "3"

    .line 17170444
    .line 17170445
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v2

    .line 17170449
    if-eqz v2, :cond_0

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    iget-object v2, v0, Lkwh/f;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17170453
    .line 17170454
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17170455
    .line 17170456
    .line 17170457
    const-string v2, "alipay"

    .line 17170458
    .line 17170459
    invoke-virtual {v0, p1, v1, v2}, Lkwh/b;->d(Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;Liu7/d;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :goto_0
    return-void
.end method
