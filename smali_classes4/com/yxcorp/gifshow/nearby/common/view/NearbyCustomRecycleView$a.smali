.class public final Lcom/yxcorp/gifshow/nearby/common/view/NearbyCustomRecycleView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/nearby/common/view/NearbyCustomRecycleView;->onLayout(ZIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCustomRecycleView;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nearby/common/view/NearbyCustomRecycleView;ZIIII)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCustomRecycleView$a;->b:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCustomRecycleView;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCustomRecycleView$a;->c:Z

    iput p3, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCustomRecycleView$a;->d:I

    iput p4, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCustomRecycleView$a;->e:I

    iput p5, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCustomRecycleView$a;->f:I

    iput p6, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCustomRecycleView$a;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 851968
    const-string v0, "NearbyCustomRecycleView"

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCustomRecycleView$a;

    .line 851971
    .line 851972
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v1

    .line 851978
    if-eqz v1, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCustomRecycleView$a;->b:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCustomRecycleView;

    .line 851982
    .line 851983
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCustomRecycleView$a;->c:Z

    .line 851984
    .line 851985
    iget v4, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCustomRecycleView$a;->d:I

    .line 851986
    .line 851987
    iget v5, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCustomRecycleView$a;->e:I

    .line 851988
    .line 851989
    iget v6, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCustomRecycleView$a;->f:I

    .line 851990
    .line 851991
    iget v7, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCustomRecycleView$a;->g:I

    .line 851992
    .line 851993
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCustomRecycleView;->onLayout(ZIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 851994
    .line 851995
    .line 851996
    goto :goto_0

    .line 851997
    :catch_0
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    const/4 v2, 0x0

    .line 852002
    new-array v2, v2, [Ljava/lang/Object;

    .line 852003
    .line 852004
    const-string v3, "tryCatch fail"

    .line 852005
    .line 852006
    invoke-virtual {v1, v0, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852007
    .line 852008
    .line 852009
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCustomRecycleView$a;->b:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCustomRecycleView;

    .line 852010
    .line 852011
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    if-eqz v1, :cond_1

    .line 852016
    .line 852017
    iget-object v2, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCustomRecycleView$a;->b:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCustomRecycleView;

    .line 852018
    .line 852019
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCustomRecycleView;->D(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 852020
    .line 852021
    .line 852022
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852023
    .line 852024
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852025
    .line 852026
    .line 852027
    const-string v3, "count:"

    .line 852028
    .line 852029
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852030
    .line 852031
    .line 852032
    if-eqz v1, :cond_2

    .line 852033
    .line 852034
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 852035
    .line 852036
    .line 852037
    move-result v1

    .line 852038
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v1

    .line 852042
    goto :goto_1

    .line 852043
    :cond_2
    const/4 v1, 0x0

    .line 852044
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852045
    .line 852046
    .line 852047
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v1

    .line 852051
    invoke-static {v0, v1}, Lyoh/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852052
    .line 852053
    .line 852054
    return-void
.end method
