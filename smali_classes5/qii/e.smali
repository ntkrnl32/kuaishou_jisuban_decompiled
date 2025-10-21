.class public final Lqii/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljv8/d;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 589824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Lqii/e;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 589839
    .line 589840
    const-wide/16 v1, 0x0

    .line 589841
    .line 589842
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 589843
    .line 589844
    .line 589845
    iput-object v0, p0, Lqii/e;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 589846
    .line 589847
    invoke-static {}, Lcom/google/common/collect/Maps;->r()Ljava/util/HashMap;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    iput-object v0, p0, Lqii/e;->c:Ljava/util/HashMap;

    .line 589852
    .line 589853
    sget-object v0, Lqii/c;->b:Lqii/c;

    .line 589854
    .line 589855
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    iput-object v0, p0, Lqii/e;->d:Lls/x;

    .line 589860
    .line 589861
    const/4 v0, 0x0

    .line 589862
    iput-boolean v0, p0, Lqii/e;->e:Z

    .line 589863
    .line 589864
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lqii/e;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209804
    .line 34209805
    if-eqz p1, :cond_2

    .line 34209806
    .line 34209807
    iget-object v0, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209808
    .line 34209809
    if-nez v0, :cond_1

    .line 34209810
    .line 34209811
    goto :goto_0

    .line 34209812
    :cond_1
    invoke-static {p1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209817
    .line 34209818
    invoke-static {p2}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p2

    .line 34209822
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFriendSlideRecoGuide:Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;

    .line 34209823
    .line 34209824
    if-eqz p1, :cond_2

    .line 34209825
    .line 34209826
    iput-object p1, p2, Lcom/kuaishou/android/model/mix/CommonMeta;->mFriendSlideRecoGuide:Lcom/kuaishou/android/model/mix/FriendSlideRecoGuide;

    .line 34209827
    .line 34209828
    :cond_2
    :goto_0
    return-void
.end method
