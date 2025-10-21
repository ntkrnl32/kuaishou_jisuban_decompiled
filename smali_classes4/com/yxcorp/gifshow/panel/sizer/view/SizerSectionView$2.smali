.class public Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView$2;
.super Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;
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
.field public final synthetic d:Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;II)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView$2;->d:Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;

    .line 50528257
    .line 50528258
    invoke-direct {p0, p2, p3}, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;-><init>(II)V

    .line 50528259
    .line 50528260
    .line 50528261
    return-void
.end method


# virtual methods
.method public canScrollVertically()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView$2;->d:Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;

    .line 327681
    .line 327682
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/panel/sizer/view/SizerSectionView;->L:Z

    .line 327683
    .line 327684
    return v0
.end method
