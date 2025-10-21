.class public Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment$a;
.super Lsri/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public i:Landroid/view/View;

.field public final synthetic j:Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;Lsri/d;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment$a;->j:Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Lsri/c;-><init>(Lsri/d;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public Bi(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Lsri/c;->G5()V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-virtual {p0}, Lsri/c;->q()V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-virtual {p0}, Lsri/c;->d()Landroid/view/View;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p2

    .line 34209817
    const v0, 0x7f070648

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34209821
    .line 34209822
    .line 34209823
    new-instance v0, Lo6i/v2;

    .line 34209824
    .line 34209825
    invoke-direct {v0, p0}, Lo6i/v2;-><init>(Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment$a;)V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34209829
    .line 34209830
    .line 34209831
    const v0, 0x7f111f51

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->h(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34209838
    .line 34209839
    .line 34209840
    iget-object p2, p0, Lsri/c;->b:Lsri/d;

    .line 34209841
    .line 34209842
    invoke-interface {p2, p1}, Lsri/d;->a(Landroid/view/View;)V

    .line 34209843
    .line 34209844
    .line 34209845
    return-void
.end method

.method public e()Landroid/view/View;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment$a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment$a;->i:Landroid/view/View;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    iget-object v0, p0, Lsri/c;->b:Lsri/d;

    .line 524308
    .line 524309
    sget-object v1, Lrri/b;->f:Lrri/b;

    .line 524310
    .line 524311
    iget v1, v1, Lrri/b;->a:I

    .line 524312
    .line 524313
    invoke-interface {v0, v1}, Lsri/d;->c(I)Landroid/view/View;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment$a;->i:Landroid/view/View;

    .line 524318
    .line 524319
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabAsyncLoadFragment$a;->i:Landroid/view/View;

    .line 524320
    .line 524321
    return-object v0
.end method
