.class public Leci/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public b:Lcom/kwai/framework/model/user/User;

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/Fragment;Lp6f/f0;)V
    .locals 9

    .line 34209792
    const-class v0, Leci/g;

    .line 34209793
    .line 34209794
    const-string v1, "1"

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
    if-eqz p1, :cond_2

    .line 34209804
    .line 34209805
    if-eqz p2, :cond_2

    .line 34209806
    .line 34209807
    iget-object v0, p2, Lp6f/f0;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209808
    .line 34209809
    if-nez v0, :cond_1

    .line 34209810
    .line 34209811
    goto :goto_0

    .line 34209812
    :cond_1
    iget-object v1, p0, Leci/g;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209813
    .line 34209814
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/feed/BaseFeed;->equals(Ljava/lang/Object;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v0

    .line 34209818
    if-eqz v0, :cond_2

    .line 34209819
    .line 34209820
    iget v1, p0, Leci/g;->d:I

    .line 34209821
    .line 34209822
    iget-object v2, p0, Leci/g;->e:Ljava/lang/String;

    .line 34209823
    .line 34209824
    iget-object v0, p2, Lp6f/f0;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209825
    .line 34209826
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v3

    .line 34209830
    iget-object v4, p0, Leci/g;->b:Lcom/kwai/framework/model/user/User;

    .line 34209831
    .line 34209832
    iget v5, p0, Leci/g;->c:I

    .line 34209833
    .line 34209834
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 34209835
    .line 34209836
    .line 34209837
    move-result v0

    .line 34209838
    xor-int/lit8 v6, v0, 0x1

    .line 34209839
    .line 34209840
    iget-wide v7, p2, Lp6f/f0;->b:J

    .line 34209841
    .line 34209842
    invoke-static/range {v1 .. v8}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportPhotoPlayDuration(ILjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;IIJ)V

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 34209846
    .line 34209847
    .line 34209848
    move-result p1

    .line 34209849
    if-eqz p1, :cond_2

    .line 34209850
    .line 34209851
    const/4 p1, 0x0

    .line 34209852
    iput-object p1, p0, Leci/g;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209853
    .line 34209854
    iput-object p1, p0, Leci/g;->b:Lcom/kwai/framework/model/user/User;

    .line 34209855
    .line 34209856
    const/4 p2, -0x1

    .line 34209857
    iput p2, p0, Leci/g;->c:I

    .line 34209858
    .line 34209859
    const/4 p2, 0x0

    .line 34209860
    iput p2, p0, Leci/g;->d:I

    .line 34209861
    .line 34209862
    iput-object p1, p0, Leci/g;->e:Ljava/lang/String;

    .line 34209863
    .line 34209864
    :cond_2
    :goto_0
    return-void
.end method
