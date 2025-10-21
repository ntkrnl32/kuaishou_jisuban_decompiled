.class public final synthetic Lwr0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lwr0/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwr0/e;

    invoke-direct {v0}, Lwr0/e;-><init>()V

    sput-object v0, Lwr0/e;->b:Lwr0/e;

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
    check-cast p1, Lcom/kwai/sdk/eve/proto/PageEvent;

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
    const-string v2, "7"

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
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getAction()Lcom/kwai/sdk/eve/proto/PageEvent$Action;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    const-string v4, "action"

    .line 16973864
    .line 16973865
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getSubAction()Lcom/kwai/sdk/eve/proto/PageEvent$SubAction;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v3

    .line 16973876
    const-string v4, "sub_action"

    .line 16973877
    .line 16973878
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getTimestamp()J

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-wide v3

    .line 16973885
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    const-string v4, "timestamp"

    .line 16973890
    .line 16973891
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getPage()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v3

    .line 16973898
    const-string v4, "it.page"

    .line 16973899
    .line 16973900
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v4, "page"

    .line 16973904
    .line 16973905
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getIdentity()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v3

    .line 16973912
    const-string v4, "it.identity"

    .line 16973913
    .line 16973914
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v4, "identity"

    .line 16973918
    .line 16973919
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getReferPage()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v3

    .line 16973926
    const-string v4, "it.referPage"

    .line 16973927
    .line 16973928
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    const-string v4, "refer_page"

    .line 16973932
    .line 16973933
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getLastPage()Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v3

    .line 16973940
    const-string v4, "it.lastPage"

    .line 16973941
    .line 16973942
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    const-string v4, "last_page"

    .line 16973946
    .line 16973947
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getEntryPageId()Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v3

    .line 16973954
    const-string v4, "it.entryPageId"

    .line 16973955
    .line 16973956
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    const-string v4, "entry_page_id"

    .line 16973960
    .line 16973961
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getEntryPageSource()Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v3

    .line 16973968
    const-string v4, "it.entryPageSource"

    .line 16973969
    .line 16973970
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    const-string v4, "entry_page_source"

    .line 16973974
    .line 16973975
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getForegroundTime()J

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-wide v3

    .line 16973982
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v3

    .line 16973986
    const-string v4, "foreground_time"

    .line 16973987
    .line 16973988
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getPageShowSeq()I

    .line 16973992
    .line 16973993
    .line 16973994
    move-result v3

    .line 16973995
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v3

    .line 16973999
    const-string v4, "page_show_seq"

    .line 16974000
    .line 16974001
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getSessionId()Ljava/lang/String;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v3

    .line 16974008
    const-string v4, "it.sessionId"

    .line 16974009
    .line 16974010
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974011
    .line 16974012
    .line 16974013
    const-string v4, "session_id"

    .line 16974014
    .line 16974015
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974016
    .line 16974017
    .line 16974018
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getContentId()Ljava/lang/String;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v3

    .line 16974022
    const-string v4, "it.contentId"

    .line 16974023
    .line 16974024
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974025
    .line 16974026
    .line 16974027
    const-string v4, "content_id"

    .line 16974028
    .line 16974029
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974030
    .line 16974031
    .line 16974032
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getContentType()Lcom/kwai/sdk/eve/proto/ContentType;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v3

    .line 16974036
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v3

    .line 16974040
    const-string v4, "content_type"

    .line 16974041
    .line 16974042
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974043
    .line 16974044
    .line 16974045
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getAuthorId()Ljava/lang/String;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v3

    .line 16974049
    const-string v4, "it.authorId"

    .line 16974050
    .line 16974051
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974052
    .line 16974053
    .line 16974054
    const-string v4, "author_id"

    .line 16974055
    .line 16974056
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974057
    .line 16974058
    .line 16974059
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getExpTag()Ljava/lang/String;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object v3

    .line 16974063
    const-string v4, "it.expTag"

    .line 16974064
    .line 16974065
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974066
    .line 16974067
    .line 16974068
    const-string v4, "exp_tag"

    .line 16974069
    .line 16974070
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974071
    .line 16974072
    .line 16974073
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getPosition()I

    .line 16974074
    .line 16974075
    .line 16974076
    move-result v3

    .line 16974077
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object v3

    .line 16974081
    const-string v4, "position"

    .line 16974082
    .line 16974083
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974084
    .line 16974085
    .line 16974086
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getLlsid()Ljava/lang/String;

    .line 16974087
    .line 16974088
    .line 16974089
    move-result-object v3

    .line 16974090
    const-string v4, "it.llsid"

    .line 16974091
    .line 16974092
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974093
    .line 16974094
    .line 16974095
    const-string v4, "llsid"

    .line 16974096
    .line 16974097
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974098
    .line 16974099
    .line 16974100
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getLatitude()D

    .line 16974101
    .line 16974102
    .line 16974103
    move-result-wide v3

    .line 16974104
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16974105
    .line 16974106
    .line 16974107
    move-result-object v3

    .line 16974108
    const-string v4, "latitude"

    .line 16974109
    .line 16974110
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974111
    .line 16974112
    .line 16974113
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getLongitude()D

    .line 16974114
    .line 16974115
    .line 16974116
    move-result-wide v3

    .line 16974117
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16974118
    .line 16974119
    .line 16974120
    move-result-object v3

    .line 16974121
    const-string v4, "longitude"

    .line 16974122
    .line 16974123
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974124
    .line 16974125
    .line 16974126
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getUrlParamField1()Ljava/lang/String;

    .line 16974127
    .line 16974128
    .line 16974129
    move-result-object v3

    .line 16974130
    const-string v4, "it.urlParamField1"

    .line 16974131
    .line 16974132
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974133
    .line 16974134
    .line 16974135
    const-string v4, "url_param_field1"

    .line 16974136
    .line 16974137
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974138
    .line 16974139
    .line 16974140
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getUrlParamField2()Ljava/lang/String;

    .line 16974141
    .line 16974142
    .line 16974143
    move-result-object v3

    .line 16974144
    const-string v4, "it.urlParamField2"

    .line 16974145
    .line 16974146
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974147
    .line 16974148
    .line 16974149
    const-string v4, "url_param_field2"

    .line 16974150
    .line 16974151
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974152
    .line 16974153
    .line 16974154
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getContentParamField1()Ljava/lang/String;

    .line 16974155
    .line 16974156
    .line 16974157
    move-result-object v3

    .line 16974158
    const-string v4, "it.contentParamField1"

    .line 16974159
    .line 16974160
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974161
    .line 16974162
    .line 16974163
    const-string v4, "content_param_field1"

    .line 16974164
    .line 16974165
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974166
    .line 16974167
    .line 16974168
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getTopPage()Ljava/lang/String;

    .line 16974169
    .line 16974170
    .line 16974171
    move-result-object p1

    .line 16974172
    const-string v3, "it.topPage"

    .line 16974173
    .line 16974174
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974175
    .line 16974176
    .line 16974177
    const-string v3, "top_page"

    .line 16974178
    .line 16974179
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974180
    .line 16974181
    .line 16974182
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974183
    .line 16974184
    .line 16974185
    :goto_0
    return-object v1
.end method
