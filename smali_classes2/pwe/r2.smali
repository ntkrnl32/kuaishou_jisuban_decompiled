.class public final synthetic Lpwe/r2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/r2;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    iget-object v0, p0, Lpwe/r2;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 17956865
    .line 17956866
    check-cast p1, Ljava/lang/Integer;

    .line 17956867
    .line 17956868
    iget v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->H:I

    .line 17956869
    .line 17956870
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v2

    .line 17956874
    if-eq v1, v2, :cond_0

    .line 17956875
    .line 17956876
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17956877
    .line 17956878
    .line 17956879
    move-result v1

    .line 17956880
    iput v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->H:I

    .line 17956881
    .line 17956882
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->Le()V

    .line 17956883
    .line 17956884
    .line 17956885
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->z:Landroid/view/View;

    .line 17956886
    .line 17956887
    if-eqz v1, :cond_1

    .line 17956888
    .line 17956889
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object v1

    .line 17956893
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17956894
    .line 17956895
    sget v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->R:I

    .line 17956896
    .line 17956897
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17956898
    .line 17956899
    .line 17956900
    move-result p1

    .line 17956901
    sub-int/2addr v2, p1

    .line 17956902
    neg-int p1, v2

    .line 17956903
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 17956904
    .line 17956905
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->z:Landroid/view/View;

    .line 17956906
    .line 17956907
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17956908
    .line 17956909
    .line 17956910
    :cond_1
    return-void
.end method
