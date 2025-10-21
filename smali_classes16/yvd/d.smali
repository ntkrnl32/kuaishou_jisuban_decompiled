.class public final synthetic Lyvd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lyvd/e;


# direct methods
.method public synthetic constructor <init>(Lyvd/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvd/d;->b:Lyvd/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lyvd/d;->b:Lyvd/e;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/Throwable;

    .line 22675459
    .line 22675460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    const p1, 0x8708467

    .line 22675464
    .line 22675465
    .line 22675466
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22675467
    .line 22675468
    .line 22675469
    move-result-object p1

    .line 22675470
    check-cast p1, Lzr7/b;

    .line 22675471
    .line 22675472
    const/4 v0, 0x0

    .line 22675473
    const-string v1, "HOT_CHANNEL"

    .line 22675474
    .line 22675475
    invoke-interface {p1, v1, v0}, Lzr7/b;->f(Ljava/lang/String;Z)V

    .line 22675476
    .line 22675477
    .line 22675478
    return-void
.end method
