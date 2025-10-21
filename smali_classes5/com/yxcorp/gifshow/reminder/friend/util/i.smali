.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/util/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/util/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/util/i;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/util/i;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/util/i;->b:Lcom/yxcorp/gifshow/reminder/friend/util/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 6

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 16973825
    .line 16973826
    iget v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 16973827
    .line 16973828
    const/4 v1, 0x2

    .line 16973829
    const/4 v2, 0x1

    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    if-eq v0, v2, :cond_4

    .line 16973832
    .line 16973833
    const/16 v4, 0xf

    .line 16973834
    .line 16973835
    if-ne v0, v4, :cond_0

    .line 16973836
    .line 16973837
    goto :goto_2

    .line 16973838
    :cond_0
    const/4 v4, 0x7

    .line 16973839
    if-ne v0, v4, :cond_1

    .line 16973840
    .line 16973841
    const/4 v4, 0x1

    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_1
    const/4 v4, 0x0

    .line 16973844
    :goto_0
    const-string v5, "follow"

    .line 16973845
    .line 16973846
    if-eqz v4, :cond_2

    .line 16973847
    .line 16973848
    iget-object p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mSource:Ljava/lang/String;

    .line 16973849
    .line 16973850
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v3

    .line 16973854
    goto :goto_4

    .line 16973855
    :cond_2
    if-ne v0, v1, :cond_3

    .line 16973856
    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_3
    const/4 v2, 0x0

    .line 16973859
    :goto_1
    if-eqz v2, :cond_7

    .line 16973860
    .line 16973861
    iget-object v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973862
    .line 16973863
    invoke-static {v0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-eqz v0, :cond_7

    .line 16973868
    .line 16973869
    iget-object p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mSource:Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v3

    .line 16973875
    goto :goto_4

    .line 16973876
    :cond_4
    :goto_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 16973877
    .line 16973878
    const/16 v4, 0x7d42

    .line 16973879
    .line 16973880
    invoke-static {v4}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v4

    .line 16973884
    invoke-static {v0, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    if-nez v0, :cond_6

    .line 16973889
    .line 16973890
    iget-object v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 16973891
    .line 16973892
    const/16 v4, 0x75d8

    .line 16973893
    .line 16973894
    invoke-static {v4}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v4

    .line 16973898
    invoke-static {v0, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    if-nez v0, :cond_6

    .line 16973903
    .line 16973904
    iget-object v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 16973905
    .line 16973906
    const-string v4, "MESSAGE_SLIDE"

    .line 16973907
    .line 16973908
    invoke-static {v0, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    if-nez v0, :cond_6

    .line 16973913
    .line 16973914
    iget-object v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 16973915
    .line 16973916
    const-string v4, "FEATURED_DETAIL"

    .line 16973917
    .line 16973918
    invoke-static {v0, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v0

    .line 16973922
    if-nez v0, :cond_6

    .line 16973923
    .line 16973924
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v0

    .line 16973928
    if-eqz v0, :cond_5

    .line 16973929
    .line 16973930
    iget-object p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mPage:Ljava/lang/String;

    .line 16973931
    .line 16973932
    invoke-static {v1}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result p1

    .line 16973940
    if-eqz p1, :cond_5

    .line 16973941
    .line 16973942
    goto :goto_3

    .line 16973943
    :cond_5
    const/4 v2, 0x0

    .line 16973944
    :cond_6
    :goto_3
    move v3, v2

    .line 16973945
    :cond_7
    :goto_4
    return v3
.end method
