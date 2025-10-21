.class public final Lcom/yxcorp/gifshow/widget/GuestLoginBtn$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->d(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/widget/GuestLoginBtn$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn$b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/GuestLoginBtn$b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn$b;->a:Lcom/yxcorp/gifshow/widget/GuestLoginBtn$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 6

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn$b;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Landroid/animation/Animator;

    .line 17825805
    .line 17825806
    return-object v0

    .line 17825807
    :cond_0
    const-string v0, "view"

    .line 17825808
    .line 17825809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825810
    .line 17825811
    .line 17825812
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 17825813
    .line 17825814
    const/4 v1, 0x2

    .line 17825815
    new-array v2, v1, [F

    .line 17825816
    .line 17825817
    fill-array-data v2, :array_0

    .line 17825818
    .line 17825819
    .line 17825820
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v0

    .line 17825824
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 17825825
    .line 17825826
    new-array v3, v1, [F

    .line 17825827
    .line 17825828
    fill-array-data v3, :array_1

    .line 17825829
    .line 17825830
    .line 17825831
    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object v2

    .line 17825835
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 17825836
    .line 17825837
    new-array v4, v1, [F

    .line 17825838
    .line 17825839
    fill-array-data v4, :array_2

    .line 17825840
    .line 17825841
    .line 17825842
    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object p1

    .line 17825846
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 17825847
    .line 17825848
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17825849
    .line 17825850
    .line 17825851
    const/4 v4, 0x3

    .line 17825852
    new-array v4, v4, [Landroid/animation/Animator;

    .line 17825853
    .line 17825854
    const/4 v5, 0x0

    .line 17825855
    aput-object v0, v4, v5

    .line 17825856
    .line 17825857
    const/4 v0, 0x1

    .line 17825858
    aput-object v2, v4, v0

    .line 17825859
    .line 17825860
    aput-object p1, v4, v1

    .line 17825861
    .line 17825862
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17825863
    .line 17825864
    .line 17825865
    const-wide/16 v0, 0xf0

    .line 17825866
    .line 17825867
    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17825868
    .line 17825869
    .line 17825870
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 17825871
    .line 17825872
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 17825873
    .line 17825874
    invoke-direct {p1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 17825875
    .line 17825876
    .line 17825877
    invoke-virtual {v3, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17825878
    .line 17825879
    .line 17825880
    return-object v3

    .line 17825881
    nop

    .line 17825882
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 17825883
    .line 17825884
    .line 17825885
    .line 17825886
    .line 17825887
    .line 17825888
    .line 17825889
    .line 17825890
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    .line 17825891
    .line 17825892
    .line 17825893
    .line 17825894
    .line 17825895
    .line 17825896
    .line 17825897
    .line 17825898
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method
