.class public final Liba/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Liba/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Liba/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Liba/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Liba/a;->a:Liba/a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Lcom/kwai/library/push/channel/bean/ChannelData;)Lcom/kwai/library/push/model/InAppNotification;
    .locals 15
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Liba/a;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "1"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lcom/kwai/library/push/model/InAppNotification;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    if-eqz p0, :cond_1

    .line 16973841
    .line 16973842
    iget-object v1, p0, Lcom/kwai/library/push/channel/bean/ChannelData;->payload:Lcom/kwai/library/push/channel/bean/Data;

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    move-object v1, v2

    .line 16973846
    :goto_0
    if-nez v1, :cond_2

    .line 16973847
    .line 16973848
    return-object v2

    .line 16973849
    :cond_2
    iget-object v1, p0, Lcom/kwai/library/push/channel/bean/ChannelData;->payload:Lcom/kwai/library/push/channel/bean/Data;

    .line 16973850
    .line 16973851
    new-instance v3, Lcom/kwai/library/push/model/InAppNotification$b;

    .line 16973852
    .line 16973853
    invoke-direct {v3}, Lcom/kwai/library/push/model/InAppNotification$b;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    iget v4, v1, Lcom/kwai/library/push/channel/bean/Data;->bizId:I

    .line 16973857
    .line 16973858
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v4

    .line 16973862
    invoke-virtual {v3, v4}, Lcom/kwai/library/push/model/InAppNotification$b;->b(Ljava/lang/String;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v4, v1, Lcom/kwai/library/push/channel/bean/Data;->schema:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-virtual {v3, v4}, Lcom/kwai/library/push/model/InAppNotification$b;->n(Ljava/lang/String;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v4, v1, Lcom/kwai/library/push/channel/bean/Data;->attach:Lcom/google/gson/JsonObject;

    .line 16973871
    .line 16973872
    iput-object v4, v3, Lcom/kwai/library/push/model/InAppNotification$b;->s:Lcom/google/gson/JsonObject;

    .line 16973873
    .line 16973874
    iget-object v4, v1, Lcom/kwai/library/push/channel/bean/Data;->fromUser:Lcom/google/gson/JsonObject;

    .line 16973875
    .line 16973876
    invoke-virtual {v3, v4}, Lcom/kwai/library/push/model/InAppNotification$b;->j(Lcom/google/gson/JsonObject;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v4, v1, Lcom/kwai/library/push/channel/bean/Data;->toUser:Lcom/google/gson/JsonObject;

    .line 16973880
    .line 16973881
    iput-object v4, v3, Lcom/kwai/library/push/model/InAppNotification$b;->u:Lcom/google/gson/JsonObject;

    .line 16973882
    .line 16973883
    iget-object v4, v1, Lcom/kwai/library/push/channel/bean/Data;->mShake:Lcom/kwai/library/push/channel/bean/Shake;

    .line 16973884
    .line 16973885
    iput-object v4, v3, Lcom/kwai/library/push/model/InAppNotification$b;->v:Lcom/kwai/library/push/channel/bean/Shake;

    .line 16973886
    .line 16973887
    iget-object v4, v1, Lcom/kwai/library/push/channel/bean/Data;->mSound:Lcom/kwai/library/push/channel/bean/Sound;

    .line 16973888
    .line 16973889
    iput-object v4, v3, Lcom/kwai/library/push/model/InAppNotification$b;->w:Lcom/kwai/library/push/channel/bean/Sound;

    .line 16973890
    .line 16973891
    iget-object v4, v1, Lcom/kwai/library/push/channel/bean/Data;->mViewStyle:Lcom/kwai/library/push/channel/bean/ViewStyle;

    .line 16973892
    .line 16973893
    iput-object v4, v3, Lcom/kwai/library/push/model/InAppNotification$b;->x:Lcom/kwai/library/push/channel/bean/ViewStyle;

    .line 16973894
    .line 16973895
    iget-object v4, p0, Lcom/kwai/library/push/channel/bean/ChannelData;->id:Ljava/lang/String;

    .line 16973896
    .line 16973897
    iput-object v4, v3, Lcom/kwai/library/push/model/InAppNotification$b;->p:Ljava/lang/String;

    .line 16973898
    .line 16973899
    iget-object p0, p0, Lcom/kwai/library/push/channel/bean/ChannelData;->back:Ljava/lang/String;

    .line 16973900
    .line 16973901
    iput-object p0, v3, Lcom/kwai/library/push/model/InAppNotification$b;->q:Ljava/lang/String;

    .line 16973902
    .line 16973903
    iget-object p0, v1, Lcom/kwai/library/push/channel/bean/Data;->conf:Lcom/kwai/library/push/channel/bean/DataConf;

    .line 16973904
    .line 16973905
    invoke-virtual {v3, p0}, Lcom/kwai/library/push/model/InAppNotification$b;->e(Lcom/kwai/library/push/channel/bean/DataConf;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 16973906
    .line 16973907
    .line 16973908
    const/4 p0, 0x1

    .line 16973909
    iput-boolean p0, v3, Lcom/kwai/library/push/model/InAppNotification$b;->y:Z

    .line 16973910
    .line 16973911
    iget-object v4, v1, Lcom/kwai/library/push/channel/bean/Data;->mViewStyle:Lcom/kwai/library/push/channel/bean/ViewStyle;

    .line 16973912
    .line 16973913
    if-eqz v4, :cond_1a

    .line 16973914
    .line 16973915
    iget-object v4, v4, Lcom/kwai/library/push/channel/bean/ViewStyle;->mConfig:Lcom/google/gson/JsonObject;

    .line 16973916
    .line 16973917
    if-nez v4, :cond_3

    .line 16973918
    .line 16973919
    goto/16 :goto_5

    .line 16973920
    .line 16973921
    :cond_3
    sget-object v5, Lcom/kwai/library/push/utils/InPushSettingExt;->a:Lrba/a;

    .line 16973922
    .line 16973923
    const-class v5, Lcom/kwai/library/push/utils/InPushSettingExt;

    .line 16973924
    .line 16973925
    const-string v6, "19"

    .line 16973926
    .line 16973927
    invoke-static {v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v5

    .line 16973931
    if-eq v5, v0, :cond_4

    .line 16973932
    .line 16973933
    check-cast v5, Lpba/d;

    .line 16973934
    .line 16973935
    goto :goto_1

    .line 16973936
    :cond_4
    sget-object v5, Lcom/kwai/library/push/utils/InPushSettingExt;->a:Lrba/a;

    .line 16973937
    .line 16973938
    if-eqz v5, :cond_5

    .line 16973939
    .line 16973940
    iget-object v5, v5, Lrba/a;->o:Lpba/d;

    .line 16973941
    .line 16973942
    goto :goto_1

    .line 16973943
    :cond_5
    move-object v5, v2

    .line 16973944
    :goto_1
    const-string v6, "config"

    .line 16973945
    .line 16973946
    if-eqz v5, :cond_6

    .line 16973947
    .line 16973948
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-interface {v5, v4}, Lpba/d;->a(Lcom/google/gson/JsonObject;)V

    .line 16973952
    .line 16973953
    .line 16973954
    :cond_6
    sget-object v5, Liba/a;->a:Liba/a;

    .line 16973955
    .line 16973956
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    const-string/jumbo v6, "title"

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v5, v4, v6}, Liba/a;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v6

    .line 16973966
    if-eqz v6, :cond_7

    .line 16973967
    .line 16973968
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v6

    .line 16973972
    invoke-virtual {v3, v6}, Lcom/kwai/library/push/model/InAppNotification$b;->q(Ljava/lang/CharSequence;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_7
    const-string v6, "body"

    .line 16973976
    .line 16973977
    invoke-virtual {v5, v4, v6}, Liba/a;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v6

    .line 16973981
    if-eqz v6, :cond_8

    .line 16973982
    .line 16973983
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v6

    .line 16973987
    invoke-virtual {v3, v6}, Lcom/kwai/library/push/model/InAppNotification$b;->f(Ljava/lang/CharSequence;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 16973988
    .line 16973989
    .line 16973990
    :cond_8
    const-string v6, "icon"

    .line 16973991
    .line 16973992
    invoke-virtual {v5, v4, v6}, Liba/a;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v5

    .line 16973996
    instance-of v6, v5, Lcom/google/gson/JsonArray;

    .line 16973997
    .line 16973998
    if-nez v6, :cond_9

    .line 16973999
    .line 16974000
    move-object v5, v2

    .line 16974001
    :cond_9
    check-cast v5, Lcom/google/gson/JsonArray;

    .line 16974002
    .line 16974003
    const/4 v6, 0x2

    .line 16974004
    if-eqz v5, :cond_f

    .line 16974005
    .line 16974006
    new-instance v7, Ljava/util/ArrayList;

    .line 16974007
    .line 16974008
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 16974009
    .line 16974010
    .line 16974011
    new-instance v8, Ljava/util/ArrayList;

    .line 16974012
    .line 16974013
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {v5}, Lcom/google/gson/JsonArray;->size()I

    .line 16974017
    .line 16974018
    .line 16974019
    move-result v9

    .line 16974020
    invoke-static {v9, v6}, Lagk/u;->B(II)I

    .line 16974021
    .line 16974022
    .line 16974023
    move-result v9

    .line 16974024
    const/4 v10, 0x0

    .line 16974025
    :goto_2
    if-ge v10, v9, :cond_e

    .line 16974026
    .line 16974027
    invoke-virtual {v5, v10}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v11

    .line 16974031
    instance-of v12, v11, Lcom/google/gson/JsonObject;

    .line 16974032
    .line 16974033
    if-nez v12, :cond_a

    .line 16974034
    .line 16974035
    move-object v11, v2

    .line 16974036
    :cond_a
    check-cast v11, Lcom/google/gson/JsonObject;

    .line 16974037
    .line 16974038
    if-eqz v11, :cond_d

    .line 16974039
    .line 16974040
    sget-object v12, Liba/a;->a:Liba/a;

    .line 16974041
    .line 16974042
    const-string/jumbo v13, "uri"

    .line 16974043
    .line 16974044
    .line 16974045
    invoke-virtual {v12, v11, v13}, Liba/a;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v13

    .line 16974049
    const-string v14, "element.asString"

    .line 16974050
    .line 16974051
    if-eqz v13, :cond_b

    .line 16974052
    .line 16974053
    invoke-virtual {v13}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v13

    .line 16974057
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974058
    .line 16974059
    .line 16974060
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974061
    .line 16974062
    .line 16974063
    :cond_b
    const-string v13, "living"

    .line 16974064
    .line 16974065
    invoke-virtual {v12, v11, v13}, Liba/a;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object v13

    .line 16974069
    if-eqz v13, :cond_c

    .line 16974070
    .line 16974071
    invoke-virtual {v13}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object v13

    .line 16974075
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974076
    .line 16974077
    .line 16974078
    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974079
    .line 16974080
    .line 16974081
    :cond_c
    const-string v13, "online"

    .line 16974082
    .line 16974083
    invoke-virtual {v12, v11, v13}, Liba/a;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16974084
    .line 16974085
    .line 16974086
    move-result-object v11

    .line 16974087
    if-eqz v11, :cond_d

    .line 16974088
    .line 16974089
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16974090
    .line 16974091
    .line 16974092
    move-result-object v11

    .line 16974093
    iput-object v11, v3, Lcom/kwai/library/push/model/InAppNotification$b;->z:Ljava/lang/String;

    .line 16974094
    .line 16974095
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 16974096
    .line 16974097
    goto :goto_2

    .line 16974098
    :cond_e
    iput-object v7, v3, Lcom/kwai/library/push/model/InAppNotification$b;->m:Ljava/util/List;

    .line 16974099
    .line 16974100
    iput-object v8, v3, Lcom/kwai/library/push/model/InAppNotification$b;->n:Ljava/util/List;

    .line 16974101
    .line 16974102
    :cond_f
    sget-object v2, Liba/a;->a:Liba/a;

    .line 16974103
    .line 16974104
    const-string/jumbo v5, "tag_txt"

    .line 16974105
    .line 16974106
    .line 16974107
    invoke-virtual {v2, v4, v5}, Liba/a;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16974108
    .line 16974109
    .line 16974110
    move-result-object v5

    .line 16974111
    if-eqz v5, :cond_12

    .line 16974112
    .line 16974113
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16974114
    .line 16974115
    .line 16974116
    move-result-object v5

    .line 16974117
    const-class v7, Lcom/kwai/library/push/model/InAppNotification$b;

    .line 16974118
    .line 16974119
    const-string v8, "4"

    .line 16974120
    .line 16974121
    invoke-static {v5, v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974122
    .line 16974123
    .line 16974124
    move-result-object v7

    .line 16974125
    if-eq v7, v0, :cond_10

    .line 16974126
    .line 16974127
    check-cast v7, Lcom/kwai/library/push/model/InAppNotification$b;

    .line 16974128
    .line 16974129
    goto :goto_3

    .line 16974130
    :cond_10
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 16974131
    .line 16974132
    .line 16974133
    move-result v0

    .line 16974134
    if-nez v0, :cond_11

    .line 16974135
    .line 16974136
    iget-object v0, v3, Lcom/kwai/library/push/model/InAppNotification$b;->e:Lcom/kwai/library/push/channel/bean/TagInfo;

    .line 16974137
    .line 16974138
    if-nez v0, :cond_11

    .line 16974139
    .line 16974140
    new-instance v0, Lcom/google/gson/Gson;

    .line 16974141
    .line 16974142
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16974143
    .line 16974144
    .line 16974145
    new-instance v7, Ljava/util/ArrayList;

    .line 16974146
    .line 16974147
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 16974148
    .line 16974149
    .line 16974150
    new-instance v8, Lcom/kwai/library/push/model/InPushTag;

    .line 16974151
    .line 16974152
    new-instance v9, Lcom/kwai/library/push/channel/bean/TextTagItem;

    .line 16974153
    .line 16974154
    invoke-direct {v9, v5}, Lcom/kwai/library/push/channel/bean/TextTagItem;-><init>(Ljava/lang/String;)V

    .line 16974155
    .line 16974156
    .line 16974157
    invoke-virtual {v0, v9}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974158
    .line 16974159
    .line 16974160
    move-result-object v9

    .line 16974161
    const-class v10, Lcom/google/gson/JsonObject;

    .line 16974162
    .line 16974163
    invoke-virtual {v0, v9, v10}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16974164
    .line 16974165
    .line 16974166
    move-result-object v0

    .line 16974167
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16974168
    .line 16974169
    invoke-direct {v8, v6, v0}, Lcom/kwai/library/push/model/InPushTag;-><init>(ILcom/google/gson/JsonObject;)V

    .line 16974170
    .line 16974171
    .line 16974172
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974173
    .line 16974174
    .line 16974175
    invoke-virtual {v3, v7}, Lcom/kwai/library/push/model/InAppNotification$b;->p(Ljava/util/List;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 16974176
    .line 16974177
    .line 16974178
    :cond_11
    iput-object v5, v3, Lcom/kwai/library/push/model/InAppNotification$b;->d:Ljava/lang/String;

    .line 16974179
    .line 16974180
    :cond_12
    :goto_3
    const-string/jumbo v0, "tag_info"

    .line 16974181
    .line 16974182
    .line 16974183
    invoke-virtual {v2, v4, v0}, Liba/a;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16974184
    .line 16974185
    .line 16974186
    move-result-object v0

    .line 16974187
    if-eqz v0, :cond_13

    .line 16974188
    .line 16974189
    new-instance v5, Lcom/google/gson/Gson;

    .line 16974190
    .line 16974191
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 16974192
    .line 16974193
    .line 16974194
    const-class v7, Lcom/kwai/library/push/channel/bean/TagInfo;

    .line 16974195
    .line 16974196
    invoke-virtual {v5, v0, v7}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16974197
    .line 16974198
    .line 16974199
    move-result-object v0

    .line 16974200
    check-cast v0, Lcom/kwai/library/push/channel/bean/TagInfo;

    .line 16974201
    .line 16974202
    iput-object v0, v3, Lcom/kwai/library/push/model/InAppNotification$b;->e:Lcom/kwai/library/push/channel/bean/TagInfo;

    .line 16974203
    .line 16974204
    :cond_13
    iget-object v0, v1, Lcom/kwai/library/push/channel/bean/Data;->mViewStyle:Lcom/kwai/library/push/channel/bean/ViewStyle;

    .line 16974205
    .line 16974206
    iget v0, v0, Lcom/kwai/library/push/channel/bean/ViewStyle;->mStyle:I

    .line 16974207
    .line 16974208
    if-eqz v0, :cond_18

    .line 16974209
    .line 16974210
    if-eq v0, p0, :cond_15

    .line 16974211
    .line 16974212
    if-eq v0, v6, :cond_14

    .line 16974213
    .line 16974214
    goto :goto_4

    .line 16974215
    :cond_14
    sget-object p0, Lcom/kwai/library/push/model/PushViewStyle;->V3:Lcom/kwai/library/push/model/PushViewStyle;

    .line 16974216
    .line 16974217
    invoke-virtual {v3, p0}, Lcom/kwai/library/push/model/InAppNotification$b;->o(Lcom/kwai/library/push/model/PushViewStyle;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 16974218
    .line 16974219
    .line 16974220
    const-string p0, "image_url"

    .line 16974221
    .line 16974222
    invoke-virtual {v2, v4, p0}, Liba/a;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16974223
    .line 16974224
    .line 16974225
    move-result-object p0

    .line 16974226
    if-eqz p0, :cond_19

    .line 16974227
    .line 16974228
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16974229
    .line 16974230
    .line 16974231
    move-result-object p0

    .line 16974232
    invoke-virtual {v3, p0}, Lcom/kwai/library/push/model/InAppNotification$b;->l(Ljava/lang/String;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 16974233
    .line 16974234
    .line 16974235
    goto :goto_4

    .line 16974236
    :cond_15
    sget-object p0, Lcom/kwai/library/push/model/PushViewStyle;->V2:Lcom/kwai/library/push/model/PushViewStyle;

    .line 16974237
    .line 16974238
    invoke-virtual {v3, p0}, Lcom/kwai/library/push/model/InAppNotification$b;->o(Lcom/kwai/library/push/model/PushViewStyle;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 16974239
    .line 16974240
    .line 16974241
    const-string p0, "btn_txt"

    .line 16974242
    .line 16974243
    invoke-virtual {v2, v4, p0}, Liba/a;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16974244
    .line 16974245
    .line 16974246
    move-result-object p0

    .line 16974247
    if-eqz p0, :cond_16

    .line 16974248
    .line 16974249
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16974250
    .line 16974251
    .line 16974252
    move-result-object p0

    .line 16974253
    invoke-virtual {v3, p0}, Lcom/kwai/library/push/model/InAppNotification$b;->d(Ljava/lang/String;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 16974254
    .line 16974255
    .line 16974256
    :cond_16
    const-string p0, "btn_target_url"

    .line 16974257
    .line 16974258
    invoke-virtual {v2, v4, p0}, Liba/a;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16974259
    .line 16974260
    .line 16974261
    move-result-object p0

    .line 16974262
    if-eqz p0, :cond_17

    .line 16974263
    .line 16974264
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16974265
    .line 16974266
    .line 16974267
    move-result-object p0

    .line 16974268
    invoke-virtual {v3, p0}, Lcom/kwai/library/push/model/InAppNotification$b;->c(Ljava/lang/String;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 16974269
    .line 16974270
    .line 16974271
    :cond_17
    const-string p0, "btn_icon_view"

    .line 16974272
    .line 16974273
    invoke-virtual {v2, v4, p0}, Liba/a;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16974274
    .line 16974275
    .line 16974276
    move-result-object p0

    .line 16974277
    if-eqz p0, :cond_19

    .line 16974278
    .line 16974279
    new-instance v0, Lcom/google/gson/Gson;

    .line 16974280
    .line 16974281
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16974282
    .line 16974283
    .line 16974284
    const-class v1, Lcom/kwai/library/push/channel/bean/ButtonViewInfo;

    .line 16974285
    .line 16974286
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16974287
    .line 16974288
    .line 16974289
    move-result-object p0

    .line 16974290
    check-cast p0, Lcom/kwai/library/push/channel/bean/ButtonViewInfo;

    .line 16974291
    .line 16974292
    iput-object p0, v3, Lcom/kwai/library/push/model/InAppNotification$b;->h:Lcom/kwai/library/push/channel/bean/ButtonViewInfo;

    .line 16974293
    .line 16974294
    goto :goto_4

    .line 16974295
    :cond_18
    sget-object p0, Lcom/kwai/library/push/model/PushViewStyle;->NORMAL:Lcom/kwai/library/push/model/PushViewStyle;

    .line 16974296
    .line 16974297
    invoke-virtual {v3, p0}, Lcom/kwai/library/push/model/InAppNotification$b;->o(Lcom/kwai/library/push/model/PushViewStyle;)Lcom/kwai/library/push/model/InAppNotification$b;

    .line 16974298
    .line 16974299
    .line 16974300
    :cond_19
    :goto_4
    invoke-virtual {v3}, Lcom/kwai/library/push/model/InAppNotification$b;->a()Lcom/kwai/library/push/model/InAppNotification;

    .line 16974301
    .line 16974302
    .line 16974303
    move-result-object p0

    .line 16974304
    return-object p0

    .line 16974305
    :cond_1a
    :goto_5
    invoke-virtual {v3}, Lcom/kwai/library/push/model/InAppNotification$b;->a()Lcom/kwai/library/push/model/InAppNotification;

    .line 16974306
    .line 16974307
    .line 16974308
    move-result-object p0

    .line 16974309
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;
    .locals 2

    .line 33882112
    const-class v0, Liba/a;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const/4 v0, 0x0

    .line 33882128
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 33882129
    .line 33882130
    .line 33882131
    move-result v1

    .line 33882132
    if-eqz v1, :cond_1

    .line 33882133
    .line 33882134
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882138
    return-object p1

    .line 33882139
    :cond_1
    return-object v0

    .line 33882140
    :catch_0
    const-string p1, "errorCode={20002}, json parse error"

    .line 33882141
    .line 33882142
    invoke-static {p1}, Lcom/kwai/library/push/utils/c;->c(Ljava/lang/String;)V

    .line 33882143
    .line 33882144
    .line 33882145
    return-object v0
.end method
