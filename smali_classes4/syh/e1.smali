.class public final synthetic Lsyh/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsyh/y;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lsyh/y;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyh/e1;->b:Lsyh/y;

    iput p2, p0, Lsyh/e1;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lsyh/e1;->b:Lsyh/y;

    .line 17170433
    .line 17170434
    iget v1, p0, Lsyh/e1;->c:I

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/lang/Throwable;

    .line 17170437
    .line 17170438
    const v2, -0x3c23a5c

    .line 17170439
    .line 17170440
    .line 17170441
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v2

    .line 17170445
    check-cast v2, Lqzd/k;

    .line 17170446
    .line 17170447
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170450
    .line 17170451
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-interface {v2, v3, v1, p1}, Lqzd/k;->we0(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Throwable;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method
