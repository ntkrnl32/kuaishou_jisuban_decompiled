.class public final Lpii/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpba/a;


# static fields
.field public static final a:Lpii/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpii/c;

    invoke-direct {v0}, Lpii/c;-><init>()V

    sput-object v0, Lpii/c;->a:Lpii/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/push/model/InAppNotification;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lpii/c;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget-object v1, Lpii/d;->a:Lpii/d;

    .line 16973844
    .line 16973845
    const-string v2, "notification"

    .line 16973846
    .line 16973847
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v2, Lpii/d;

    .line 16973854
    .line 16973855
    const-string v3, "5"

    .line 16973856
    .line 16973857
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    if-eq v1, v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast v1, Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    goto/16 :goto_1

    .line 16973870
    .line 16973871
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getBtnTargetUrl()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    const/4 v0, 0x1

    .line 16973876
    if-eqz p1, :cond_4

    .line 16973877
    .line 16973878
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    const-string v1, "topFeedType"

    .line 16973883
    .line 16973884
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    const-string v2, "2"

    .line 16973889
    .line 16973890
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    if-eqz v1, :cond_4

    .line 16973895
    .line 16973896
    const-string v1, "topFeedId"

    .line 16973897
    .line 16973898
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    if-eqz p1, :cond_4

    .line 16973903
    .line 16973904
    const v1, 0x5e0c5014

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    check-cast v1, Lor8/j;

    .line 16973912
    .line 16973913
    invoke-virtual {v1}, Lor8/i;->c()Ljava/util/Map;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    const-string v2, "get(LiveHistoryManager::class.java).historyData"

    .line 16973918
    .line 16973919
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v2

    .line 16973926
    if-nez v2, :cond_2

    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_2
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    check-cast p1, Ljava/lang/Long;

    .line 16973934
    .line 16973935
    if-eqz p1, :cond_4

    .line 16973936
    .line 16973937
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-wide v1

    .line 16973941
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973944
    .line 16973945
    .line 16973946
    const-string v3, "historyTime= "

    .line 16973947
    .line 16973948
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973952
    .line 16973953
    .line 16973954
    const-string v3, ", actualCurrentTimeMillis="

    .line 16973955
    .line 16973956
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-static {}, Lw89/d;->a()J

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-wide v3

    .line 16973963
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object p1

    .line 16973970
    const-string v3, "FriendsInAppBizFilter"

    .line 16973971
    .line 16973972
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-wide v3

    .line 16973979
    sub-long/2addr v3, v1

    .line 16973980
    const-wide/32 v1, 0xa4cb80

    .line 16973981
    .line 16973982
    .line 16973983
    cmp-long p1, v3, v1

    .line 16973984
    .line 16973985
    if-lez p1, :cond_3

    .line 16973986
    .line 16973987
    goto :goto_0

    .line 16973988
    :cond_3
    const/4 p1, 0x0

    .line 16973989
    goto :goto_1

    .line 16973990
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 16973991
    :goto_1
    return p1
.end method
