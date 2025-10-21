.class public Lvki/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lls/o<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lls/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/o<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lvki/o;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    invoke-static {p1, p2}, Lcom/kwai/library/groot/slide/filter/a;->a(Lcom/kwai/library/groot/slide/filter/SlideMediaType;Z)Lls/o;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    iput-object p1, p0, Lvki/o;->b:Lls/o;

    .line 34209811
    .line 34209812
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    const-class v0, Lvki/o;

    .line 16973827
    .line 16973828
    const-string v1, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-static {v0}, Luy/p4;->n6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-nez v0, :cond_6

    .line 16973856
    .line 16973857
    :cond_1
    if-eqz p1, :cond_2

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-static {v0}, Luy/p4;->g6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-nez v0, :cond_6

    .line 16973868
    .line 16973869
    :cond_2
    if-eqz p1, :cond_3

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    invoke-static {v0}, Luy/p4;->A6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-nez v0, :cond_6

    .line 16973880
    .line 16973881
    :cond_3
    if-eqz p1, :cond_4

    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/HotInsertFeed;

    .line 16973888
    .line 16973889
    if-nez v0, :cond_6

    .line 16973890
    .line 16973891
    :cond_4
    if-eqz p1, :cond_5

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    invoke-static {v0}, Luy/p4;->r6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    if-nez v0, :cond_6

    .line 16973902
    .line 16973903
    :cond_5
    iget-object v0, p0, Lvki/o;->b:Lls/o;

    .line 16973904
    .line 16973905
    invoke-interface {v0, p1}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result p1

    .line 16973909
    if-eqz p1, :cond_7

    .line 16973910
    .line 16973911
    :cond_6
    const/4 p1, 0x1

    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_7
    const/4 p1, 0x0

    .line 16973914
    :goto_0
    return p1
.end method
