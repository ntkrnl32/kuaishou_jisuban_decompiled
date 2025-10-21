.class public Lged/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/l;


# instance fields
.field public b:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public k50(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Lqzd/p;
    .locals 3

    .line 34340864
    const-class v0, Lged/a;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Lqzd/p;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    const-string v0, "scheme"

    .line 34340880
    .line 34340881
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340882
    .line 34340883
    .line 34340884
    invoke-static {p1}, Lg80/e0;->O(Ljava/lang/String;)Z

    .line 34340885
    .line 34340886
    .line 34340887
    move-result v0

    .line 34340888
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p1

    .line 34340892
    new-instance v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 34340893
    .line 34340894
    const-string v2, "uri"

    .line 34340895
    .line 34340896
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-static {p2}, Lexi/b;->d(Ljava/lang/Object;)I

    .line 34340900
    .line 34340901
    .line 34340902
    move-result p2

    .line 34340903
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p2

    .line 34340907
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;-><init>(Landroid/net/Uri;Ljava/lang/Integer;)V

    .line 34340908
    .line 34340909
    .line 34340910
    const/high16 p1, 0x3f400000    # 0.75f

    .line 34340911
    .line 34340912
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->A(F)V

    .line 34340913
    .line 34340914
    .line 34340915
    if-eqz v0, :cond_1

    .line 34340916
    .line 34340917
    sget-object p1, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;->q:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment$a;

    .line 34340918
    .line 34340919
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment$a;->a(Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;)Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;

    .line 34340920
    .line 34340921
    .line 34340922
    move-result-object p1

    .line 34340923
    goto :goto_0

    .line 34340924
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdSKFragment;->q:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdSKFragment$a;

    .line 34340925
    .line 34340926
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdSKFragment$a;->a(Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;)Lcom/yxcorp/gifshow/ad/tachikoma/page/AdSKFragment;

    .line 34340927
    .line 34340928
    .line 34340929
    move-result-object p1

    .line 34340930
    :goto_0
    return-object p1
.end method
