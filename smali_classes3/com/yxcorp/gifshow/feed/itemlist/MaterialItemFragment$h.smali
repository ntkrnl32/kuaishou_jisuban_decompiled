.class public final Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$h;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;-><init>(Ltaf/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$h;->a:Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$h;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "recyclerView"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {}, Ls0d/a2;->j()Ls0d/a2;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$h;->a:Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    .line 34209813
    .line 34209814
    iget-object v0, v0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->G:Ljava/lang/String;

    .line 34209815
    .line 34209816
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209817
    .line 34209818
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209819
    .line 34209820
    .line 34209821
    const-string v2, "onScrollStateChanged: "

    .line 34209822
    .line 34209823
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v1

    .line 34209833
    const/4 v2, 0x0

    .line 34209834
    new-array v2, v2, [Ljava/lang/Object;

    .line 34209835
    .line 34209836
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209837
    .line 34209838
    .line 34209839
    if-nez p2, :cond_1

    .line 34209840
    .line 34209841
    iget-object p1, p0, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment$h;->a:Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;

    .line 34209842
    .line 34209843
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/itemlist/MaterialItemFragment;->ip()V

    .line 34209844
    .line 34209845
    .line 34209846
    :cond_1
    return-void
.end method
