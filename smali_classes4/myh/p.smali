.class public final synthetic Lmyh/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/photo/download/presenter/e$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/presenter/e$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyh/p;->a:Lcom/yxcorp/gifshow/photo/download/presenter/e$a;

    iput p2, p0, Lmyh/p;->b:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lmyh/p;->a:Lcom/yxcorp/gifshow/photo/download/presenter/e$a;

    .line 17170433
    .line 17170434
    iget v1, p0, Lmyh/p;->b:I

    .line 17170435
    .line 17170436
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17170442
    .line 17170443
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/presenter/e$a;->b:Lcom/yxcorp/gifshow/photo/download/presenter/e;

    .line 17170444
    .line 17170445
    iget v0, v0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->I:I

    .line 17170446
    .line 17170447
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method
