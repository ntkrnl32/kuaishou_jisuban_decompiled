.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/e$l;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/e;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/e;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$l;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$l;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "recyclerView"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$l;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 33816593
    .line 33816594
    iget v0, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->W:I

    .line 33816595
    .line 33816596
    iput v0, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->V:I

    .line 33816597
    .line 33816598
    iput p2, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->W:I

    .line 33816599
    .line 33816600
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->H()Ljava/lang/Runnable;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 33816605
    .line 33816606
    .line 33816607
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$l;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 33816608
    .line 33816609
    iget p2, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->V:I

    .line 33816610
    .line 33816611
    const/4 v0, 0x1

    .line 33816612
    if-ne p2, v0, :cond_1

    .line 33816613
    .line 33816614
    iget p2, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->W:I

    .line 33816615
    .line 33816616
    const/4 v0, 0x2

    .line 33816617
    if-ne p2, v0, :cond_1

    .line 33816618
    .line 33816619
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->H()Ljava/lang/Runnable;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object p1

    .line 33816623
    const-wide/16 v0, 0xc8

    .line 33816624
    .line 33816625
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 33816626
    .line 33816627
    .line 33816628
    :cond_1
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$l;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p2

    .line 51118092
    if-eqz p2, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string p2, "recyclerView"

    .line 51118096
    .line 51118097
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$l;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 51118101
    .line 51118102
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->R:Lnx7/a;

    .line 51118103
    .line 51118104
    invoke-virtual {p1}, Lnx7/a;->b()Lio/reactivex/subjects/PublishSubject;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object p1

    .line 51118108
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p2

    .line 51118112
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 51118113
    .line 51118114
    .line 51118115
    return-void
.end method
