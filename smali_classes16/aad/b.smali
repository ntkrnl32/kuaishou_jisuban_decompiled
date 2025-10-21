.class public final synthetic Laad/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laad/b;->b:Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16842752
    iget-object p1, p0, Laad/b;->b:Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

    .line 16842753
    .line 16842754
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->A:Landroid/widget/RadioGroup;

    .line 16842755
    .line 16842756
    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    const/4 v1, -0x1

    .line 16842761
    if-ne v0, v1, :cond_0

    .line 16842762
    .line 16842763
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->w:Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_0

    .line 16842766
    .line 16842767
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->Le()V

    .line 16842768
    .line 16842769
    .line 16842770
    :cond_0
    return-void
.end method
