.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/presenter/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/p;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/p;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/p;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/p;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Ljava/lang/Long;

    .line 17170433
    .line 17170434
    new-instance p1, Lq6f/a;

    .line 17170435
    .line 17170436
    invoke-direct {p1}, Lq6f/a;-><init>()V

    .line 17170437
    .line 17170438
    .line 17170439
    const/4 v0, 0x1

    .line 17170440
    iput v0, p1, Lq6f/a;->a:I

    .line 17170441
    .line 17170442
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170443
    .line 17170444
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170445
    .line 17170446
    .line 17170447
    return-void
.end method
