.class public final Loba/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loba/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Loba/g$a;)Z
    .locals 10

    .line 16973824
    const-class v0, Loba/f;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "chain"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {}, Lkba/e;->c()Lkba/e;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const-string v1, "InPushConfigManager.getInstance()"

    .line 16973853
    .line 16973854
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Lkba/e;->b()Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-interface {p1}, Loba/g$a;->getData()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    const/4 v2, 0x0

    .line 16973866
    if-nez v0, :cond_1

    .line 16973867
    .line 16973868
    const-string p1, "errorCode={20007}, \u914d\u7f6e\u672a\u4e0b\u53d1"

    .line 16973869
    .line 16973870
    invoke-static {p1, v1}, Lcom/kwai/library/push/utils/c;->f(Ljava/lang/String;Lcom/kwai/library/push/model/InAppNotification;)V

    .line 16973871
    .line 16973872
    .line 16973873
    return v2

    .line 16973874
    :cond_1
    invoke-static {}, Lkba/e;->c()Lkba/e;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    const-string v4, "push"

    .line 16973879
    .line 16973880
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v1}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v4

    .line 16973887
    invoke-virtual {v3, v4}, Lkba/e;->a(Ljava/lang/String;)Lcom/kwai/library/push/channel/bean/BizConfig;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v3

    .line 16973891
    const/4 v4, 0x0

    .line 16973892
    if-nez v3, :cond_3

    .line 16973893
    .line 16973894
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v0, "errorCode={20001}, biz{"

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v1}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    const-string/jumbo v0, "}\u7684\u914d\u7f6e\u672a\u4e0b\u53d1"

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    const-class v0, Lcom/kwai/library/push/utils/c;

    .line 16973922
    .line 16973923
    const-string v3, "3"

    .line 16973924
    .line 16973925
    invoke-static {p1, v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v0

    .line 16973929
    if-eqz v0, :cond_2

    .line 16973930
    .line 16973931
    goto :goto_0

    .line 16973932
    :cond_2
    const/16 v0, 0x4e21

    .line 16973933
    .line 16973934
    invoke-static {p1, v0, v1}, Lcom/kwai/library/push/utils/c;->e(Ljava/lang/String;ILcom/kwai/library/push/model/InAppNotification;)V

    .line 16973935
    .line 16973936
    .line 16973937
    :goto_0
    return v2

    .line 16973938
    :cond_3
    iget-object v5, v0, Lcom/kwai/library/push/channel/bean/InPushConfig;->blackList:Ljava/lang/String;

    .line 16973939
    .line 16973940
    const-string v6, "inPushConfig.blackList"

    .line 16973941
    .line 16973942
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v5

    .line 16973949
    const/4 v6, 0x1

    .line 16973950
    if-lez v5, :cond_4

    .line 16973951
    .line 16973952
    const/4 v5, 0x1

    .line 16973953
    goto :goto_1

    .line 16973954
    :cond_4
    const/4 v5, 0x0

    .line 16973955
    :goto_1
    if-eqz v5, :cond_5

    .line 16973956
    .line 16973957
    iget-object v0, v0, Lcom/kwai/library/push/channel/bean/InPushConfig;->blackList:Ljava/lang/String;

    .line 16973958
    .line 16973959
    invoke-virtual {p0, v0}, Loba/f;->b(Ljava/lang/String;)Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v0

    .line 16973963
    if-eqz v0, :cond_5

    .line 16973964
    .line 16973965
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973968
    .line 16973969
    .line 16973970
    const-string v0, "errorCode={10003}, biz{"

    .line 16973971
    .line 16973972
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {v1}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v0

    .line 16973979
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    .line 16973982
    const/16 v0, 0x7d

    .line 16973983
    .line 16973984
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973985
    .line 16973986
    .line 16973987
    const-string/jumbo v0, "\u6240\u5728\u9875\u9762{"

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->h()Ljava/lang/String;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v0

    .line 16973997
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973998
    .line 16973999
    .line 16974000
    const-string/jumbo v0, "}\u5728\u5168\u5c40\u9ed1\u540d\u5355\u9875\u9762\u91cc"

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object p1

    .line 16974010
    invoke-static {p1, v1}, Lcom/kwai/library/push/utils/c;->g(Ljava/lang/String;Lcom/kwai/library/push/model/InAppNotification;)V

    .line 16974011
    .line 16974012
    .line 16974013
    return v2

    .line 16974014
    :cond_5
    invoke-virtual {v1}, Lcom/kwai/library/push/model/InAppNotification;->getConf()Lcom/kwai/library/push/channel/bean/DataConf;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v0

    .line 16974018
    if-eqz v0, :cond_6

    .line 16974019
    .line 16974020
    iget-object v4, v0, Lcom/kwai/library/push/channel/bean/DataConf;->enableWhitelist:Ljava/lang/Boolean;

    .line 16974021
    .line 16974022
    :cond_6
    if-eqz v4, :cond_7

    .line 16974023
    .line 16974024
    iget-object v4, v0, Lcom/kwai/library/push/channel/bean/DataConf;->enableWhitelist:Ljava/lang/Boolean;

    .line 16974025
    .line 16974026
    goto :goto_2

    .line 16974027
    :cond_7
    iget-object v4, v3, Lcom/kwai/library/push/channel/bean/BizConfig;->enableWhiteList:Ljava/lang/Boolean;

    .line 16974028
    .line 16974029
    if-eqz v4, :cond_8

    .line 16974030
    .line 16974031
    goto :goto_2

    .line 16974032
    :cond_8
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974033
    .line 16974034
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974035
    .line 16974036
    .line 16974037
    move-result v5

    .line 16974038
    const-string/jumbo v7, "}\u6240\u5728\u9875\u9762{"

    .line 16974039
    .line 16974040
    .line 16974041
    const-string v8, ""

    .line 16974042
    .line 16974043
    if-nez v5, :cond_e

    .line 16974044
    .line 16974045
    if-eqz v0, :cond_a

    .line 16974046
    .line 16974047
    iget-object v5, v0, Lcom/kwai/library/push/channel/bean/DataConf;->blackList:Ljava/lang/String;

    .line 16974048
    .line 16974049
    if-eqz v5, :cond_a

    .line 16974050
    .line 16974051
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 16974052
    .line 16974053
    .line 16974054
    move-result v5

    .line 16974055
    if-lez v5, :cond_9

    .line 16974056
    .line 16974057
    const/4 v5, 0x1

    .line 16974058
    goto :goto_3

    .line 16974059
    :cond_9
    const/4 v5, 0x0

    .line 16974060
    :goto_3
    if-ne v5, v6, :cond_a

    .line 16974061
    .line 16974062
    iget-object v5, v0, Lcom/kwai/library/push/channel/bean/DataConf;->blackList:Ljava/lang/String;

    .line 16974063
    .line 16974064
    goto :goto_5

    .line 16974065
    :cond_a
    iget-object v5, v3, Lcom/kwai/library/push/channel/bean/BizConfig;->blackList:Ljava/lang/String;

    .line 16974066
    .line 16974067
    if-eqz v5, :cond_c

    .line 16974068
    .line 16974069
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 16974070
    .line 16974071
    .line 16974072
    move-result v5

    .line 16974073
    if-lez v5, :cond_b

    .line 16974074
    .line 16974075
    const/4 v5, 0x1

    .line 16974076
    goto :goto_4

    .line 16974077
    :cond_b
    const/4 v5, 0x0

    .line 16974078
    :goto_4
    if-ne v5, v6, :cond_c

    .line 16974079
    .line 16974080
    iget-object v5, v3, Lcom/kwai/library/push/channel/bean/BizConfig;->blackList:Ljava/lang/String;

    .line 16974081
    .line 16974082
    goto :goto_5

    .line 16974083
    :cond_c
    move-object v5, v8

    .line 16974084
    :goto_5
    const-string v9, "blackList"

    .line 16974085
    .line 16974086
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974087
    .line 16974088
    .line 16974089
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 16974090
    .line 16974091
    .line 16974092
    move-result v9

    .line 16974093
    if-lez v9, :cond_d

    .line 16974094
    .line 16974095
    const/4 v9, 0x1

    .line 16974096
    goto :goto_6

    .line 16974097
    :cond_d
    const/4 v9, 0x0

    .line 16974098
    :goto_6
    if-eqz v9, :cond_e

    .line 16974099
    .line 16974100
    invoke-virtual {p0, v5}, Loba/f;->b(Ljava/lang/String;)Z

    .line 16974101
    .line 16974102
    .line 16974103
    move-result v5

    .line 16974104
    if-eqz v5, :cond_e

    .line 16974105
    .line 16974106
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974107
    .line 16974108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974109
    .line 16974110
    .line 16974111
    const-string v0, "errorCode={10003},\u5f00\u542f\u9ed1\u540d\u5355,"

    .line 16974112
    .line 16974113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974114
    .line 16974115
    .line 16974116
    const-string v0, "biz{"

    .line 16974117
    .line 16974118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974119
    .line 16974120
    .line 16974121
    invoke-virtual {v1}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 16974122
    .line 16974123
    .line 16974124
    move-result-object v0

    .line 16974125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974126
    .line 16974127
    .line 16974128
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974129
    .line 16974130
    .line 16974131
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->h()Ljava/lang/String;

    .line 16974132
    .line 16974133
    .line 16974134
    move-result-object v0

    .line 16974135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974136
    .line 16974137
    .line 16974138
    const-string/jumbo v0, "}\u5728\u9ed1\u540d\u5355\u91cc"

    .line 16974139
    .line 16974140
    .line 16974141
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974142
    .line 16974143
    .line 16974144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974145
    .line 16974146
    .line 16974147
    move-result-object p1

    .line 16974148
    invoke-static {p1, v1}, Lcom/kwai/library/push/utils/c;->g(Ljava/lang/String;Lcom/kwai/library/push/model/InAppNotification;)V

    .line 16974149
    .line 16974150
    .line 16974151
    return v2

    .line 16974152
    :cond_e
    const-string v5, "enableWhiteList"

    .line 16974153
    .line 16974154
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974155
    .line 16974156
    .line 16974157
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974158
    .line 16974159
    .line 16974160
    move-result v4

    .line 16974161
    if-eqz v4, :cond_16

    .line 16974162
    .line 16974163
    if-eqz v0, :cond_10

    .line 16974164
    .line 16974165
    iget-object v4, v0, Lcom/kwai/library/push/channel/bean/DataConf;->whiteList:Ljava/lang/String;

    .line 16974166
    .line 16974167
    if-eqz v4, :cond_10

    .line 16974168
    .line 16974169
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 16974170
    .line 16974171
    .line 16974172
    move-result v4

    .line 16974173
    if-lez v4, :cond_f

    .line 16974174
    .line 16974175
    const/4 v4, 0x1

    .line 16974176
    goto :goto_7

    .line 16974177
    :cond_f
    const/4 v4, 0x0

    .line 16974178
    :goto_7
    if-ne v4, v6, :cond_10

    .line 16974179
    .line 16974180
    iget-object v8, v0, Lcom/kwai/library/push/channel/bean/DataConf;->whiteList:Ljava/lang/String;

    .line 16974181
    .line 16974182
    goto :goto_9

    .line 16974183
    :cond_10
    iget-object v0, v3, Lcom/kwai/library/push/channel/bean/BizConfig;->whiteList:Ljava/lang/String;

    .line 16974184
    .line 16974185
    if-eqz v0, :cond_12

    .line 16974186
    .line 16974187
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16974188
    .line 16974189
    .line 16974190
    move-result v0

    .line 16974191
    if-lez v0, :cond_11

    .line 16974192
    .line 16974193
    const/4 v0, 0x1

    .line 16974194
    goto :goto_8

    .line 16974195
    :cond_11
    const/4 v0, 0x0

    .line 16974196
    :goto_8
    if-ne v0, v6, :cond_12

    .line 16974197
    .line 16974198
    iget-object v8, v3, Lcom/kwai/library/push/channel/bean/BizConfig;->whiteList:Ljava/lang/String;

    .line 16974199
    .line 16974200
    :cond_12
    :goto_9
    if-eqz v8, :cond_14

    .line 16974201
    .line 16974202
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 16974203
    .line 16974204
    .line 16974205
    move-result v0

    .line 16974206
    if-nez v0, :cond_13

    .line 16974207
    .line 16974208
    goto :goto_a

    .line 16974209
    :cond_13
    const/4 v6, 0x0

    .line 16974210
    :cond_14
    :goto_a
    if-nez v6, :cond_15

    .line 16974211
    .line 16974212
    invoke-virtual {p0, v8}, Loba/f;->b(Ljava/lang/String;)Z

    .line 16974213
    .line 16974214
    .line 16974215
    move-result v0

    .line 16974216
    if-nez v0, :cond_16

    .line 16974217
    .line 16974218
    :cond_15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974219
    .line 16974220
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974221
    .line 16974222
    .line 16974223
    const-string v0, "errorCode={10003},\u5f00\u542f\u767d\u540d\u5355,"

    .line 16974224
    .line 16974225
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974226
    .line 16974227
    .line 16974228
    const-string/jumbo v0, "\u4f46biz{"

    .line 16974229
    .line 16974230
    .line 16974231
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974232
    .line 16974233
    .line 16974234
    invoke-virtual {v1}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 16974235
    .line 16974236
    .line 16974237
    move-result-object v0

    .line 16974238
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974239
    .line 16974240
    .line 16974241
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974242
    .line 16974243
    .line 16974244
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->h()Ljava/lang/String;

    .line 16974245
    .line 16974246
    .line 16974247
    move-result-object v0

    .line 16974248
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974249
    .line 16974250
    .line 16974251
    const-string/jumbo v0, "}\u4e0d\u5728\u767d\u540d\u5355\u91cc"

    .line 16974252
    .line 16974253
    .line 16974254
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974255
    .line 16974256
    .line 16974257
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974258
    .line 16974259
    .line 16974260
    move-result-object p1

    .line 16974261
    invoke-static {p1, v1}, Lcom/kwai/library/push/utils/c;->g(Ljava/lang/String;Lcom/kwai/library/push/model/InAppNotification;)V

    .line 16974262
    .line 16974263
    .line 16974264
    return v2

    .line 16974265
    :cond_16
    invoke-interface {p1, v1}, Loba/g$a;->a(Lcom/kwai/library/push/model/InAppNotification;)Z

    .line 16974266
    .line 16974267
    .line 16974268
    move-result p1

    .line 16974269
    return p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 5

    .line 16973824
    const-class v0, Loba/f;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 16973844
    const/4 v1, 0x1

    .line 16973845
    if-eqz p1, :cond_2

    .line 16973846
    .line 16973847
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-nez v2, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v2, 0x0

    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16973857
    :goto_1
    if-eqz v2, :cond_3

    .line 16973858
    .line 16973859
    return v0

    .line 16973860
    :cond_3
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->h()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    invoke-static {}, Lkba/e;->c()Lkba/e;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v3

    .line 16973868
    const-string v4, "InPushConfigManager.getInstance()"

    .line 16973869
    .line 16973870
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v3}, Lkba/e;->b()Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v3

    .line 16973877
    if-eqz v3, :cond_4

    .line 16973878
    .line 16973879
    invoke-virtual {v3, p1}, Lcom/kwai/library/push/channel/bean/InPushConfig;->getPageIds(Ljava/lang/String;)Ljava/util/List;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    goto :goto_2

    .line 16973884
    :cond_4
    const/4 p1, 0x0

    .line 16973885
    :goto_2
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v3

    .line 16973889
    if-lez v3, :cond_5

    .line 16973890
    .line 16973891
    const/4 v3, 0x1

    .line 16973892
    goto :goto_3

    .line 16973893
    :cond_5
    const/4 v3, 0x0

    .line 16973894
    :goto_3
    if-eqz v3, :cond_6

    .line 16973895
    .line 16973896
    if-eqz p1, :cond_6

    .line 16973897
    .line 16973898
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v3

    .line 16973902
    xor-int/2addr v3, v1

    .line 16973903
    if-ne v3, v1, :cond_6

    .line 16973904
    .line 16973905
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result p1

    .line 16973909
    if-eqz p1, :cond_6

    .line 16973910
    .line 16973911
    const/4 v0, 0x1

    .line 16973912
    :cond_6
    return v0
.end method
