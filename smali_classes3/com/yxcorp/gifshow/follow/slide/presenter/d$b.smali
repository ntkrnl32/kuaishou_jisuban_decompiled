.class public Lcom/yxcorp/gifshow/follow/slide/presenter/d$b;
.super Landroidx/recyclerview/widget/RecyclerView$w;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/slide/presenter/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/follow/slide/presenter/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d$b;->c:Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$w;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x1

    .line 17170438
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d$b;->b:Z

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/d$b;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p1

    .line 34078728
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p1, p2, :cond_0

    .line 34078731
    .line 34078732
    check-cast p1, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d$b;->b:Z

    .line 34078740
    .line 34078741
    const/4 p2, 0x0

    .line 34078742
    if-eqz p1, :cond_2

    .line 34078743
    .line 34078744
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d$b;->c:Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    .line 34078745
    .line 34078746
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->y:Z

    .line 34078747
    .line 34078748
    if-eqz p1, :cond_1

    .line 34078749
    .line 34078750
    goto :goto_0

    .line 34078751
    :cond_1
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d$b;->b:Z

    .line 34078752
    .line 34078753
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d$b;->c:Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    .line 34078754
    .line 34078755
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->Je()V

    .line 34078756
    .line 34078757
    .line 34078758
    :cond_2
    :goto_0
    return p2
.end method
