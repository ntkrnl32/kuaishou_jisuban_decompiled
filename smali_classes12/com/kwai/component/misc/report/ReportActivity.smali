.class public Lcom/kwai/component/misc/report/ReportActivity;
.super Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;
.source "kSourceFile"


# annotations
.annotation runtime Ls9j/z;
    target = Lcom/kwai/component/misc/report/ReportYodaActivity;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static i4(Ljava/lang/String;Lcom/kwai/component/misc/report/ReportInfo;)Ljava/lang/String;
    .locals 13

    .line 37027840
    const-class v0, Lcom/kwai/component/misc/report/ReportActivity;

    .line 37027841
    .line 37027842
    const/4 v1, 0x0

    .line 37027843
    const-string v2, "5"

    .line 37027844
    .line 37027845
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027846
    .line 37027847
    .line 37027848
    move-result-object v0

    .line 37027849
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37027850
    .line 37027851
    if-eq v0, v1, :cond_0

    .line 37027852
    .line 37027853
    check-cast v0, Ljava/lang/String;

    .line 37027854
    .line 37027855
    return-object v0

    .line 37027856
    :cond_0
    invoke-static {p0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 37027857
    .line 37027858
    .line 37027859
    move-result-object p0

    .line 37027860
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 37027861
    .line 37027862
    .line 37027863
    move-result-object p0

    .line 37027864
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 37027865
    .line 37027866
    .line 37027867
    move-result v0

    .line 37027868
    if-eqz v0, :cond_1

    .line 37027869
    .line 37027870
    invoke-static {}, Lme9/k;->a0()Ljava/lang/String;

    .line 37027871
    .line 37027872
    .line 37027873
    move-result-object v0

    .line 37027874
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37027875
    .line 37027876
    .line 37027877
    move-result v0

    .line 37027878
    if-nez v0, :cond_1

    .line 37027879
    .line 37027880
    invoke-static {}, Lme9/k;->a0()Ljava/lang/String;

    .line 37027881
    .line 37027882
    .line 37027883
    move-result-object v0

    .line 37027884
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37027885
    .line 37027886
    .line 37027887
    :cond_1
    iget-object v0, p1, Lcom/kwai/component/misc/report/ReportInfo;->mRefer:Ljava/lang/String;

    .line 37027888
    .line 37027889
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 37027890
    .line 37027891
    .line 37027892
    move-result-object v0

    .line 37027893
    const-string v1, "refer"

    .line 37027894
    .line 37027895
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37027896
    .line 37027897
    .line 37027898
    move-result-object v0

    .line 37027899
    iget-object v1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mPreRefer:Ljava/lang/String;

    .line 37027900
    .line 37027901
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 37027902
    .line 37027903
    .line 37027904
    move-result-object v1

    .line 37027905
    const-string v2, "prerefer"

    .line 37027906
    .line 37027907
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37027908
    .line 37027909
    .line 37027910
    move-result-object v0

    .line 37027911
    iget-object v1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mReportType:Ljava/lang/String;

    .line 37027912
    .line 37027913
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 37027914
    .line 37027915
    .line 37027916
    move-result-object v1

    .line 37027917
    const-string v2, "reportType"

    .line 37027918
    .line 37027919
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37027920
    .line 37027921
    .line 37027922
    move-result-object v0

    .line 37027923
    iget-object v1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mSourceType:Ljava/lang/String;

    .line 37027924
    .line 37027925
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 37027926
    .line 37027927
    .line 37027928
    move-result-object v1

    .line 37027929
    const-string v2, "sourceType"

    .line 37027930
    .line 37027931
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37027932
    .line 37027933
    .line 37027934
    move-result-object v0

    .line 37027935
    iget-object v1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mVoicePartyId:Ljava/lang/String;

    .line 37027936
    .line 37027937
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 37027938
    .line 37027939
    .line 37027940
    move-result-object v1

    .line 37027941
    const-string v2, "voicePartyId"

    .line 37027942
    .line 37027943
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37027944
    .line 37027945
    .line 37027946
    move-result-object v0

    .line 37027947
    iget-object v1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mReportSource:Ljava/lang/String;

    .line 37027948
    .line 37027949
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 37027950
    .line 37027951
    .line 37027952
    move-result-object v1

    .line 37027953
    const-string v2, "reportSource"

    .line 37027954
    .line 37027955
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37027956
    .line 37027957
    .line 37027958
    move-result-object v0

    .line 37027959
    iget-object v1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mNegativeSource:Ljava/lang/String;

    .line 37027960
    .line 37027961
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 37027962
    .line 37027963
    .line 37027964
    move-result-object v1

    .line 37027965
    const-string v2, "negativeSource"

    .line 37027966
    .line 37027967
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37027968
    .line 37027969
    .line 37027970
    iget-object v0, p1, Lcom/kwai/component/misc/report/ReportInfo;->mSourceType:Ljava/lang/String;

    .line 37027971
    .line 37027972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37027973
    .line 37027974
    .line 37027975
    const/4 v1, -0x1

    .line 37027976
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 37027977
    .line 37027978
    .line 37027979
    move-result v2

    .line 37027980
    sparse-switch v2, :sswitch_data_0

    .line 37027981
    .line 37027982
    .line 37027983
    goto/16 :goto_0

    .line 37027984
    .line 37027985
    :sswitch_0
    const-string v2, "danmaku"

    .line 37027986
    .line 37027987
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37027988
    .line 37027989
    .line 37027990
    move-result v0

    .line 37027991
    if-nez v0, :cond_2

    .line 37027992
    .line 37027993
    goto/16 :goto_0

    .line 37027994
    .line 37027995
    :cond_2
    const/16 v1, 0xf

    .line 37027996
    .line 37027997
    goto/16 :goto_0

    .line 37027998
    .line 37027999
    :sswitch_1
    const-string v2, "live_guest"

    .line 37028000
    .line 37028001
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028002
    .line 37028003
    .line 37028004
    move-result v0

    .line 37028005
    if-nez v0, :cond_3

    .line 37028006
    .line 37028007
    goto/16 :goto_0

    .line 37028008
    .line 37028009
    :cond_3
    const/16 v1, 0xe

    .line 37028010
    .line 37028011
    goto/16 :goto_0

    .line 37028012
    .line 37028013
    :sswitch_2
    const-string v2, "group_message"

    .line 37028014
    .line 37028015
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028016
    .line 37028017
    .line 37028018
    move-result v0

    .line 37028019
    if-nez v0, :cond_4

    .line 37028020
    .line 37028021
    goto/16 :goto_0

    .line 37028022
    .line 37028023
    :cond_4
    const/16 v1, 0xd

    .line 37028024
    .line 37028025
    goto/16 :goto_0

    .line 37028026
    .line 37028027
    :sswitch_3
    const-string v2, "audience"

    .line 37028028
    .line 37028029
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028030
    .line 37028031
    .line 37028032
    move-result v0

    .line 37028033
    if-nez v0, :cond_5

    .line 37028034
    .line 37028035
    goto/16 :goto_0

    .line 37028036
    .line 37028037
    :cond_5
    const/16 v1, 0xc

    .line 37028038
    .line 37028039
    goto/16 :goto_0

    .line 37028040
    .line 37028041
    :sswitch_4
    const-string v2, "message"

    .line 37028042
    .line 37028043
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028044
    .line 37028045
    .line 37028046
    move-result v0

    .line 37028047
    if-nez v0, :cond_6

    .line 37028048
    .line 37028049
    goto/16 :goto_0

    .line 37028050
    .line 37028051
    :cond_6
    const/16 v1, 0xb

    .line 37028052
    .line 37028053
    goto/16 :goto_0

    .line 37028054
    .line 37028055
    :sswitch_5
    const-string v2, "comment"

    .line 37028056
    .line 37028057
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028058
    .line 37028059
    .line 37028060
    move-result v0

    .line 37028061
    if-nez v0, :cond_7

    .line 37028062
    .line 37028063
    goto/16 :goto_0

    .line 37028064
    .line 37028065
    :cond_7
    const/16 v1, 0xa

    .line 37028066
    .line 37028067
    goto/16 :goto_0

    .line 37028068
    .line 37028069
    :sswitch_6
    const-string v2, "public_group"

    .line 37028070
    .line 37028071
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028072
    .line 37028073
    .line 37028074
    move-result v0

    .line 37028075
    if-nez v0, :cond_8

    .line 37028076
    .line 37028077
    goto/16 :goto_0

    .line 37028078
    .line 37028079
    :cond_8
    const/16 v1, 0x9

    .line 37028080
    .line 37028081
    goto/16 :goto_0

    .line 37028082
    .line 37028083
    :sswitch_7
    const-string v2, "privateMessage"

    .line 37028084
    .line 37028085
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028086
    .line 37028087
    .line 37028088
    move-result v0

    .line 37028089
    if-nez v0, :cond_9

    .line 37028090
    .line 37028091
    goto/16 :goto_0

    .line 37028092
    .line 37028093
    :cond_9
    const/16 v1, 0x8

    .line 37028094
    .line 37028095
    goto/16 :goto_0

    .line 37028096
    .line 37028097
    :sswitch_8
    const-string v2, "photo"

    .line 37028098
    .line 37028099
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028100
    .line 37028101
    .line 37028102
    move-result v0

    .line 37028103
    if-nez v0, :cond_a

    .line 37028104
    .line 37028105
    goto :goto_0

    .line 37028106
    :cond_a
    const/4 v1, 0x7

    .line 37028107
    goto :goto_0

    .line 37028108
    :sswitch_9
    const-string v2, "group"

    .line 37028109
    .line 37028110
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028111
    .line 37028112
    .line 37028113
    move-result v0

    .line 37028114
    if-nez v0, :cond_b

    .line 37028115
    .line 37028116
    goto :goto_0

    .line 37028117
    :cond_b
    const/4 v1, 0x6

    .line 37028118
    goto :goto_0

    .line 37028119
    :sswitch_a
    const-string v2, "user"

    .line 37028120
    .line 37028121
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028122
    .line 37028123
    .line 37028124
    move-result v0

    .line 37028125
    if-nez v0, :cond_c

    .line 37028126
    .line 37028127
    goto :goto_0

    .line 37028128
    :cond_c
    const/4 v1, 0x5

    .line 37028129
    goto :goto_0

    .line 37028130
    :sswitch_b
    const-string v2, "live"

    .line 37028131
    .line 37028132
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028133
    .line 37028134
    .line 37028135
    move-result v0

    .line 37028136
    if-nez v0, :cond_d

    .line 37028137
    .line 37028138
    goto :goto_0

    .line 37028139
    :cond_d
    const/4 v1, 0x4

    .line 37028140
    goto :goto_0

    .line 37028141
    :sswitch_c
    const-string v2, "ad"

    .line 37028142
    .line 37028143
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028144
    .line 37028145
    .line 37028146
    move-result v0

    .line 37028147
    if-nez v0, :cond_e

    .line 37028148
    .line 37028149
    goto :goto_0

    .line 37028150
    :cond_e
    const/4 v1, 0x3

    .line 37028151
    goto :goto_0

    .line 37028152
    :sswitch_d
    const-string v2, "public_group_message"

    .line 37028153
    .line 37028154
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028155
    .line 37028156
    .line 37028157
    move-result v0

    .line 37028158
    if-nez v0, :cond_f

    .line 37028159
    .line 37028160
    goto :goto_0

    .line 37028161
    :cond_f
    const/4 v1, 0x2

    .line 37028162
    goto :goto_0

    .line 37028163
    :sswitch_e
    const-string v2, "moment"

    .line 37028164
    .line 37028165
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028166
    .line 37028167
    .line 37028168
    move-result v0

    .line 37028169
    if-nez v0, :cond_10

    .line 37028170
    .line 37028171
    goto :goto_0

    .line 37028172
    :cond_10
    const/4 v1, 0x1

    .line 37028173
    goto :goto_0

    .line 37028174
    :sswitch_f
    const-string v2, "moment_comment"

    .line 37028175
    .line 37028176
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37028177
    .line 37028178
    .line 37028179
    move-result v0

    .line 37028180
    if-nez v0, :cond_11

    .line 37028181
    .line 37028182
    goto :goto_0

    .line 37028183
    :cond_11
    const/4 v1, 0x0

    .line 37028184
    :goto_0
    const-string v0, "momentId"

    .line 37028185
    .line 37028186
    const-string v2, "messageType"

    .line 37028187
    .line 37028188
    const-string v3, "groupId"

    .line 37028189
    .line 37028190
    const-string v4, "commentId"

    .line 37028191
    .line 37028192
    const-string v5, "entrySource"

    .line 37028193
    .line 37028194
    const-string v6, "imReportSource"

    .line 37028195
    .line 37028196
    const-string v7, "messageId"

    .line 37028197
    .line 37028198
    const-string v8, "exp_tag"

    .line 37028199
    .line 37028200
    const-string v9, "imSubbiz"

    .line 37028201
    .line 37028202
    const-string v10, "liveStreamId"

    .line 37028203
    .line 37028204
    const-string v11, "photoId"

    .line 37028205
    .line 37028206
    const-string v12, "reportedUserId"

    .line 37028207
    .line 37028208
    packed-switch v1, :pswitch_data_0

    .line 37028209
    .line 37028210
    .line 37028211
    goto/16 :goto_1

    .line 37028212
    .line 37028213
    :pswitch_0
    iget-object v0, p1, Lcom/kwai/component/misc/report/ReportInfo;->mDanmakuId:Ljava/lang/String;

    .line 37028214
    .line 37028215
    const-string v1, "danmakuId"

    .line 37028216
    .line 37028217
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028218
    .line 37028219
    .line 37028220
    move-result-object v0

    .line 37028221
    iget-object v1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mEntrySource:Ljava/lang/String;

    .line 37028222
    .line 37028223
    invoke-virtual {v0, v5, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028224
    .line 37028225
    .line 37028226
    move-result-object v0

    .line 37028227
    iget-object v1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mPhotoId:Ljava/lang/String;

    .line 37028228
    .line 37028229
    invoke-virtual {v0, v11, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028230
    .line 37028231
    .line 37028232
    move-result-object v0

    .line 37028233
    iget-object v1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mExtraParams:Ljava/lang/String;

    .line 37028234
    .line 37028235
    const-string v2, "jsonExtParams"

    .line 37028236
    .line 37028237
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028238
    .line 37028239
    .line 37028240
    move-result-object v0

    .line 37028241
    iget-object p1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mReportedUserId:Ljava/lang/String;

    .line 37028242
    .line 37028243
    invoke-virtual {v0, v12, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028244
    .line 37028245
    .line 37028246
    goto/16 :goto_1

    .line 37028247
    .line 37028248
    :pswitch_1
    iget-object v0, p1, Lcom/kwai/component/misc/report/ReportInfo;->mLiveId:Ljava/lang/String;

    .line 37028249
    .line 37028250
    invoke-virtual {p0, v10, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028251
    .line 37028252
    .line 37028253
    move-result-object v0

    .line 37028254
    iget-object p1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mReportedUserId:Ljava/lang/String;

    .line 37028255
    .line 37028256
    invoke-virtual {v0, v12, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028257
    .line 37028258
    .line 37028259
    goto/16 :goto_1

    .line 37028260
    .line 37028261
    :pswitch_2
    iget-object v0, p1, Lcom/kwai/component/misc/report/ReportInfo;->mLiveId:Ljava/lang/String;

    .line 37028262
    .line 37028263
    invoke-virtual {p0, v10, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028264
    .line 37028265
    .line 37028266
    move-result-object v0

    .line 37028267
    iget-object p1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mReportedUserId:Ljava/lang/String;

    .line 37028268
    .line 37028269
    invoke-virtual {v0, v12, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028270
    .line 37028271
    .line 37028272
    goto/16 :goto_1

    .line 37028273
    .line 37028274
    :pswitch_3
    iget-object v0, p1, Lcom/kwai/component/misc/report/ReportInfo;->mMessageId:Ljava/lang/String;

    .line 37028275
    .line 37028276
    invoke-virtual {p0, v7, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028277
    .line 37028278
    .line 37028279
    move-result-object v0

    .line 37028280
    iget-object v1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mReportedUserId:Ljava/lang/String;

    .line 37028281
    .line 37028282
    invoke-virtual {v0, v12, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028283
    .line 37028284
    .line 37028285
    move-result-object v0

    .line 37028286
    iget-object v1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mIMSubbiz:Ljava/lang/String;

    .line 37028287
    .line 37028288
    invoke-virtual {v0, v9, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028289
    .line 37028290
    .line 37028291
    move-result-object v0

    .line 37028292
    iget-object p1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mImReportSource:Ljava/lang/String;

    .line 37028293
    .line 37028294
    invoke-virtual {v0, v6, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028295
    .line 37028296
    .line 37028297
    goto/16 :goto_1

    .line 37028298
    .line 37028299
    :pswitch_4
    iget-object v0, p1, Lcom/kwai/component/misc/report/ReportInfo;->mCommentId:Ljava/lang/String;

    .line 37028300
    .line 37028301
    invoke-virtual {p0, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028302
    .line 37028303
    .line 37028304
    move-result-object v0

    .line 37028305
    iget-object p1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mPhotoId:Ljava/lang/String;

    .line 37028306
    .line 37028307
    invoke-virtual {v0, v11, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028308
    .line 37028309
    .line 37028310
    goto/16 :goto_1

    .line 37028311
    .line 37028312
    :pswitch_5
    iget-object v0, p1, Lcom/kwai/component/misc/report/ReportInfo;->mSceneType:Ljava/lang/String;

    .line 37028313
    .line 37028314
    const-string v1, "sceneType"

    .line 37028315
    .line 37028316
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028317
    .line 37028318
    .line 37028319
    move-result-object v0

    .line 37028320
    iget-object v1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mMessageId:Ljava/lang/String;

    .line 37028321
    .line 37028322
    invoke-virtual {v0, v7, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028323
    .line 37028324
    .line 37028325
    move-result-object v0

    .line 37028326
    iget v1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mMessageType:I

    .line 37028327
    .line 37028328
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37028329
    .line 37028330
    .line 37028331
    move-result-object v1

    .line 37028332
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028333
    .line 37028334
    .line 37028335
    move-result-object v0

    .line 37028336
    iget-object v1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mIMSubbiz:Ljava/lang/String;

    .line 37028337
    .line 37028338
    invoke-virtual {v0, v9, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028339
    .line 37028340
    .line 37028341
    move-result-object v0

    .line 37028342
    iget-object v1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mReportedUserId:Ljava/lang/String;

    .line 37028343
    .line 37028344
    invoke-virtual {v0, v12, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028345
    .line 37028346
    .line 37028347
    move-result-object v0

    .line 37028348
    iget-object v1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mImReportSource:Ljava/lang/String;

    .line 37028349
    .line 37028350
    invoke-virtual {v0, v6, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028351
    .line 37028352
    .line 37028353
    move-result-object v0

    .line 37028354
    iget-object p1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mEntrySource:Ljava/lang/String;

    .line 37028355
    .line 37028356
    invoke-virtual {v0, v5, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028357
    .line 37028358
    .line 37028359
    goto/16 :goto_1

    .line 37028360
    .line 37028361
    :pswitch_6
    iget-object v0, p1, Lcom/kwai/component/misc/report/ReportInfo;->mExpTag:Ljava/lang/String;

    .line 37028362
    .line 37028363
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 37028364
    .line 37028365
    .line 37028366
    move-result-object v0

    .line 37028367
    invoke-virtual {p0, v8, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028368
    .line 37028369
    .line 37028370
    move-result-object v0

    .line 37028371
    iget-object v1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mPhotoId:Ljava/lang/String;

    .line 37028372
    .line 37028373
    invoke-virtual {v0, v11, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028374
    .line 37028375
    .line 37028376
    move-result-object v0

    .line 37028377
    iget-object p1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mReportedUserId:Ljava/lang/String;

    .line 37028378
    .line 37028379
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 37028380
    .line 37028381
    .line 37028382
    move-result-object p1

    .line 37028383
    invoke-virtual {v0, v12, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028384
    .line 37028385
    .line 37028386
    goto/16 :goto_1

    .line 37028387
    .line 37028388
    :pswitch_7
    iget-object v0, p1, Lcom/kwai/component/misc/report/ReportInfo;->mGroupId:Ljava/lang/String;

    .line 37028389
    .line 37028390
    invoke-virtual {p0, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028391
    .line 37028392
    .line 37028393
    move-result-object v0

    .line 37028394
    iget-object p1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mIMSubbiz:Ljava/lang/String;

    .line 37028395
    .line 37028396
    invoke-virtual {v0, v9, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028397
    .line 37028398
    .line 37028399
    goto/16 :goto_1

    .line 37028400
    .line 37028401
    :pswitch_8
    iget-object v0, p1, Lcom/kwai/component/misc/report/ReportInfo;->mReportedUserId:Ljava/lang/String;

    .line 37028402
    .line 37028403
    invoke-virtual {p0, v12, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028404
    .line 37028405
    .line 37028406
    move-result-object v0

    .line 37028407
    iget-object v1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mExpTag:Ljava/lang/String;

    .line 37028408
    .line 37028409
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 37028410
    .line 37028411
    .line 37028412
    move-result-object v1

    .line 37028413
    invoke-virtual {v0, v8, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028414
    .line 37028415
    .line 37028416
    move-result-object v0

    .line 37028417
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 37028418
    .line 37028419
    .line 37028420
    move-result-object v1

    .line 37028421
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 37028422
    .line 37028423
    .line 37028424
    move-result-object v1

    .line 37028425
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 37028426
    .line 37028427
    .line 37028428
    move-result-object v1

    .line 37028429
    const-string v2, "user_id"

    .line 37028430
    .line 37028431
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028432
    .line 37028433
    .line 37028434
    move-result-object v0

    .line 37028435
    iget-object p1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mLiveId:Ljava/lang/String;

    .line 37028436
    .line 37028437
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 37028438
    .line 37028439
    .line 37028440
    move-result-object p1

    .line 37028441
    invoke-virtual {v0, v10, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028442
    .line 37028443
    .line 37028444
    goto :goto_1

    .line 37028445
    :pswitch_9
    iget-object v0, p1, Lcom/kwai/component/misc/report/ReportInfo;->mLiveId:Ljava/lang/String;

    .line 37028446
    .line 37028447
    invoke-virtual {p0, v10, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028448
    .line 37028449
    .line 37028450
    iget v0, p1, Lcom/kwai/component/misc/report/ReportInfo;->mSource:I

    .line 37028451
    .line 37028452
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37028453
    .line 37028454
    .line 37028455
    move-result-object v0

    .line 37028456
    const-string v1, "source"

    .line 37028457
    .line 37028458
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028459
    .line 37028460
    .line 37028461
    iget-object p1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mReportedUserId:Ljava/lang/String;

    .line 37028462
    .line 37028463
    invoke-virtual {p0, v12, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028464
    .line 37028465
    .line 37028466
    goto :goto_1

    .line 37028467
    :pswitch_a
    iget-object v0, p1, Lcom/kwai/component/misc/report/ReportInfo;->mExpTag:Ljava/lang/String;

    .line 37028468
    .line 37028469
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 37028470
    .line 37028471
    .line 37028472
    move-result-object v0

    .line 37028473
    invoke-virtual {p0, v8, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028474
    .line 37028475
    .line 37028476
    move-result-object v0

    .line 37028477
    iget-object p1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mPhotoId:Ljava/lang/String;

    .line 37028478
    .line 37028479
    invoke-virtual {v0, v11, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028480
    .line 37028481
    .line 37028482
    goto :goto_1

    .line 37028483
    :pswitch_b
    iget-object v0, p1, Lcom/kwai/component/misc/report/ReportInfo;->mMessageId:Ljava/lang/String;

    .line 37028484
    .line 37028485
    invoke-virtual {p0, v7, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028486
    .line 37028487
    .line 37028488
    move-result-object v0

    .line 37028489
    iget-object v1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mReportedUserId:Ljava/lang/String;

    .line 37028490
    .line 37028491
    invoke-virtual {v0, v12, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028492
    .line 37028493
    .line 37028494
    move-result-object v0

    .line 37028495
    iget-object v1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mIMSubbiz:Ljava/lang/String;

    .line 37028496
    .line 37028497
    invoke-virtual {v0, v9, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028498
    .line 37028499
    .line 37028500
    move-result-object v0

    .line 37028501
    iget-object v1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mGroupId:Ljava/lang/String;

    .line 37028502
    .line 37028503
    invoke-virtual {v0, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028504
    .line 37028505
    .line 37028506
    move-result-object v0

    .line 37028507
    iget p1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mMessageType:I

    .line 37028508
    .line 37028509
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37028510
    .line 37028511
    .line 37028512
    move-result-object p1

    .line 37028513
    invoke-virtual {v0, v2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028514
    .line 37028515
    .line 37028516
    goto :goto_1

    .line 37028517
    :pswitch_c
    iget-object p1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mMomentId:Ljava/lang/String;

    .line 37028518
    .line 37028519
    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028520
    .line 37028521
    .line 37028522
    goto :goto_1

    .line 37028523
    :pswitch_d
    iget-object v1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mMomentId:Ljava/lang/String;

    .line 37028524
    .line 37028525
    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028526
    .line 37028527
    .line 37028528
    iget-object p1, p1, Lcom/kwai/component/misc/report/ReportInfo;->mMomentCommentId:Ljava/lang/String;

    .line 37028529
    .line 37028530
    invoke-virtual {p0, v4, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37028531
    .line 37028532
    .line 37028533
    :goto_1
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 37028534
    .line 37028535
    .line 37028536
    move-result-object p0

    .line 37028537
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37028538
    .line 37028539
    .line 37028540
    move-result-object p0

    .line 37028541
    return-object p0

    .line 37028542
    :sswitch_data_0
    .sparse-switch
        -0x791ce8e0 -> :sswitch_f
        -0x3fb07e00 -> :sswitch_e
        -0x10dcb90f -> :sswitch_d
        0xc23 -> :sswitch_c
        0x32b0ec -> :sswitch_b
        0x36ebcb -> :sswitch_a
        0x5e0f67f -> :sswitch_9
        0x65b3e32 -> :sswitch_8
        0x2778c904 -> :sswitch_7
        0x339bd929 -> :sswitch_6
        0x38a5ee5f -> :sswitch_5
        0x38eb0007 -> :sswitch_4
        0x3a26ea04 -> :sswitch_3
        0x3bf8ae47 -> :sswitch_2
        0x47abe0c5 -> :sswitch_1
        0x55b6590f -> :sswitch_0
    .end sparse-switch

    .line 37028543
    .line 37028544
    .line 37028545
    .line 37028546
    .line 37028547
    .line 37028548
    .line 37028549
    .line 37028550
    .line 37028551
    .line 37028552
    .line 37028553
    .line 37028554
    .line 37028555
    .line 37028556
    .line 37028557
    .line 37028558
    .line 37028559
    .line 37028560
    .line 37028561
    .line 37028562
    .line 37028563
    .line 37028564
    .line 37028565
    .line 37028566
    .line 37028567
    .line 37028568
    .line 37028569
    .line 37028570
    .line 37028571
    .line 37028572
    .line 37028573
    .line 37028574
    .line 37028575
    .line 37028576
    .line 37028577
    .line 37028578
    .line 37028579
    .line 37028580
    .line 37028581
    .line 37028582
    .line 37028583
    .line 37028584
    .line 37028585
    .line 37028586
    .line 37028587
    .line 37028588
    .line 37028589
    .line 37028590
    .line 37028591
    .line 37028592
    .line 37028593
    .line 37028594
    .line 37028595
    .line 37028596
    .line 37028597
    .line 37028598
    .line 37028599
    .line 37028600
    .line 37028601
    .line 37028602
    .line 37028603
    .line 37028604
    .line 37028605
    .line 37028606
    .line 37028607
    .line 37028608
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static j4(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/component/misc/report/ReportInfo;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/component/misc/report/ReportActivity;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "1"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-class v0, Lcom/kwai/component/misc/report/ReportActivity;

    .line 51118096
    .line 51118097
    const/4 v1, 0x0

    .line 51118098
    const-string v2, "3"

    .line 51118099
    .line 51118100
    invoke-static {p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object v1

    .line 51118104
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51118105
    .line 51118106
    if-eq v1, v2, :cond_1

    .line 51118107
    .line 51118108
    move-object v0, v1

    .line 51118109
    check-cast v0, Ljava/lang/Class;

    .line 51118110
    .line 51118111
    goto :goto_0

    .line 51118112
    :cond_1
    iget-boolean v1, p2, Lcom/kwai/component/misc/report/ReportInfo;->mPadAdaptation:Z

    .line 51118113
    .line 51118114
    if-eqz v1, :cond_2

    .line 51118115
    .line 51118116
    invoke-static {}, Ln5k/d;->l()Z

    .line 51118117
    .line 51118118
    .line 51118119
    move-result v1

    .line 51118120
    if-eqz v1, :cond_2

    .line 51118121
    .line 51118122
    const-class v0, Lcom/kwai/component/misc/report/ReportActivityTablet;

    .line 51118123
    .line 51118124
    :cond_2
    :goto_0
    invoke-static {p1, p2}, Lcom/kwai/component/misc/report/ReportActivity;->i4(Ljava/lang/String;Lcom/kwai/component/misc/report/ReportInfo;)Ljava/lang/String;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object p1

    .line 51118128
    invoke-static {p0, v0, p1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->f4(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p1

    .line 51118132
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object p1

    .line 51118136
    iget-object p2, p2, Lcom/kwai/component/misc/report/ReportInfo;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51118137
    .line 51118138
    invoke-static {p2}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object p2

    .line 51118142
    const-string v0, "key_photo"

    .line 51118143
    .line 51118144
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 51118145
    .line 51118146
    .line 51118147
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 51118148
    .line 51118149
    .line 51118150
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kwai/component/misc/report/ReportActivity;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks://report"

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 19267584
    const-class v0, Lcom/kwai/component/misc/report/ReportActivity;

    .line 19267585
    .line 19267586
    const-string v1, "2"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v1

    .line 19267592
    if-eqz v1, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19267596
    .line 19267597
    .line 19267598
    move-result-object v1

    .line 19267599
    const-class v2, Lcom/google/gson/JsonObject;

    .line 19267600
    .line 19267601
    const-string v3, "4"

    .line 19267602
    .line 19267603
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267604
    .line 19267605
    .line 19267606
    move-result v3

    .line 19267607
    const-string v4, "key_photo"

    .line 19267608
    .line 19267609
    if-eqz v3, :cond_1

    .line 19267610
    .line 19267611
    goto/16 :goto_0

    .line 19267612
    .line 19267613
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19267614
    .line 19267615
    .line 19267616
    move-result-object v3

    .line 19267617
    const-string v5, "info"

    .line 19267618
    .line 19267619
    invoke-static {v3, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19267620
    .line 19267621
    .line 19267622
    move-result-object v5

    .line 19267623
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19267624
    .line 19267625
    invoke-virtual {v6, v5, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19267626
    .line 19267627
    .line 19267628
    move-result-object v5

    .line 19267629
    check-cast v5, Lcom/google/gson/JsonObject;

    .line 19267630
    .line 19267631
    const-string v7, "momentId"

    .line 19267632
    .line 19267633
    invoke-virtual {v5, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 19267634
    .line 19267635
    .line 19267636
    move-result-object v7

    .line 19267637
    const-string v8, "commentId"

    .line 19267638
    .line 19267639
    invoke-virtual {v5, v8}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 19267640
    .line 19267641
    .line 19267642
    move-result-object v5

    .line 19267643
    const-string v8, "sourceType"

    .line 19267644
    .line 19267645
    invoke-static {v3, v8}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19267646
    .line 19267647
    .line 19267648
    move-result-object v8

    .line 19267649
    new-instance v9, Lcom/kwai/component/misc/report/ReportInfo;

    .line 19267650
    .line 19267651
    invoke-direct {v9}, Lcom/kwai/component/misc/report/ReportInfo;-><init>()V

    .line 19267652
    .line 19267653
    .line 19267654
    if-eqz v7, :cond_2

    .line 19267655
    .line 19267656
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 19267657
    .line 19267658
    .line 19267659
    move-result-object v7

    .line 19267660
    iput-object v7, v9, Lcom/kwai/component/misc/report/ReportInfo;->mMomentId:Ljava/lang/String;

    .line 19267661
    .line 19267662
    :cond_2
    if-eqz v5, :cond_3

    .line 19267663
    .line 19267664
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 19267665
    .line 19267666
    .line 19267667
    move-result-object v5

    .line 19267668
    iput-object v5, v9, Lcom/kwai/component/misc/report/ReportInfo;->mMomentCommentId:Ljava/lang/String;

    .line 19267669
    .line 19267670
    :cond_3
    const-string v5, "eventInfo"

    .line 19267671
    .line 19267672
    invoke-static {v3, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 19267673
    .line 19267674
    .line 19267675
    move-result-object v3

    .line 19267676
    invoke-virtual {v6, v3, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19267677
    .line 19267678
    .line 19267679
    move-result-object v2

    .line 19267680
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 19267681
    .line 19267682
    const-string v3, "refer"

    .line 19267683
    .line 19267684
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 19267685
    .line 19267686
    .line 19267687
    move-result-object v3

    .line 19267688
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 19267689
    .line 19267690
    .line 19267691
    move-result-object v3

    .line 19267692
    const-string v5, "prerefer"

    .line 19267693
    .line 19267694
    invoke-virtual {v2, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 19267695
    .line 19267696
    .line 19267697
    move-result-object v2

    .line 19267698
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 19267699
    .line 19267700
    .line 19267701
    move-result-object v2

    .line 19267702
    iput-object v3, v9, Lcom/kwai/component/misc/report/ReportInfo;->mRefer:Ljava/lang/String;

    .line 19267703
    .line 19267704
    iput-object v2, v9, Lcom/kwai/component/misc/report/ReportInfo;->mPreRefer:Ljava/lang/String;

    .line 19267705
    .line 19267706
    iput-object v8, v9, Lcom/kwai/component/misc/report/ReportInfo;->mSourceType:Ljava/lang/String;

    .line 19267707
    .line 19267708
    sget-object v2, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->n:Ljava/lang/String;

    .line 19267709
    .line 19267710
    invoke-static {v2, v9}, Lcom/kwai/component/misc/report/ReportActivity;->i4(Ljava/lang/String;Lcom/kwai/component/misc/report/ReportInfo;)Ljava/lang/String;

    .line 19267711
    .line 19267712
    .line 19267713
    move-result-object v2

    .line 19267714
    invoke-static {p0, v0, v2}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->f4(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 19267715
    .line 19267716
    .line 19267717
    move-result-object v0

    .line 19267718
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 19267719
    .line 19267720
    .line 19267721
    move-result-object v0

    .line 19267722
    iget-object v2, v9, Lcom/kwai/component/misc/report/ReportInfo;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19267723
    .line 19267724
    invoke-static {v2}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 19267725
    .line 19267726
    .line 19267727
    move-result-object v2

    .line 19267728
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 19267729
    .line 19267730
    .line 19267731
    const/high16 v2, 0x10000000

    .line 19267732
    .line 19267733
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 19267734
    .line 19267735
    .line 19267736
    const-string v2, "userIntentRealTime"

    .line 19267737
    .line 19267738
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19267739
    .line 19267740
    .line 19267741
    move-result-wide v5

    .line 19267742
    invoke-virtual {v1, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 19267743
    .line 19267744
    .line 19267745
    const-string v2, "userIntentTimestamp"

    .line 19267746
    .line 19267747
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19267748
    .line 19267749
    .line 19267750
    move-result-wide v5

    .line 19267751
    invoke-virtual {v1, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 19267752
    .line 19267753
    .line 19267754
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19267755
    .line 19267756
    .line 19267757
    goto :goto_0

    .line 19267758
    :catch_0
    move-exception v0

    .line 19267759
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 19267760
    .line 19267761
    .line 19267762
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19267763
    .line 19267764
    .line 19267765
    move-result-object v0

    .line 19267766
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19267767
    .line 19267768
    .line 19267769
    move-result-object v0

    .line 19267770
    invoke-static {v0}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 19267771
    .line 19267772
    .line 19267773
    move-result-object v0

    .line 19267774
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19267775
    .line 19267776
    if-eqz v0, :cond_4

    .line 19267777
    .line 19267778
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267779
    .line 19267780
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 19267781
    .line 19267782
    .line 19267783
    const-string v0, "key_qphoto"

    .line 19267784
    .line 19267785
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->T3(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19267786
    .line 19267787
    .line 19267788
    :cond_4
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->onCreate(Landroid/os/Bundle;)V

    .line 19267789
    .line 19267790
    .line 19267791
    return-void
.end method
