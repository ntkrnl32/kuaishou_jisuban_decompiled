.class public final synthetic Lg9d/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lg9d/w;


# direct methods
.method public synthetic constructor <init>(Lg9d/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9d/l;->a:Lg9d/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lg9d/l;->a:Lg9d/w;

    .line 22675457
    .line 22675458
    check-cast p1, Lg9d/x;

    .line 22675459
    .line 22675460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    invoke-virtual {p1}, Lg9d/x;->p()Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result p1

    .line 22675467
    const/4 v1, 0x0

    .line 22675468
    if-eqz p1, :cond_0

    .line 22675469
    .line 22675470
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22675471
    .line 22675472
    new-instance v0, Luwd/t;

    .line 22675473
    .line 22675474
    invoke-direct {v0, v1}, Luwd/t;-><init>(Z)V

    .line 22675475
    .line 22675476
    .line 22675477
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 22675478
    .line 22675479
    .line 22675480
    goto :goto_0

    .line 22675481
    :cond_0
    invoke-virtual {v0, v1}, Lg9d/w;->P0(Z)V

    .line 22675482
    .line 22675483
    .line 22675484
    :goto_0
    return-void
.end method
