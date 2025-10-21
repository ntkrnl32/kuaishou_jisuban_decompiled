.class public final synthetic Lf3d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/presenter/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/presenter/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3d/b;->b:Lcom/yxcorp/gifshow/activity/web/presenter/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    iget-object v0, p0, Lf3d/b;->b:Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/Boolean;

    .line 22675459
    .line 22675460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result p1

    .line 22675467
    const/4 v1, 0x1

    .line 22675468
    if-eqz p1, :cond_0

    .line 22675469
    .line 22675470
    iget-object p1, v0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->A:Ljava/util/BitSet;

    .line 22675471
    .line 22675472
    invoke-virtual {p1, v1}, Ljava/util/BitSet;->clear(I)V

    .line 22675473
    .line 22675474
    .line 22675475
    goto :goto_0

    .line 22675476
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/activity/web/presenter/a;->A:Ljava/util/BitSet;

    .line 22675477
    .line 22675478
    invoke-virtual {p1, v1}, Ljava/util/BitSet;->set(I)V

    .line 22675479
    .line 22675480
    .line 22675481
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/web/presenter/a;->Je()V

    .line 22675482
    .line 22675483
    .line 22675484
    return-void
.end method
