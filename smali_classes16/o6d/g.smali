.class public final Lo6d/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lo6d/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo6d/g;

    invoke-direct {v0}, Lo6d/g;-><init>()V

    sput-object v0, Lo6d/g;->a:Lo6d/g;

    return-void
.end method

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
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/ViewGroup;)V
    .locals 2

    .line 34340864
    const-class v0, Lo6d/g;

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
    const-string v0, "photo"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    if-nez p2, :cond_1

    .line 34340881
    .line 34340882
    return-void

    .line 34340883
    :cond_1
    invoke-static {p1}, Lg80/e0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34340884
    .line 34340885
    .line 34340886
    move-result v0

    .line 34340887
    if-eqz v0, :cond_3

    .line 34340888
    .line 34340889
    const v0, 0x7f0915c1

    .line 34340890
    .line 34340891
    .line 34340892
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object v0

    .line 34340896
    check-cast v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 34340897
    .line 34340898
    if-nez v0, :cond_2

    .line 34340899
    .line 34340900
    const v0, 0x7f0c0f2b

    .line 34340901
    .line 34340902
    .line 34340903
    const/4 v1, 0x0

    .line 34340904
    invoke-static {p2, v0, v1}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object v0

    .line 34340908
    check-cast v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 34340909
    .line 34340910
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34340911
    .line 34340912
    .line 34340913
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34340914
    .line 34340915
    .line 34340916
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34340917
    .line 34340918
    .line 34340919
    :cond_3
    return-void
.end method
