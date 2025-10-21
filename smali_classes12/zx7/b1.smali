.class public final synthetic Lzx7/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzx7/f1;

.field public final synthetic c:Lzx7/f1$a;


# direct methods
.method public synthetic constructor <init>(Lzx7/f1;Lzx7/f1$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx7/b1;->b:Lzx7/f1;

    iput-object p2, p0, Lzx7/b1;->c:Lzx7/f1$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lzx7/b1;->b:Lzx7/f1;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lzx7/b1;->c:Lzx7/f1$a;

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    if-eqz v1, :cond_0

    .line 17170442
    .line 17170443
    invoke-interface {v1}, Lzx7/f1$a;->a()V

    .line 17170444
    .line 17170445
    .line 17170446
    :cond_0
    iget-object p1, v0, Lzx7/f1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    const/4 v1, 0x1

    .line 17170453
    invoke-virtual {p1, v1}, Lcom/kwai/framework/model/user/User;->setSpecialFocusStatus(Z)V

    .line 17170454
    .line 17170455
    .line 17170456
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170457
    .line 17170458
    new-instance v1, Lefi/m;

    .line 17170459
    .line 17170460
    iget-object v0, v0, Lzx7/f1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    invoke-direct {v1, v0}, Lefi/m;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-void
.end method
