.class public Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView$1;
.super Lcom/google/android/flexbox/FlexboxLayoutManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->setData(Lcom/yxcorp/gifshow/follow/model/FilterBox;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic D:Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;Landroid/content/Context;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView$1;->D:Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public canScrollHorizontally()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public canScrollVertically()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView$1;->D:Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;

    .line 327681
    .line 327682
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->L:Z

    .line 327683
    .line 327684
    return v0
.end method
