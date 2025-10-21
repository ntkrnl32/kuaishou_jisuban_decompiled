.class public final synthetic Laad/a;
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

    iput-object p1, p0, Laad/a;->b:Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 16842752
    iget-object p1, p0, Laad/a;->b:Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;

    .line 16842753
    .line 16842754
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->w:Lcom/kuaishou/android/model/mix/VideoQualityInfo;

    .line 16842755
    .line 16842756
    if-eqz v0, :cond_0

    .line 16842757
    .line 16842758
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/homepage/presenter/PhotoRatePresenter;->Le()V

    .line 16842759
    .line 16842760
    .line 16842761
    :cond_0
    return-void
.end method
