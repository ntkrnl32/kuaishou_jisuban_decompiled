.class public final Lbta/k2$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbta/k2;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbta/k2;


# direct methods
.method public constructor <init>(Lbta/k2;)V
    .locals 0

    iput-object p1, p0, Lbta/k2$c;->b:Lbta/k2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Lis7/b;

    .line 16973825
    .line 16973826
    const-class v0, Lbta/k2$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_3

    .line 16973837
    :cond_0
    iget-object p1, p0, Lbta/k2$c;->b:Lbta/k2;

    .line 16973838
    .line 16973839
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v0, Lbta/k2;

    .line 16973843
    .line 16973844
    const-string v1, "18"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973851
    .line 16973852
    const/4 v2, 0x1

    .line 16973853
    const/4 v3, 0x0

    .line 16973854
    if-eq v0, v1, :cond_1

    .line 16973855
    .line 16973856
    check-cast v0, Ljava/lang/Boolean;

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    goto :goto_2

    .line 16973863
    :cond_1
    iget-wide v0, p1, Lbta/k2;->B:J

    .line 16973864
    .line 16973865
    const-wide/16 v4, 0x0

    .line 16973866
    .line 16973867
    cmp-long v6, v0, v4

    .line 16973868
    .line 16973869
    if-gtz v6, :cond_2

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_2
    iget-object v0, p1, Lbta/k2;->A:Lqsa/o0;

    .line 16973873
    .line 16973874
    if-eqz v0, :cond_3

    .line 16973875
    .line 16973876
    iget v0, v0, Lqsa/o0;->t0:I

    .line 16973877
    .line 16973878
    if-nez v0, :cond_3

    .line 16973879
    .line 16973880
    const/4 v0, 0x1

    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_3
    const/4 v0, 0x0

    .line 16973883
    :goto_0
    if-nez v0, :cond_4

    .line 16973884
    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-wide v0

    .line 16973890
    iget-wide v6, p1, Lbta/k2;->B:J

    .line 16973891
    .line 16973892
    sub-long/2addr v0, v6

    .line 16973893
    const-wide/16 v6, 0x3e8

    .line 16973894
    .line 16973895
    div-long/2addr v0, v6

    .line 16973896
    iget-object p1, p1, Lbta/k2;->y:Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

    .line 16973897
    .line 16973898
    if-eqz p1, :cond_5

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;->getMConfig()Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    if-eqz p1, :cond_5

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;->getMDataPoolTimeOut()J

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-wide v4

    .line 16973910
    :cond_5
    cmp-long p1, v0, v4

    .line 16973911
    .line 16973912
    if-lez p1, :cond_6

    .line 16973913
    .line 16973914
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    new-array v0, v3, [Ljava/lang/Object;

    .line 16973919
    .line 16973920
    const-string v1, "loadmoreCachePool"

    .line 16973921
    .line 16973922
    const-string/jumbo v3, "\u7f13\u5b58\u6c60\u8fc7\u671f\u91cd\u65b0\u8bf7\u6c42"

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {p1, v1, v3, v0}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_2

    .line 16973929
    :cond_6
    :goto_1
    const/4 v2, 0x0

    .line 16973930
    :goto_2
    if-eqz v2, :cond_7

    .line 16973931
    .line 16973932
    iget-object p1, p0, Lbta/k2$c;->b:Lbta/k2;

    .line 16973933
    .line 16973934
    invoke-virtual {p1}, Lbta/k2;->Re()V

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_7
    :goto_3
    return-void
.end method
