.class public Lfci/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/framework/model/user/User;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lfci/b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/user/User;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/User;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lfci/b;

    .line 34209796
    .line 34209797
    const-string v1, "2"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 34209807
    .line 34209808
    iput-object p2, p0, Lfci/b;->b:Ljava/util/List;

    .line 34209809
    .line 34209810
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    const-class v0, Lfci/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    instance-of v0, p1, Lfci/b;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    return v1

    .line 16973849
    :cond_1
    check-cast p1, Lfci/b;

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16973852
    .line 16973853
    if-eqz v0, :cond_3

    .line 16973854
    .line 16973855
    iget-object v2, p1, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16973856
    .line 16973857
    if-nez v2, :cond_2

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973861
    .line 16973862
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_3

    .line 16973869
    .line 16973870
    iget-object v0, p0, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16973871
    .line 16973872
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 16973873
    .line 16973874
    iget-object v2, p1, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16973875
    .line 16973876
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-eqz v0, :cond_3

    .line 16973883
    .line 16973884
    iget-object v0, p0, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16973885
    .line 16973886
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 16973887
    .line 16973888
    iget-object p1, p1, Lfci/b;->a:Lcom/kwai/framework/model/user/User;

    .line 16973889
    .line 16973890
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 16973891
    .line 16973892
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result p1

    .line 16973896
    if-eqz p1, :cond_3

    .line 16973897
    .line 16973898
    const/4 v1, 0x1

    .line 16973899
    :cond_3
    :goto_0
    return v1
.end method
