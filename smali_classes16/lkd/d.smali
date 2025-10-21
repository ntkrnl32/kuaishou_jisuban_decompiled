.class public final synthetic Llkd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Llkd/e;


# direct methods
.method public synthetic constructor <init>(Llkd/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkd/d;->b:Llkd/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22675456
    iget-object v0, p0, Llkd/d;->b:Llkd/e;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/Boolean;

    .line 22675459
    .line 22675460
    iget-object p1, v0, Llkd/e;->u:Leqc/f;

    .line 22675461
    .line 22675462
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-object p1

    .line 22675466
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 22675467
    .line 22675468
    instance-of p1, p1, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 22675469
    .line 22675470
    if-eqz p1, :cond_0

    .line 22675471
    .line 22675472
    iget-object p1, v0, Llkd/e;->u:Leqc/f;

    .line 22675473
    .line 22675474
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object p1

    .line 22675478
    check-cast p1, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 22675479
    .line 22675480
    const/4 v0, 0x1

    .line 22675481
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setFixScrollConflictDirection(I)V

    .line 22675482
    .line 22675483
    .line 22675484
    :cond_0
    return-void
.end method
