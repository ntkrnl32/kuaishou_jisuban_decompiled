.class public Lsvi/tg;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 19660800
    if-nez p0, :cond_0

    .line 19660801
    .line 19660802
    return-object p0

    .line 19660803
    :cond_0
    const/16 v0, 0x3f

    .line 19660804
    .line 19660805
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 19660806
    .line 19660807
    .line 19660808
    move-result v0

    .line 19660809
    const/4 v1, 0x0

    .line 19660810
    const/4 v2, -0x1

    .line 19660811
    if-eq v0, v2, :cond_1

    .line 19660812
    .line 19660813
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19660814
    .line 19660815
    .line 19660816
    move-result-object v0

    .line 19660817
    goto :goto_0

    .line 19660818
    :cond_1
    move-object v0, p0

    .line 19660819
    :goto_0
    sget-object v3, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->a:Ljava/util/Map;

    .line 19660820
    .line 19660821
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660822
    .line 19660823
    .line 19660824
    move-result-object v3

    .line 19660825
    check-cast v3, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls$WebType;

    .line 19660826
    .line 19660827
    if-nez v3, :cond_6

    .line 19660828
    .line 19660829
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 19660830
    .line 19660831
    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 19660832
    .line 19660833
    .line 19660834
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 19660835
    .line 19660836
    .line 19660837
    move-result-object v0

    .line 19660838
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 19660839
    .line 19660840
    .line 19660841
    move-result v4

    .line 19660842
    const/4 v5, 0x1

    .line 19660843
    const/4 v6, 0x2

    .line 19660844
    const/4 v7, 0x3

    .line 19660845
    const/4 v8, 0x4

    .line 19660846
    sparse-switch v4, :sswitch_data_0

    .line 19660847
    .line 19660848
    .line 19660849
    goto :goto_1

    .line 19660850
    :sswitch_0
    const-string v1, "live.kuaishou.com"

    .line 19660851
    .line 19660852
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660853
    .line 19660854
    .line 19660855
    move-result v0

    .line 19660856
    if-eqz v0, :cond_2

    .line 19660857
    .line 19660858
    const/4 v1, 0x4

    .line 19660859
    goto :goto_2

    .line 19660860
    :sswitch_1
    const-string v1, "im.kwaixiaodian.com"

    .line 19660861
    .line 19660862
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660863
    .line 19660864
    .line 19660865
    move-result v0

    .line 19660866
    if-eqz v0, :cond_2

    .line 19660867
    .line 19660868
    const/4 v1, 0x3

    .line 19660869
    goto :goto_2

    .line 19660870
    :sswitch_2
    const-string v4, "www.kwaishop.com"

    .line 19660871
    .line 19660872
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660873
    .line 19660874
    .line 19660875
    move-result v0

    .line 19660876
    if-eqz v0, :cond_2

    .line 19660877
    .line 19660878
    goto :goto_2

    .line 19660879
    :sswitch_3
    const-string v1, "app.kwaixiaodian.com"

    .line 19660880
    .line 19660881
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660882
    .line 19660883
    .line 19660884
    move-result v0

    .line 19660885
    if-eqz v0, :cond_2

    .line 19660886
    .line 19660887
    const/4 v1, 0x1

    .line 19660888
    goto :goto_2

    .line 19660889
    :sswitch_4
    const-string v1, "im.kwaishop.com"

    .line 19660890
    .line 19660891
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660892
    .line 19660893
    .line 19660894
    move-result v0

    .line 19660895
    if-eqz v0, :cond_2

    .line 19660896
    .line 19660897
    const/4 v1, 0x2

    .line 19660898
    goto :goto_2

    .line 19660899
    :cond_2
    :goto_1
    const/4 v1, -0x1

    .line 19660900
    :goto_2
    if-eqz v1, :cond_5

    .line 19660901
    .line 19660902
    if-eq v1, v5, :cond_5

    .line 19660903
    .line 19660904
    if-eq v1, v6, :cond_4

    .line 19660905
    .line 19660906
    if-eq v1, v7, :cond_4

    .line 19660907
    .line 19660908
    if-eq v1, v8, :cond_3

    .line 19660909
    .line 19660910
    goto :goto_3

    .line 19660911
    :cond_3
    sget-object v3, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls$WebType;->KUAISHOU_LIVE:Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls$WebType;

    .line 19660912
    .line 19660913
    goto :goto_3

    .line 19660914
    :cond_4
    sget-object v3, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls$WebType;->KUAISHOU_MERCHANT_IM:Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls$WebType;

    .line 19660915
    .line 19660916
    goto :goto_3

    .line 19660917
    :cond_5
    sget-object v3, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls$WebType;->KUAISHOU_MERCHANT:Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls$WebType;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19660918
    .line 19660919
    goto :goto_3

    .line 19660920
    :catch_0
    move-exception v0

    .line 19660921
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 19660922
    .line 19660923
    .line 19660924
    :cond_6
    :goto_3
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls$WebType;->ESP_MOBILE:Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls$WebType;

    .line 19660925
    .line 19660926
    if-ne v3, v0, :cond_7

    .line 19660927
    .line 19660928
    invoke-static {}, Lme9/k;->g0()Ljava/lang/String;

    .line 19660929
    .line 19660930
    .line 19660931
    move-result-object v0

    .line 19660932
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19660933
    .line 19660934
    .line 19660935
    move-result v0

    .line 19660936
    if-nez v0, :cond_7

    .line 19660937
    .line 19660938
    invoke-static {}, Lme9/k;->g0()Ljava/lang/String;

    .line 19660939
    .line 19660940
    .line 19660941
    move-result-object v0

    .line 19660942
    invoke-static {p0, v0}, Lsvi/tg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19660943
    .line 19660944
    .line 19660945
    move-result-object p0

    .line 19660946
    goto/16 :goto_4

    .line 19660947
    .line 19660948
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls$WebType;->WEBAPP:Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls$WebType;

    .line 19660949
    .line 19660950
    if-ne v3, v0, :cond_8

    .line 19660951
    .line 19660952
    invoke-static {}, Lme9/k;->f0()Ljava/lang/String;

    .line 19660953
    .line 19660954
    .line 19660955
    move-result-object v0

    .line 19660956
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19660957
    .line 19660958
    .line 19660959
    move-result v0

    .line 19660960
    if-nez v0, :cond_8

    .line 19660961
    .line 19660962
    invoke-static {}, Lme9/k;->f0()Ljava/lang/String;

    .line 19660963
    .line 19660964
    .line 19660965
    move-result-object v0

    .line 19660966
    invoke-static {p0, v0}, Lsvi/tg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19660967
    .line 19660968
    .line 19660969
    move-result-object p0

    .line 19660970
    goto/16 :goto_4

    .line 19660971
    .line 19660972
    :cond_8
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls$WebType;->KUAISHOU_WALLET:Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls$WebType;

    .line 19660973
    .line 19660974
    if-ne v3, v0, :cond_9

    .line 19660975
    .line 19660976
    invoke-static {}, Lme9/k;->l0()Ljava/lang/String;

    .line 19660977
    .line 19660978
    .line 19660979
    move-result-object v0

    .line 19660980
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19660981
    .line 19660982
    .line 19660983
    move-result v0

    .line 19660984
    if-nez v0, :cond_9

    .line 19660985
    .line 19660986
    invoke-static {}, Lme9/k;->l0()Ljava/lang/String;

    .line 19660987
    .line 19660988
    .line 19660989
    move-result-object v0

    .line 19660990
    invoke-static {p0, v0}, Lsvi/tg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19660991
    .line 19660992
    .line 19660993
    move-result-object p0

    .line 19660994
    goto/16 :goto_4

    .line 19660995
    .line 19660996
    :cond_9
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls$WebType;->KUAISHOU_MERCHANT:Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls$WebType;

    .line 19660997
    .line 19660998
    const-string v1, "https://"

    .line 19660999
    .line 19661000
    const-string v2, "http://"

    .line 19661001
    .line 19661002
    if-ne v3, v0, :cond_a

    .line 19661003
    .line 19661004
    invoke-static {}, Lme9/k;->j0()Ljava/lang/String;

    .line 19661005
    .line 19661006
    .line 19661007
    move-result-object v0

    .line 19661008
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19661009
    .line 19661010
    .line 19661011
    move-result v0

    .line 19661012
    if-nez v0, :cond_a

    .line 19661013
    .line 19661014
    invoke-static {}, Lme9/k;->j0()Ljava/lang/String;

    .line 19661015
    .line 19661016
    .line 19661017
    move-result-object v0

    .line 19661018
    invoke-static {p0, v0}, Lsvi/tg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19661019
    .line 19661020
    .line 19661021
    move-result-object p0

    .line 19661022
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19661023
    .line 19661024
    .line 19661025
    move-result-object p0

    .line 19661026
    goto/16 :goto_4

    .line 19661027
    .line 19661028
    :cond_a
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls$WebType;->KUAISHOU_LIVE:Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls$WebType;

    .line 19661029
    .line 19661030
    if-ne v3, v0, :cond_b

    .line 19661031
    .line 19661032
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 19661033
    .line 19661034
    .line 19661035
    move-result v0

    .line 19661036
    if-eqz v0, :cond_b

    .line 19661037
    .line 19661038
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 19661039
    .line 19661040
    .line 19661041
    move-result-object v0

    .line 19661042
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 19661043
    .line 19661044
    .line 19661045
    move-result v0

    .line 19661046
    if-eqz v0, :cond_b

    .line 19661047
    .line 19661048
    invoke-static {}, Lme9/k;->h0()Ljava/lang/String;

    .line 19661049
    .line 19661050
    .line 19661051
    move-result-object v0

    .line 19661052
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19661053
    .line 19661054
    .line 19661055
    move-result v0

    .line 19661056
    if-nez v0, :cond_b

    .line 19661057
    .line 19661058
    invoke-static {}, Lme9/k;->h0()Ljava/lang/String;

    .line 19661059
    .line 19661060
    .line 19661061
    move-result-object v0

    .line 19661062
    invoke-static {p0, v0}, Lsvi/tg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19661063
    .line 19661064
    .line 19661065
    move-result-object p0

    .line 19661066
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19661067
    .line 19661068
    .line 19661069
    move-result-object p0

    .line 19661070
    goto/16 :goto_4

    .line 19661071
    .line 19661072
    :cond_b
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls$WebType;->KUAISHOU_FANSTOP:Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls$WebType;

    .line 19661073
    .line 19661074
    if-ne v3, v0, :cond_c

    .line 19661075
    .line 19661076
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 19661077
    .line 19661078
    .line 19661079
    move-result v0

    .line 19661080
    if-eqz v0, :cond_c

    .line 19661081
    .line 19661082
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 19661083
    .line 19661084
    .line 19661085
    move-result-object v0

    .line 19661086
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 19661087
    .line 19661088
    .line 19661089
    move-result v0

    .line 19661090
    if-eqz v0, :cond_c

    .line 19661091
    .line 19661092
    invoke-static {}, Lme9/k;->p()Ljava/lang/String;

    .line 19661093
    .line 19661094
    .line 19661095
    move-result-object v0

    .line 19661096
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19661097
    .line 19661098
    .line 19661099
    move-result v0

    .line 19661100
    if-nez v0, :cond_c

    .line 19661101
    .line 19661102
    invoke-static {}, Lme9/k;->p()Ljava/lang/String;

    .line 19661103
    .line 19661104
    .line 19661105
    move-result-object v0

    .line 19661106
    invoke-static {p0, v0}, Lsvi/tg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19661107
    .line 19661108
    .line 19661109
    move-result-object p0

    .line 19661110
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19661111
    .line 19661112
    .line 19661113
    move-result-object p0

    .line 19661114
    goto :goto_4

    .line 19661115
    :cond_c
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls$WebType;->KUAISHOU_MERCHANT_IM:Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls$WebType;

    .line 19661116
    .line 19661117
    if-ne v3, v0, :cond_d

    .line 19661118
    .line 19661119
    invoke-static {}, Lme9/k;->i0()Ljava/lang/String;

    .line 19661120
    .line 19661121
    .line 19661122
    move-result-object v0

    .line 19661123
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19661124
    .line 19661125
    .line 19661126
    move-result v0

    .line 19661127
    if-nez v0, :cond_d

    .line 19661128
    .line 19661129
    invoke-static {}, Lme9/k;->i0()Ljava/lang/String;

    .line 19661130
    .line 19661131
    .line 19661132
    move-result-object v0

    .line 19661133
    invoke-static {p0, v0}, Lsvi/tg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19661134
    .line 19661135
    .line 19661136
    move-result-object p0

    .line 19661137
    goto :goto_4

    .line 19661138
    :cond_d
    invoke-static {}, Lme9/k;->k0()Ljava/lang/String;

    .line 19661139
    .line 19661140
    .line 19661141
    move-result-object v0

    .line 19661142
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19661143
    .line 19661144
    .line 19661145
    move-result v0

    .line 19661146
    if-nez v0, :cond_e

    .line 19661147
    .line 19661148
    const v0, -0x4c0ccb9c

    .line 19661149
    .line 19661150
    .line 19661151
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19661152
    .line 19661153
    .line 19661154
    move-result-object v0

    .line 19661155
    check-cast v0, Ldaj/a;

    .line 19661156
    .line 19661157
    invoke-interface {v0, p0}, Ldaj/a;->isKwaiUrl(Ljava/lang/String;)Z

    .line 19661158
    .line 19661159
    .line 19661160
    move-result v0

    .line 19661161
    if-eqz v0, :cond_e

    .line 19661162
    .line 19661163
    invoke-static {}, Lme9/k;->k0()Ljava/lang/String;

    .line 19661164
    .line 19661165
    .line 19661166
    move-result-object v0

    .line 19661167
    invoke-static {p0, v0}, Lsvi/tg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19661168
    .line 19661169
    .line 19661170
    move-result-object p0

    .line 19661171
    goto :goto_4

    .line 19661172
    :cond_e
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls$WebType;->KUAISHOU:Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls$WebType;

    .line 19661173
    .line 19661174
    if-eq v3, v0, :cond_f

    .line 19661175
    .line 19661176
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls$WebType;->KUAISHOU_APP:Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls$WebType;

    .line 19661177
    .line 19661178
    if-ne v3, v0, :cond_10

    .line 19661179
    .line 19661180
    :cond_f
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19661181
    .line 19661182
    .line 19661183
    move-result-object p0

    .line 19661184
    :cond_10
    :goto_4
    return-object p0

    .line 19661185
    nop

    .line 19661186
    :sswitch_data_0
    .sparse-switch
        -0x6538f259 -> :sswitch_4
        0x2b9441a5 -> :sswitch_3
        0x323ee014 -> :sswitch_2
        0x79e3b502 -> :sswitch_1
        0x7ef7dee2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33751040
    const-string v0, "https://"

    .line 33751041
    .line 33751042
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 33751043
    .line 33751044
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v1

    .line 33751051
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v1

    .line 33751059
    if-eqz v1, :cond_0

    .line 33751060
    .line 33751061
    const-string v1, "http://"

    .line 33751062
    .line 33751063
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751067
    return-object p0

    .line 33751068
    :cond_0
    return-object p1

    .line 33751069
    :catch_0
    move-exception p1

    .line 33751070
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33751071
    .line 33751072
    .line 33751073
    return-object p0
.end method
