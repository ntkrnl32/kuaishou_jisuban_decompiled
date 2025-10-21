.class public Lcom/yxcorp/gifshow/follow/slide/presenter/d$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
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
.field public final synthetic a:Lcom/yxcorp/gifshow/follow/slide/presenter/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d$a;->a:Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/d$a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const/4 p1, 0x1

    .line 34078732
    if-eq p2, p1, :cond_1

    .line 34078733
    .line 34078734
    const/4 p1, 0x2

    .line 34078735
    if-ne p2, p1, :cond_3

    .line 34078736
    .line 34078737
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d$a;->a:Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    .line 34078738
    .line 34078739
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->y:Z

    .line 34078740
    .line 34078741
    if-eqz p1, :cond_2

    .line 34078742
    .line 34078743
    return-void

    .line 34078744
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/d$a;->a:Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    .line 34078745
    .line 34078746
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->Je()V

    .line 34078747
    .line 34078748
    .line 34078749
    :cond_3
    return-void
.end method
