.class public final Ljhe/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ljhe/j;

.field public final synthetic c:Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;


# direct methods
.method public constructor <init>(Ljhe/j;Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;)V
    .locals 0

    iput-object p1, p0, Ljhe/m;->b:Ljhe/j;

    iput-object p2, p0, Ljhe/m;->c:Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Ljhe/m;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object p1, p0, Ljhe/m;->b:Ljhe/j;

    .line 17301516
    .line 17301517
    invoke-virtual {p1}, Ljhe/j;->N0()V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object p1, p0, Ljhe/m;->b:Ljhe/j;

    .line 17301521
    .line 17301522
    iget-object v0, p0, Ljhe/m;->c:Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;

    .line 17301523
    .line 17301524
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;->submittedText:Ljava/lang/String;

    .line 17301525
    .line 17301526
    const-string v1, "option.submittedText"

    .line 17301527
    .line 17301528
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301529
    .line 17301530
    .line 17301531
    const-string v1, "close"

    .line 17301532
    .line 17301533
    invoke-virtual {p1, v0, v1}, Ljhe/j;->Q0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-void
.end method
