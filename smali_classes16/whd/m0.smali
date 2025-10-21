.class public final Lwhd/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lwhd/m0;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/lang/Float;)V
    .locals 4

    .line 34340864
    const-class v0, Lwhd/m0;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    if-nez p1, :cond_1

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_1
    iget-object v0, p0, Lwhd/m0;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 34340879
    .line 34340880
    invoke-virtual {v0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v0

    .line 34340884
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 34340885
    .line 34340886
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 34340887
    .line 34340888
    .line 34340889
    move-result v1

    .line 34340890
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 34340891
    .line 34340892
    .line 34340893
    move-result v2

    .line 34340894
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 34340895
    .line 34340896
    .line 34340897
    move-result p1

    .line 34340898
    const/4 v3, 0x0

    .line 34340899
    if-eqz p2, :cond_2

    .line 34340900
    .line 34340901
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 34340902
    .line 34340903
    .line 34340904
    move-result p2

    .line 34340905
    goto :goto_0

    .line 34340906
    :cond_2
    const/4 p2, 0x0

    .line 34340907
    :goto_0
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->Eo(FFFF)V

    .line 34340908
    .line 34340909
    .line 34340910
    iget-object p1, p0, Lwhd/m0;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 34340911
    .line 34340912
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 34340913
    .line 34340914
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->o()Landroid/view/View;

    .line 34340915
    .line 34340916
    .line 34340917
    move-result-object p1

    .line 34340918
    if-nez p1, :cond_3

    .line 34340919
    .line 34340920
    goto :goto_1

    .line 34340921
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 34340922
    .line 34340923
    .line 34340924
    :goto_1
    invoke-static {}, Lbid/e;->c()V

    .line 34340925
    .line 34340926
    .line 34340927
    iget-object p1, p0, Lwhd/m0;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 34340928
    .line 34340929
    invoke-virtual {p1}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 34340930
    .line 34340931
    .line 34340932
    move-result-object p1

    .line 34340933
    check-cast p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 34340934
    .line 34340935
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->onBackPressed()Z

    .line 34340936
    .line 34340937
    .line 34340938
    return-void
.end method
