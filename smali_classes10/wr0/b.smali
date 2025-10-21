.class public final synthetic Lwr0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lwr0/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwr0/b;

    invoke-direct {v0}, Lwr0/b;-><init>()V

    sput-object v0, Lwr0/b;->b:Lwr0/b;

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
    check-cast p1, Lcom/kwai/sdk/eve/proto/ClickEvent;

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
    const-string v2, "3"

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
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getContentId()Ljava/lang/String;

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
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getContentType()Lcom/kwai/sdk/eve/proto/ContentType;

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
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getTimestamp()J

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
    const-string v4, "timestamp"

    .line 16973891
    .line 16973892
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getAuthorId()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    const-string v4, "it.authorId"

    .line 16973900
    .line 16973901
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v4, "author_id"

    .line 16973905
    .line 16973906
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getExpTag()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v3

    .line 16973913
    const-string v4, "it.expTag"

    .line 16973914
    .line 16973915
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    const-string v4, "exp_tag"

    .line 16973919
    .line 16973920
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getType()Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v3

    .line 16973927
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v3

    .line 16973931
    const-string v4, "type"

    .line 16973932
    .line 16973933
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getAction()Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v3

    .line 16973940
    const-string v4, "it.action"

    .line 16973941
    .line 16973942
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    const-string v4, "action"

    .line 16973946
    .line 16973947
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getPosition()I

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v3

    .line 16973954
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v3

    .line 16973958
    const-string v4, "position"

    .line 16973959
    .line 16973960
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getPage()Ljava/lang/String;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v3

    .line 16973967
    const-string v4, "it.page"

    .line 16973968
    .line 16973969
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973970
    .line 16973971
    .line 16973972
    const-string v4, "page"

    .line 16973973
    .line 16973974
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getReferPage()Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v3

    .line 16973981
    const-string v4, "it.referPage"

    .line 16973982
    .line 16973983
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    const-string v4, "refer_page"

    .line 16973987
    .line 16973988
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getElementId()Ljava/lang/String;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v3

    .line 16973995
    const-string v4, "it.elementId"

    .line 16973996
    .line 16973997
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973998
    .line 16973999
    .line 16974000
    const-string v4, "element_id"

    .line 16974001
    .line 16974002
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getLlsid()Ljava/lang/String;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v3

    .line 16974009
    const-string v4, "it.llsid"

    .line 16974010
    .line 16974011
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974012
    .line 16974013
    .line 16974014
    const-string v4, "llsid"

    .line 16974015
    .line 16974016
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974017
    .line 16974018
    .line 16974019
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getSessionId()Ljava/lang/String;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v3

    .line 16974023
    const-string v4, "it.sessionId"

    .line 16974024
    .line 16974025
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974026
    .line 16974027
    .line 16974028
    const-string v4, "session_id"

    .line 16974029
    .line 16974030
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974031
    .line 16974032
    .line 16974033
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getImageType()Lcom/kwai/sdk/eve/proto/ImageType;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v3

    .line 16974037
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v3

    .line 16974041
    const-string v4, "image_type"

    .line 16974042
    .line 16974043
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974044
    .line 16974045
    .line 16974046
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getLatitude()D

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-wide v3

    .line 16974050
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object v3

    .line 16974054
    const-string v4, "latitude"

    .line 16974055
    .line 16974056
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974057
    .line 16974058
    .line 16974059
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getLongitude()D

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-wide v3

    .line 16974063
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object v3

    .line 16974067
    const-string v4, "longitude"

    .line 16974068
    .line 16974069
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974070
    .line 16974071
    .line 16974072
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getUrlParamField1()Ljava/lang/String;

    .line 16974073
    .line 16974074
    .line 16974075
    move-result-object v3

    .line 16974076
    const-string v4, "it.urlParamField1"

    .line 16974077
    .line 16974078
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974079
    .line 16974080
    .line 16974081
    const-string v4, "url_param_field1"

    .line 16974082
    .line 16974083
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974084
    .line 16974085
    .line 16974086
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getUrlParamField2()Ljava/lang/String;

    .line 16974087
    .line 16974088
    .line 16974089
    move-result-object v3

    .line 16974090
    const-string v4, "it.urlParamField2"

    .line 16974091
    .line 16974092
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974093
    .line 16974094
    .line 16974095
    const-string v4, "url_param_field2"

    .line 16974096
    .line 16974097
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974098
    .line 16974099
    .line 16974100
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getElementParamField1()Ljava/lang/String;

    .line 16974101
    .line 16974102
    .line 16974103
    move-result-object v3

    .line 16974104
    const-string v4, "it.elementParamField1"

    .line 16974105
    .line 16974106
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974107
    .line 16974108
    .line 16974109
    const-string v4, "element_param_field1"

    .line 16974110
    .line 16974111
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974112
    .line 16974113
    .line 16974114
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getContentParamField1()Ljava/lang/String;

    .line 16974115
    .line 16974116
    .line 16974117
    move-result-object v3

    .line 16974118
    const-string v4, "it.contentParamField1"

    .line 16974119
    .line 16974120
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974121
    .line 16974122
    .line 16974123
    const-string v4, "content_param_field1"

    .line 16974124
    .line 16974125
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974126
    .line 16974127
    .line 16974128
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getTopPage()Ljava/lang/String;

    .line 16974129
    .line 16974130
    .line 16974131
    move-result-object p1

    .line 16974132
    const-string v3, "it.topPage"

    .line 16974133
    .line 16974134
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974135
    .line 16974136
    .line 16974137
    const-string v3, "top_page"

    .line 16974138
    .line 16974139
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974140
    .line 16974141
    .line 16974142
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974143
    .line 16974144
    .line 16974145
    :goto_0
    return-object v1
.end method
