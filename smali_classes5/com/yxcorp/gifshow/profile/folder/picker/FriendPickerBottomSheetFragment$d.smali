.class public final Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->p4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;ZIII)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$d;->a:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$d;->b:Z

    iput p3, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$d;->c:I

    iput p4, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$d;->d:I

    iput p5, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$d;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    check-cast p1, Ljava/lang/Float;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$d;->a:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;

    .line 16973851
    .line 16973852
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment;->A:Landroid/widget/FrameLayout;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_4

    .line 16973855
    .line 16973856
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$d;->b:Z

    .line 16973857
    .line 16973858
    iget v2, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$d;->c:I

    .line 16973859
    .line 16973860
    iget v3, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$d;->d:I

    .line 16973861
    .line 16973862
    iget v4, p0, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerBottomSheetFragment$d;->e:I

    .line 16973863
    .line 16973864
    if-eqz v1, :cond_2

    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    if-nez v1, :cond_1

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    int-to-float v2, v2

    .line 16973874
    int-to-float v3, v3

    .line 16973875
    mul-float p1, p1, v3

    .line 16973876
    .line 16973877
    add-float/2addr v2, p1

    .line 16973878
    float-to-int p1, v2

    .line 16973879
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    if-nez v1, :cond_3

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_3
    int-to-float v2, v4

    .line 16973890
    int-to-float v3, v3

    .line 16973891
    mul-float p1, p1, v3

    .line 16973892
    .line 16973893
    sub-float/2addr v2, p1

    .line 16973894
    float-to-int p1, v2

    .line 16973895
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973896
    .line 16973897
    :goto_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_4
    return-void
.end method
