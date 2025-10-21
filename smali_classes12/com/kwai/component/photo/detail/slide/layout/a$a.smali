.class public final Lcom/kwai/component/photo/detail/slide/layout/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/layout/a;->a(ILcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lgkb/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final synthetic b:I

.field public final synthetic c:Lm7a/f;

.field public final synthetic d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;ILm7a/f;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    .line 68747264
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/layout/a$a;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68747265
    .line 68747266
    iput p2, p0, Lcom/kwai/component/photo/detail/slide/layout/a$a;->b:I

    .line 68747267
    .line 68747268
    iput-object p3, p0, Lcom/kwai/component/photo/detail/slide/layout/a$a;->c:Lm7a/f;

    .line 68747269
    .line 68747270
    iput-object p4, p0, Lcom/kwai/component/photo/detail/slide/layout/a$a;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68747271
    .line 68747272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747273
    .line 68747274
    .line 68747275
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lj2/j;)Luy8/e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lj2/j<",
            "Landroid/view/View;",
            ">;)",
            "Luy8/e<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/slide/layout/a$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Luy8/e;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "name"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "creator"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/layout/a$a;->c:Lm7a/f;

    .line 33816602
    .line 33816603
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/layout/a$a;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33816604
    .line 33816605
    const/4 v5, 0x1

    .line 33816606
    new-instance v6, Lww7/f;

    .line 33816607
    .line 33816608
    invoke-direct {v6, p2}, Lww7/f;-><init>(Lj2/j;)V

    .line 33816609
    .line 33816610
    .line 33816611
    const-string v4, "elementCreateView"

    .line 33816612
    .line 33816613
    move-object v3, p1

    .line 33816614
    invoke-interface/range {v1 .. v6}, Lm7a/f;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;ILqfk/a;)Luy8/e;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object p1

    .line 33816618
    return-object p1
.end method

.method public b(I)Landroid/view/View;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/layout/a$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Landroid/view/View;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/layout/a$a;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17104912
    .line 17104913
    iget v1, p0, Lcom/kwai/component/photo/detail/slide/layout/a$a;->b:I

    .line 17104914
    .line 17104915
    invoke-virtual {v0, v1, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->X0(II)Landroid/view/View;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p1

    .line 17104919
    return-object p1
.end method
