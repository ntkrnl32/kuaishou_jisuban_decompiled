.class public final synthetic Lwr0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lwr0/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwr0/c;

    invoke-direct {v0}, Lwr0/c;-><init>()V

    sput-object v0, Lwr0/c;->b:Lwr0/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    check-cast p1, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16973825
    .line 16973826
    sget-object v0, Lwr0/k;->a:Lwr0/k;

    .line 16973827
    .line 16973828
    const-class v0, Lwr0/k;

    .line 16973829
    .line 16973830
    const/4 v1, 0x0

    .line 16973831
    const-string v2, "4"

    .line 16973832
    .line 16973833
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v1, v3, :cond_0

    .line 16973840
    .line 16973841
    check-cast v1, Ljava/util/Map;

    .line 16973842
    .line 16973843
    goto/16 :goto_0

    .line 16973844
    .line 16973845
    :cond_0
    const-string v1, "it"

    .line 16973846
    .line 16973847
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16973851
    .line 16973852
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getContentId()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    const-string v4, "it.contentId"

    .line 16973860
    .line 16973861
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v4, "content_id"

    .line 16973865
    .line 16973866
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getContentType()Lcom/kwai/sdk/eve/proto/ContentType;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v3

    .line 16973873
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v3

    .line 16973877
    const-string v4, "content_type"

    .line 16973878
    .line 16973879
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getEnterTimestamp()J

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-wide v3

    .line 16973886
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v3

    .line 16973890
    const-string v4, "enter_timestamp"

    .line 16973891
    .line 16973892
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getLeaveTimestamp()J

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-wide v3

    .line 16973899
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v3

    .line 16973903
    const-string v4, "leave_timestamp"

    .line 16973904
    .line 16973905
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getAuthorId()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v3

    .line 16973912
    const-string v4, "it.authorId"

    .line 16973913
    .line 16973914
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v4, "author_id"

    .line 16973918
    .line 16973919
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getExpTag()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v3

    .line 16973926
    const-string v4, "it.expTag"

    .line 16973927
    .line 16973928
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    const-string v4, "exp_tag"

    .line 16973932
    .line 16973933
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getType()Lcom/kwai/sdk/eve/proto/ShowEvent$ShowType;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v3

    .line 16973940
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v3

    .line 16973944
    const-string v4, "type"

    .line 16973945
    .line 16973946
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getPosition()I

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v3

    .line 16973953
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v3

    .line 16973957
    const-string v4, "position"

    .line 16973958
    .line 16973959
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getPage()Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v3

    .line 16973966
    const-string v4, "it.page"

    .line 16973967
    .line 16973968
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973969
    .line 16973970
    .line 16973971
    const-string v4, "page"

    .line 16973972
    .line 16973973
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getReferPage()Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v3

    .line 16973980
    const-string v4, "it.referPage"

    .line 16973981
    .line 16973982
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973983
    .line 16973984
    .line 16973985
    const-string v4, "refer_page"

    .line 16973986
    .line 16973987
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getShowCount()I

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v3

    .line 16973994
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v3

    .line 16973998
    const-string v4, "show_count"

    .line 16973999
    .line 16974000
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getClickCount()I

    .line 16974004
    .line 16974005
    .line 16974006
    move-result v3

    .line 16974007
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v3

    .line 16974011
    const-string v4, "click_count"

    .line 16974012
    .line 16974013
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getLlsid()Ljava/lang/String;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v3

    .line 16974020
    const-string v4, "it.llsid"

    .line 16974021
    .line 16974022
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974023
    .line 16974024
    .line 16974025
    const-string v4, "llsid"

    .line 16974026
    .line 16974027
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974028
    .line 16974029
    .line 16974030
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getSessionId()Ljava/lang/String;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v3

    .line 16974034
    const-string v4, "it.sessionId"

    .line 16974035
    .line 16974036
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974037
    .line 16974038
    .line 16974039
    const-string v4, "session_id"

    .line 16974040
    .line 16974041
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974042
    .line 16974043
    .line 16974044
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getImageType()Lcom/kwai/sdk/eve/proto/ImageType;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v3

    .line 16974048
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v3

    .line 16974052
    const-string v4, "image_type"

    .line 16974053
    .line 16974054
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974055
    .line 16974056
    .line 16974057
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getLatitude()D

    .line 16974058
    .line 16974059
    .line 16974060
    move-result-wide v3

    .line 16974061
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v3

    .line 16974065
    const-string v4, "latitude"

    .line 16974066
    .line 16974067
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974068
    .line 16974069
    .line 16974070
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getLongitude()D

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-wide v3

    .line 16974074
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object p1

    .line 16974078
    const-string v3, "longitude"

    .line 16974079
    .line 16974080
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974081
    .line 16974082
    .line 16974083
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974084
    .line 16974085
    .line 16974086
    :goto_0
    return-object v1
.end method
