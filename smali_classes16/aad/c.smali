.class public final synthetic Laad/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laad/c;->b:Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 2

    .line 33751040
    iget-object p1, p0, Laad/c;->b:Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

    .line 33751041
    .line 33751042
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, -0x1

    .line 33751046
    if-eq p2, v0, :cond_0

    .line 33751047
    .line 33751048
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->w:Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 33751049
    .line 33751050
    if-eqz v0, :cond_0

    .line 33751051
    .line 33751052
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->B:Landroid/view/View;

    .line 33751053
    .line 33751054
    const/4 v1, 0x1

    .line 33751055
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 33751056
    .line 33751057
    .line 33751058
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->w:Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 33751059
    .line 33751060
    iput p2, p1, Lcom/kuaishou/android/model/mix/VideoQualityInfo;->mSelectRateViewId:I

    .line 33751061
    .line 33751062
    :cond_0
    return-void
.end method
