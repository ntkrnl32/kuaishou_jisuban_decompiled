.class public final synthetic Lk5d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lk5d/e;


# direct methods
.method public synthetic constructor <init>(Lk5d/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5d/d;->b:Lk5d/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22675456
    iget-object v0, p0, Lk5d/d;->b:Lk5d/e;

    .line 22675457
    .line 22675458
    check-cast p1, Lhv7/x;

    .line 22675459
    .line 22675460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    const v1, 0xded02ea

    .line 22675464
    .line 22675465
    .line 22675466
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 22675467
    .line 22675468
    .line 22675469
    move-result-object v1

    .line 22675470
    check-cast v1, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 22675471
    .line 22675472
    iget-object v0, v0, Lk5d/e;->v:Landroid/view/ViewGroup;

    .line 22675473
    .line 22675474
    iget-boolean v2, p1, Lhv7/x;->b:Z

    .line 22675475
    .line 22675476
    iget-boolean p1, p1, Lhv7/x;->c:Z

    .line 22675477
    .line 22675478
    invoke-interface {v1, v0, v2, p1}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->q20(Landroid/view/View;ZZ)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method
