.class public final Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$b;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 34471936
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$b;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "recyclerView"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    sget v0, Lhjd/b;->a:I

    .line 34471953
    .line 34471954
    if-eqz v0, :cond_1

    .line 34471955
    .line 34471956
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471957
    .line 34471958
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471959
    .line 34471960
    .line 34471961
    const-string v1, "onScrollStateChanged() called with: recyclerView = ["

    .line 34471962
    .line 34471963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471964
    .line 34471965
    .line 34471966
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471967
    .line 34471968
    .line 34471969
    const-string p1, "], newState = ["

    .line 34471970
    .line 34471971
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471972
    .line 34471973
    .line 34471974
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471975
    .line 34471976
    .line 34471977
    const/16 p1, 0x5d

    .line 34471978
    .line 34471979
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34471980
    .line 34471981
    .line 34471982
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object p1

    .line 34471986
    const-string v0, "MediaPreviewSelectViewStub"

    .line 34471987
    .line 34471988
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471989
    .line 34471990
    .line 34471991
    :cond_1
    if-nez p2, :cond_4

    .line 34471992
    .line 34471993
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$b;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 34471994
    .line 34471995
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->p:Z

    .line 34471996
    .line 34471997
    if-eqz p2, :cond_4

    .line 34471998
    .line 34471999
    const/4 p2, 0x0

    .line 34472000
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->p:Z

    .line 34472001
    .line 34472002
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->j:Lyhd/a0;

    .line 34472003
    .line 34472004
    const/4 p2, 0x0

    .line 34472005
    const-string v0, "mSelectedAdapter"

    .line 34472006
    .line 34472007
    if-nez p1, :cond_2

    .line 34472008
    .line 34472009
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34472010
    .line 34472011
    .line 34472012
    move-object p1, p2

    .line 34472013
    :cond_2
    invoke-virtual {p1}, Lyhd/a0;->Q1()I

    .line 34472014
    .line 34472015
    .line 34472016
    move-result p1

    .line 34472017
    add-int/lit8 p1, p1, -0x1

    .line 34472018
    .line 34472019
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$b;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 34472020
    .line 34472021
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->l()Lcom/yxcorp/gifshow/album/widget/AlbumSelectRecyclerView;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object v1

    .line 34472025
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v1

    .line 34472029
    if-eqz v1, :cond_4

    .line 34472030
    .line 34472031
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34472032
    .line 34472033
    const-string v2, "holder.itemView"

    .line 34472034
    .line 34472035
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472036
    .line 34472037
    .line 34472038
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$b;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 34472039
    .line 34472040
    iget-object v2, v2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->j:Lyhd/a0;

    .line 34472041
    .line 34472042
    if-nez v2, :cond_3

    .line 34472043
    .line 34472044
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34472045
    .line 34472046
    .line 34472047
    goto :goto_0

    .line 34472048
    :cond_3
    move-object p2, v2

    .line 34472049
    :goto_0
    invoke-virtual {p2, p1}, Lzra/a;->C1(I)Ljava/lang/Object;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object p1

    .line 34472053
    check-cast p1, Lfid/c;

    .line 34472054
    .line 34472055
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 34472056
    .line 34472057
    .line 34472058
    move-result p2

    .line 34472059
    if-eqz p2, :cond_4

    .line 34472060
    .line 34472061
    if-eqz p1, :cond_4

    .line 34472062
    .line 34472063
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub$b;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;

    .line 34472064
    .line 34472065
    iget-object p2, p2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSelectViewStub;->v:Ljava/util/Set;

    .line 34472066
    .line 34472067
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34472068
    .line 34472069
    .line 34472070
    invoke-static {v1}, Lcid/c;->a(Landroid/view/View;)V

    .line 34472071
    .line 34472072
    .line 34472073
    :cond_4
    return-void
.end method
