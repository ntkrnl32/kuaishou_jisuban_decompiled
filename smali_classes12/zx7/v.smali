.class public final synthetic Lzx7/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzx7/y;

.field public final synthetic c:Z

.field public final synthetic d:Lzx7/y$a;


# direct methods
.method public synthetic constructor <init>(Lzx7/y;ZLzx7/y$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx7/v;->b:Lzx7/y;

    iput-boolean p2, p0, Lzx7/v;->c:Z

    iput-object p3, p0, Lzx7/v;->d:Lzx7/y$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Lzx7/v;->b:Lzx7/y;

    .line 17170433
    .line 17170434
    iget-boolean v1, p0, Lzx7/v;->c:Z

    .line 17170435
    .line 17170436
    iget-object v2, p0, Lzx7/v;->d:Lzx7/y$a;

    .line 17170437
    .line 17170438
    check-cast p1, Lb4k/d;

    .line 17170439
    .line 17170440
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170444
    .line 17170445
    new-instance v3, Lm6f/g;

    .line 17170446
    .line 17170447
    iget-object v0, v0, Lzx7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170448
    .line 17170449
    const/4 v4, 0x6

    .line 17170450
    invoke-direct {v3, v0, v4, v1}, Lm6f/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IZ)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170454
    .line 17170455
    .line 17170456
    if-eqz v2, :cond_0

    .line 17170457
    .line 17170458
    invoke-interface {v2}, Lzx7/y$a;->a()V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_0
    return-void
.end method
