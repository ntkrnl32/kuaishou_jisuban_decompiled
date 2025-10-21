.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/presenter/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/h;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;

    return-void
.end method


# virtual methods
.method public final onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 4

    .line 34209792
    iget-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/h;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;

    .line 34209793
    .line 34209794
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-wide v0

    .line 34209801
    const-wide/16 v2, 0xbb8

    .line 34209802
    .line 34209803
    cmp-long p1, v0, v2

    .line 34209804
    .line 34209805
    if-lez p1, :cond_0

    .line 34209806
    .line 34209807
    iget-object p1, p2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->D:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 34209808
    .line 34209809
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->Me(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const/4 p1, 0x0

    .line 34209813
    iput-object p1, p2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->D:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 34209814
    .line 34209815
    const p1, -0x43c1f672

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    check-cast p1, Lhzh/p;

    .line 34209823
    .line 34209824
    iget-object v0, p2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209825
    .line 34209826
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->Ke()Ljava/util/Map;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v1

    .line 34209830
    new-instance v2, Ld8f/h;

    .line 34209831
    .line 34209832
    invoke-direct {v2, p2}, Ld8f/h;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-interface {p1, v0, v1, v2}, Lhzh/p;->T50(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;Lqfk/l;)V

    .line 34209836
    .line 34209837
    .line 34209838
    :cond_0
    return-void
.end method
