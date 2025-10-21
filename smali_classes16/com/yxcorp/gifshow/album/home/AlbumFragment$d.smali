.class public final Lcom/yxcorp/gifshow/album/home/AlbumFragment$d;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/home/AlbumFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$d;->a:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$d;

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
    if-eqz p2, :cond_3

    .line 34340876
    .line 34340877
    const/4 v2, 0x0

    .line 34340878
    const/4 v3, 0x0

    .line 34340879
    const/4 v0, 0x0

    .line 34340880
    if-eqz p1, :cond_1

    .line 34340881
    .line 34340882
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34340883
    .line 34340884
    .line 34340885
    move-result v1

    .line 34340886
    move v4, v1

    .line 34340887
    goto :goto_0

    .line 34340888
    :cond_1
    const/4 v4, 0x0

    .line 34340889
    :goto_0
    if-eqz p1, :cond_2

    .line 34340890
    .line 34340891
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34340892
    .line 34340893
    .line 34340894
    move-result p1

    .line 34340895
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$d;->a:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 34340896
    .line 34340897
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Oo()F

    .line 34340898
    .line 34340899
    .line 34340900
    move-result v0

    .line 34340901
    float-to-int v0, v0

    .line 34340902
    add-int/2addr p1, v0

    .line 34340903
    move v5, p1

    .line 34340904
    goto :goto_1

    .line 34340905
    :cond_2
    const/4 v5, 0x0

    .line 34340906
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$d;->a:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 34340907
    .line 34340908
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Oo()F

    .line 34340909
    .line 34340910
    .line 34340911
    move-result v6

    .line 34340912
    move-object v1, p2

    .line 34340913
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 34340914
    .line 34340915
    .line 34340916
    :cond_3
    return-void
.end method
