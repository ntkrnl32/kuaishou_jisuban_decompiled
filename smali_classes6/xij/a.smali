.class public Lxij/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;)Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;
    .locals 3
    .param p0    # Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    const-class v0, Lxij/a;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "1"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905990
    .line 20905991
    .line 20905992
    move-result-object v0

    .line 20905993
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20905994
    .line 20905995
    if-eq v0, v2, :cond_0

    .line 20905996
    .line 20905997
    check-cast v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 20905998
    .line 20905999
    return-object v0

    .line 20906000
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mDialogInfoModel:Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;

    .line 20906001
    .line 20906002
    if-nez v0, :cond_1

    .line 20906003
    .line 20906004
    return-object v1

    .line 20906005
    :cond_1
    const/4 v0, 0x0

    .line 20906006
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mCurrentType:Ljava/lang/String;

    .line 20906007
    .line 20906008
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20906009
    .line 20906010
    .line 20906011
    move-result v1

    .line 20906012
    if-nez v1, :cond_2

    .line 20906013
    .line 20906014
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mCurrentType:Ljava/lang/String;

    .line 20906015
    .line 20906016
    invoke-static {v0}, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->getShowType(Ljava/lang/String;)I

    .line 20906017
    .line 20906018
    .line 20906019
    move-result v0

    .line 20906020
    :cond_2
    packed-switch v0, :pswitch_data_0

    .line 20906021
    .line 20906022
    .line 20906023
    :pswitch_0
    new-instance v0, Lcom/yxcorp/plugin/kwaitoken/model/SimpleDialogInfo;

    .line 20906024
    .line 20906025
    invoke-direct {v0}, Lcom/yxcorp/plugin/kwaitoken/model/SimpleDialogInfo;-><init>()V

    .line 20906026
    .line 20906027
    .line 20906028
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mShareMessage:Ljava/lang/String;

    .line 20906029
    .line 20906030
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareMessage:Ljava/lang/String;

    .line 20906031
    .line 20906032
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mOriginKpn:Ljava/lang/String;

    .line 20906033
    .line 20906034
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginKpn:Ljava/lang/String;

    .line 20906035
    .line 20906036
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mOriginSubBiz:Ljava/lang/String;

    .line 20906037
    .line 20906038
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 20906039
    .line 20906040
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mKpn:Ljava/lang/String;

    .line 20906041
    .line 20906042
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKpn:Ljava/lang/String;

    .line 20906043
    .line 20906044
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mSubBiz:Ljava/lang/String;

    .line 20906045
    .line 20906046
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mSubBiz:Ljava/lang/String;

    .line 20906047
    .line 20906048
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mKwaiUrl:Ljava/lang/String;

    .line 20906049
    .line 20906050
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 20906051
    .line 20906052
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mExtParams:Lcom/google/gson/JsonElement;

    .line 20906053
    .line 20906054
    if-eqz v1, :cond_b

    .line 20906055
    .line 20906056
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->P()Z

    .line 20906057
    .line 20906058
    .line 20906059
    move-result v1

    .line 20906060
    if-eqz v1, :cond_b

    .line 20906061
    .line 20906062
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mExtParams:Lcom/google/gson/JsonElement;

    .line 20906063
    .line 20906064
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 20906065
    .line 20906066
    .line 20906067
    move-result-object v1

    .line 20906068
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->i0()Lcom/google/gson/JsonObject;

    .line 20906069
    .line 20906070
    .line 20906071
    move-result-object v1

    .line 20906072
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 20906073
    .line 20906074
    goto/16 :goto_0

    .line 20906075
    .line 20906076
    :pswitch_1
    new-instance v0, Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;

    .line 20906077
    .line 20906078
    invoke-direct {v0}, Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;-><init>()V

    .line 20906079
    .line 20906080
    .line 20906081
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mShareMessage:Ljava/lang/String;

    .line 20906082
    .line 20906083
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareMessage:Ljava/lang/String;

    .line 20906084
    .line 20906085
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mOriginKpn:Ljava/lang/String;

    .line 20906086
    .line 20906087
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginKpn:Ljava/lang/String;

    .line 20906088
    .line 20906089
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mOriginSubBiz:Ljava/lang/String;

    .line 20906090
    .line 20906091
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 20906092
    .line 20906093
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mKpn:Ljava/lang/String;

    .line 20906094
    .line 20906095
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKpn:Ljava/lang/String;

    .line 20906096
    .line 20906097
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mSubBiz:Ljava/lang/String;

    .line 20906098
    .line 20906099
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mSubBiz:Ljava/lang/String;

    .line 20906100
    .line 20906101
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mKwaiUrl:Ljava/lang/String;

    .line 20906102
    .line 20906103
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 20906104
    .line 20906105
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mExtParams:Lcom/google/gson/JsonElement;

    .line 20906106
    .line 20906107
    if-eqz v1, :cond_3

    .line 20906108
    .line 20906109
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 20906110
    .line 20906111
    .line 20906112
    move-result-object v1

    .line 20906113
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->i0()Lcom/google/gson/JsonObject;

    .line 20906114
    .line 20906115
    .line 20906116
    move-result-object v1

    .line 20906117
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 20906118
    .line 20906119
    :cond_3
    const/16 v1, 0x6d

    .line 20906120
    .line 20906121
    iput v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShowType:I

    .line 20906122
    .line 20906123
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mDialogInfoModel:Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;

    .line 20906124
    .line 20906125
    iget-object v2, v1, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareId:Ljava/lang/String;

    .line 20906126
    .line 20906127
    iput-object v2, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 20906128
    .line 20906129
    iget-object v2, v1, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareObjectId:Ljava/lang/String;

    .line 20906130
    .line 20906131
    iput-object v2, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareObjectId:Ljava/lang/String;

    .line 20906132
    .line 20906133
    iget-object v2, v1, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareResourceType:Ljava/lang/String;

    .line 20906134
    .line 20906135
    iput-object v2, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareResourceType:Ljava/lang/String;

    .line 20906136
    .line 20906137
    iget-object v1, v1, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mTachTemplateId:Ljava/lang/String;

    .line 20906138
    .line 20906139
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;->mTachTemplateId:Ljava/lang/String;

    .line 20906140
    .line 20906141
    iget-object p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mDialogInfoJson:Lcom/google/gson/JsonObject;

    .line 20906142
    .line 20906143
    if-eqz p0, :cond_4

    .line 20906144
    .line 20906145
    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->i0()Lcom/google/gson/JsonObject;

    .line 20906146
    .line 20906147
    .line 20906148
    move-result-object p0

    .line 20906149
    iput-object p0, v0, Lcom/yxcorp/plugin/kwaitoken/model/TachTemplateDialogInfo;->mTachTemplateContent:Lcom/google/gson/JsonObject;

    .line 20906150
    .line 20906151
    :cond_4
    return-object v0

    .line 20906152
    :pswitch_2
    new-instance v0, Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 20906153
    .line 20906154
    invoke-direct {v0}, Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;-><init>()V

    .line 20906155
    .line 20906156
    .line 20906157
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mShareMessage:Ljava/lang/String;

    .line 20906158
    .line 20906159
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareMessage:Ljava/lang/String;

    .line 20906160
    .line 20906161
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mOriginKpn:Ljava/lang/String;

    .line 20906162
    .line 20906163
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginKpn:Ljava/lang/String;

    .line 20906164
    .line 20906165
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mOriginSubBiz:Ljava/lang/String;

    .line 20906166
    .line 20906167
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 20906168
    .line 20906169
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mKpn:Ljava/lang/String;

    .line 20906170
    .line 20906171
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKpn:Ljava/lang/String;

    .line 20906172
    .line 20906173
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mSubBiz:Ljava/lang/String;

    .line 20906174
    .line 20906175
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mSubBiz:Ljava/lang/String;

    .line 20906176
    .line 20906177
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mKwaiUrl:Ljava/lang/String;

    .line 20906178
    .line 20906179
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 20906180
    .line 20906181
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mExtParams:Lcom/google/gson/JsonElement;

    .line 20906182
    .line 20906183
    if-eqz v1, :cond_5

    .line 20906184
    .line 20906185
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->P()Z

    .line 20906186
    .line 20906187
    .line 20906188
    move-result v1

    .line 20906189
    if-eqz v1, :cond_5

    .line 20906190
    .line 20906191
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mExtParams:Lcom/google/gson/JsonElement;

    .line 20906192
    .line 20906193
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 20906194
    .line 20906195
    .line 20906196
    move-result-object v1

    .line 20906197
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->i0()Lcom/google/gson/JsonObject;

    .line 20906198
    .line 20906199
    .line 20906200
    move-result-object v1

    .line 20906201
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 20906202
    .line 20906203
    :cond_5
    const/16 v1, 0x6b

    .line 20906204
    .line 20906205
    iput v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShowType:I

    .line 20906206
    .line 20906207
    iget-object p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mDialogInfoModel:Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;

    .line 20906208
    .line 20906209
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareId:Ljava/lang/String;

    .line 20906210
    .line 20906211
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 20906212
    .line 20906213
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareObjectId:Ljava/lang/String;

    .line 20906214
    .line 20906215
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareObjectId:Ljava/lang/String;

    .line 20906216
    .line 20906217
    iget-object p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareResourceType:Ljava/lang/String;

    .line 20906218
    .line 20906219
    iput-object p0, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareResourceType:Ljava/lang/String;

    .line 20906220
    .line 20906221
    return-object v0

    .line 20906222
    :pswitch_3
    new-instance v0, Lcom/yxcorp/plugin/kwaitoken/model/OnePictureDialogInfo;

    .line 20906223
    .line 20906224
    invoke-direct {v0}, Lcom/yxcorp/plugin/kwaitoken/model/OnePictureDialogInfo;-><init>()V

    .line 20906225
    .line 20906226
    .line 20906227
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mShareMessage:Ljava/lang/String;

    .line 20906228
    .line 20906229
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareMessage:Ljava/lang/String;

    .line 20906230
    .line 20906231
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mOriginKpn:Ljava/lang/String;

    .line 20906232
    .line 20906233
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginKpn:Ljava/lang/String;

    .line 20906234
    .line 20906235
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mOriginSubBiz:Ljava/lang/String;

    .line 20906236
    .line 20906237
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 20906238
    .line 20906239
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mKpn:Ljava/lang/String;

    .line 20906240
    .line 20906241
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKpn:Ljava/lang/String;

    .line 20906242
    .line 20906243
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mSubBiz:Ljava/lang/String;

    .line 20906244
    .line 20906245
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mSubBiz:Ljava/lang/String;

    .line 20906246
    .line 20906247
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mKwaiUrl:Ljava/lang/String;

    .line 20906248
    .line 20906249
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 20906250
    .line 20906251
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mExtParams:Lcom/google/gson/JsonElement;

    .line 20906252
    .line 20906253
    if-eqz v1, :cond_6

    .line 20906254
    .line 20906255
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->P()Z

    .line 20906256
    .line 20906257
    .line 20906258
    move-result v1

    .line 20906259
    if-eqz v1, :cond_6

    .line 20906260
    .line 20906261
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mExtParams:Lcom/google/gson/JsonElement;

    .line 20906262
    .line 20906263
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 20906264
    .line 20906265
    .line 20906266
    move-result-object v1

    .line 20906267
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->i0()Lcom/google/gson/JsonObject;

    .line 20906268
    .line 20906269
    .line 20906270
    move-result-object v1

    .line 20906271
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 20906272
    .line 20906273
    :cond_6
    const/16 v1, 0x6a

    .line 20906274
    .line 20906275
    iput v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShowType:I

    .line 20906276
    .line 20906277
    iget-object p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mDialogInfoModel:Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;

    .line 20906278
    .line 20906279
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mBackgroundUrl:Ljava/lang/String;

    .line 20906280
    .line 20906281
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/OnePictureDialogInfo;->mBackgroundUrl:Ljava/lang/String;

    .line 20906282
    .line 20906283
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareId:Ljava/lang/String;

    .line 20906284
    .line 20906285
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 20906286
    .line 20906287
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareObjectId:Ljava/lang/String;

    .line 20906288
    .line 20906289
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareObjectId:Ljava/lang/String;

    .line 20906290
    .line 20906291
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mBigPicUrl:Ljava/lang/String;

    .line 20906292
    .line 20906293
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/OnePictureDialogInfo;->mBigPicUrl:Ljava/lang/String;

    .line 20906294
    .line 20906295
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mBigPicTargetUrl:Ljava/lang/String;

    .line 20906296
    .line 20906297
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/OnePictureDialogInfo;->mBigPicTargetUrl:Ljava/lang/String;

    .line 20906298
    .line 20906299
    iget-object p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareResourceType:Ljava/lang/String;

    .line 20906300
    .line 20906301
    iput-object p0, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareResourceType:Ljava/lang/String;

    .line 20906302
    .line 20906303
    return-object v0

    .line 20906304
    :pswitch_4
    new-instance v0, Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;

    .line 20906305
    .line 20906306
    invoke-direct {v0}, Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;-><init>()V

    .line 20906307
    .line 20906308
    .line 20906309
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mShareMessage:Ljava/lang/String;

    .line 20906310
    .line 20906311
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareMessage:Ljava/lang/String;

    .line 20906312
    .line 20906313
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mOriginKpn:Ljava/lang/String;

    .line 20906314
    .line 20906315
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginKpn:Ljava/lang/String;

    .line 20906316
    .line 20906317
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mOriginSubBiz:Ljava/lang/String;

    .line 20906318
    .line 20906319
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 20906320
    .line 20906321
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mKpn:Ljava/lang/String;

    .line 20906322
    .line 20906323
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKpn:Ljava/lang/String;

    .line 20906324
    .line 20906325
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mSubBiz:Ljava/lang/String;

    .line 20906326
    .line 20906327
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mSubBiz:Ljava/lang/String;

    .line 20906328
    .line 20906329
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mKwaiUrl:Ljava/lang/String;

    .line 20906330
    .line 20906331
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 20906332
    .line 20906333
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mExtParams:Lcom/google/gson/JsonElement;

    .line 20906334
    .line 20906335
    if-eqz v1, :cond_7

    .line 20906336
    .line 20906337
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->P()Z

    .line 20906338
    .line 20906339
    .line 20906340
    move-result v1

    .line 20906341
    if-eqz v1, :cond_7

    .line 20906342
    .line 20906343
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mExtParams:Lcom/google/gson/JsonElement;

    .line 20906344
    .line 20906345
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 20906346
    .line 20906347
    .line 20906348
    move-result-object v1

    .line 20906349
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->i0()Lcom/google/gson/JsonObject;

    .line 20906350
    .line 20906351
    .line 20906352
    move-result-object v1

    .line 20906353
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 20906354
    .line 20906355
    :cond_7
    const/16 v1, 0x69

    .line 20906356
    .line 20906357
    iput v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShowType:I

    .line 20906358
    .line 20906359
    iget-object p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mDialogInfoModel:Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;

    .line 20906360
    .line 20906361
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mKwaiUrl:Ljava/lang/String;

    .line 20906362
    .line 20906363
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;->mDialogKwaiUrl:Ljava/lang/String;

    .line 20906364
    .line 20906365
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareId:Ljava/lang/String;

    .line 20906366
    .line 20906367
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 20906368
    .line 20906369
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareObjectId:Ljava/lang/String;

    .line 20906370
    .line 20906371
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareObjectId:Ljava/lang/String;

    .line 20906372
    .line 20906373
    iget-object p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareResourceType:Ljava/lang/String;

    .line 20906374
    .line 20906375
    iput-object p0, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareResourceType:Ljava/lang/String;

    .line 20906376
    .line 20906377
    return-object v0

    .line 20906378
    :pswitch_5
    new-instance v0, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;

    .line 20906379
    .line 20906380
    invoke-direct {v0}, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;-><init>()V

    .line 20906381
    .line 20906382
    .line 20906383
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mShareMessage:Ljava/lang/String;

    .line 20906384
    .line 20906385
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareMessage:Ljava/lang/String;

    .line 20906386
    .line 20906387
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mOriginKpn:Ljava/lang/String;

    .line 20906388
    .line 20906389
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginKpn:Ljava/lang/String;

    .line 20906390
    .line 20906391
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mOriginSubBiz:Ljava/lang/String;

    .line 20906392
    .line 20906393
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 20906394
    .line 20906395
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mKpn:Ljava/lang/String;

    .line 20906396
    .line 20906397
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKpn:Ljava/lang/String;

    .line 20906398
    .line 20906399
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mSubBiz:Ljava/lang/String;

    .line 20906400
    .line 20906401
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mSubBiz:Ljava/lang/String;

    .line 20906402
    .line 20906403
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mKwaiUrl:Ljava/lang/String;

    .line 20906404
    .line 20906405
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 20906406
    .line 20906407
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mExtParams:Lcom/google/gson/JsonElement;

    .line 20906408
    .line 20906409
    if-eqz v1, :cond_8

    .line 20906410
    .line 20906411
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->P()Z

    .line 20906412
    .line 20906413
    .line 20906414
    move-result v1

    .line 20906415
    if-eqz v1, :cond_8

    .line 20906416
    .line 20906417
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mExtParams:Lcom/google/gson/JsonElement;

    .line 20906418
    .line 20906419
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 20906420
    .line 20906421
    .line 20906422
    move-result-object v1

    .line 20906423
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->i0()Lcom/google/gson/JsonObject;

    .line 20906424
    .line 20906425
    .line 20906426
    move-result-object v1

    .line 20906427
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 20906428
    .line 20906429
    :cond_8
    const/16 v1, 0x66

    .line 20906430
    .line 20906431
    iput v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShowType:I

    .line 20906432
    .line 20906433
    iget-object p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mDialogInfoModel:Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;

    .line 20906434
    .line 20906435
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mBackgroundUrl:Ljava/lang/String;

    .line 20906436
    .line 20906437
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;->mBackgroundUrl:Ljava/lang/String;

    .line 20906438
    .line 20906439
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mFooterText:Ljava/lang/String;

    .line 20906440
    .line 20906441
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;->mFooterText:Ljava/lang/String;

    .line 20906442
    .line 20906443
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mCoverTargetUrls:Ljava/lang/String;

    .line 20906444
    .line 20906445
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;->mCoverTargetUrls:Ljava/lang/String;

    .line 20906446
    .line 20906447
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareId:Ljava/lang/String;

    .line 20906448
    .line 20906449
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 20906450
    .line 20906451
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mFooterTargetUrl:Ljava/lang/String;

    .line 20906452
    .line 20906453
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;->mFooterTargetUrl:Ljava/lang/String;

    .line 20906454
    .line 20906455
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareResourceType:Ljava/lang/String;

    .line 20906456
    .line 20906457
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareResourceType:Ljava/lang/String;

    .line 20906458
    .line 20906459
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mTitle:Ljava/lang/String;

    .line 20906460
    .line 20906461
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;->mTitle:Ljava/lang/String;

    .line 20906462
    .line 20906463
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mActionButtonText:Ljava/lang/String;

    .line 20906464
    .line 20906465
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;->mActionButtonText:Ljava/lang/String;

    .line 20906466
    .line 20906467
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mSubTitle:Ljava/lang/String;

    .line 20906468
    .line 20906469
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;->mSubTitle:Ljava/lang/String;

    .line 20906470
    .line 20906471
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mActionButtonTargetUrl:Ljava/lang/String;

    .line 20906472
    .line 20906473
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;->mActionButtonTargetUrl:Ljava/lang/String;

    .line 20906474
    .line 20906475
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareObjectId:Ljava/lang/String;

    .line 20906476
    .line 20906477
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareObjectId:Ljava/lang/String;

    .line 20906478
    .line 20906479
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mIconUrl:Ljava/lang/String;

    .line 20906480
    .line 20906481
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;->mIconUrl:Ljava/lang/String;

    .line 20906482
    .line 20906483
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mIconTargetUrl:Ljava/lang/String;

    .line 20906484
    .line 20906485
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;->mIconTargetUrl:Ljava/lang/String;

    .line 20906486
    .line 20906487
    iget-object p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mCoverUrls:Ljava/lang/String;

    .line 20906488
    .line 20906489
    iput-object p0, v0, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;->mCoverUrls:Ljava/lang/String;

    .line 20906490
    .line 20906491
    return-object v0

    .line 20906492
    :pswitch_6
    new-instance v0, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;

    .line 20906493
    .line 20906494
    invoke-direct {v0}, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;-><init>()V

    .line 20906495
    .line 20906496
    .line 20906497
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mShareMessage:Ljava/lang/String;

    .line 20906498
    .line 20906499
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareMessage:Ljava/lang/String;

    .line 20906500
    .line 20906501
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mOriginKpn:Ljava/lang/String;

    .line 20906502
    .line 20906503
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginKpn:Ljava/lang/String;

    .line 20906504
    .line 20906505
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mOriginSubBiz:Ljava/lang/String;

    .line 20906506
    .line 20906507
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 20906508
    .line 20906509
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mKpn:Ljava/lang/String;

    .line 20906510
    .line 20906511
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKpn:Ljava/lang/String;

    .line 20906512
    .line 20906513
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mSubBiz:Ljava/lang/String;

    .line 20906514
    .line 20906515
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mSubBiz:Ljava/lang/String;

    .line 20906516
    .line 20906517
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mKwaiUrl:Ljava/lang/String;

    .line 20906518
    .line 20906519
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 20906520
    .line 20906521
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mExtParams:Lcom/google/gson/JsonElement;

    .line 20906522
    .line 20906523
    if-eqz v1, :cond_9

    .line 20906524
    .line 20906525
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->P()Z

    .line 20906526
    .line 20906527
    .line 20906528
    move-result v1

    .line 20906529
    if-eqz v1, :cond_9

    .line 20906530
    .line 20906531
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mExtParams:Lcom/google/gson/JsonElement;

    .line 20906532
    .line 20906533
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 20906534
    .line 20906535
    .line 20906536
    move-result-object v1

    .line 20906537
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->i0()Lcom/google/gson/JsonObject;

    .line 20906538
    .line 20906539
    .line 20906540
    move-result-object v1

    .line 20906541
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 20906542
    .line 20906543
    :cond_9
    const/16 v1, 0x65

    .line 20906544
    .line 20906545
    iput v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShowType:I

    .line 20906546
    .line 20906547
    iget-object p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mDialogInfoModel:Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;

    .line 20906548
    .line 20906549
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mBackgroundUrl:Ljava/lang/String;

    .line 20906550
    .line 20906551
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mBackgroundUrl:Ljava/lang/String;

    .line 20906552
    .line 20906553
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mFooterText:Ljava/lang/String;

    .line 20906554
    .line 20906555
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mFooterText:Ljava/lang/String;

    .line 20906556
    .line 20906557
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mActionButtonPicUrl:Ljava/lang/String;

    .line 20906558
    .line 20906559
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mActionButtonPicUrl:Ljava/lang/String;

    .line 20906560
    .line 20906561
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareId:Ljava/lang/String;

    .line 20906562
    .line 20906563
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 20906564
    .line 20906565
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mFooterTargetUrl:Ljava/lang/String;

    .line 20906566
    .line 20906567
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mFooterTargetUrl:Ljava/lang/String;

    .line 20906568
    .line 20906569
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareResourceType:Ljava/lang/String;

    .line 20906570
    .line 20906571
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareResourceType:Ljava/lang/String;

    .line 20906572
    .line 20906573
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mTitle:Ljava/lang/String;

    .line 20906574
    .line 20906575
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mTitle:Ljava/lang/String;

    .line 20906576
    .line 20906577
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mBigPicUrl:Ljava/lang/String;

    .line 20906578
    .line 20906579
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mBigPicUrl:Ljava/lang/String;

    .line 20906580
    .line 20906581
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mActionButtonText:Ljava/lang/String;

    .line 20906582
    .line 20906583
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mActionButtonText:Ljava/lang/String;

    .line 20906584
    .line 20906585
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mSubTitle:Ljava/lang/String;

    .line 20906586
    .line 20906587
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mSubTitle:Ljava/lang/String;

    .line 20906588
    .line 20906589
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mBigPicTargetUrl:Ljava/lang/String;

    .line 20906590
    .line 20906591
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mBigPicTargetUrl:Ljava/lang/String;

    .line 20906592
    .line 20906593
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mActionButtonTargetUrl:Ljava/lang/String;

    .line 20906594
    .line 20906595
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mActionButtonTargetUrl:Ljava/lang/String;

    .line 20906596
    .line 20906597
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareObjectId:Ljava/lang/String;

    .line 20906598
    .line 20906599
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareObjectId:Ljava/lang/String;

    .line 20906600
    .line 20906601
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mIconUrl:Ljava/lang/String;

    .line 20906602
    .line 20906603
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mIconUrl:Ljava/lang/String;

    .line 20906604
    .line 20906605
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mIconTargetUrl:Ljava/lang/String;

    .line 20906606
    .line 20906607
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mIconTargetUrl:Ljava/lang/String;

    .line 20906608
    .line 20906609
    iget p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mAspectRatio:F

    .line 20906610
    .line 20906611
    iput p0, v0, Lcom/yxcorp/plugin/kwaitoken/model/BigPictureDialogInfo;->mAspectRatio:F

    .line 20906612
    .line 20906613
    return-object v0

    .line 20906614
    :pswitch_7
    new-instance v0, Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;

    .line 20906615
    .line 20906616
    invoke-direct {v0}, Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;-><init>()V

    .line 20906617
    .line 20906618
    .line 20906619
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mShareMessage:Ljava/lang/String;

    .line 20906620
    .line 20906621
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareMessage:Ljava/lang/String;

    .line 20906622
    .line 20906623
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mOriginKpn:Ljava/lang/String;

    .line 20906624
    .line 20906625
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginKpn:Ljava/lang/String;

    .line 20906626
    .line 20906627
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mOriginSubBiz:Ljava/lang/String;

    .line 20906628
    .line 20906629
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 20906630
    .line 20906631
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mKpn:Ljava/lang/String;

    .line 20906632
    .line 20906633
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKpn:Ljava/lang/String;

    .line 20906634
    .line 20906635
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mSubBiz:Ljava/lang/String;

    .line 20906636
    .line 20906637
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mSubBiz:Ljava/lang/String;

    .line 20906638
    .line 20906639
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mKwaiUrl:Ljava/lang/String;

    .line 20906640
    .line 20906641
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 20906642
    .line 20906643
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mExtParams:Lcom/google/gson/JsonElement;

    .line 20906644
    .line 20906645
    if-eqz v1, :cond_a

    .line 20906646
    .line 20906647
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->P()Z

    .line 20906648
    .line 20906649
    .line 20906650
    move-result v1

    .line 20906651
    if-eqz v1, :cond_a

    .line 20906652
    .line 20906653
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mExtParams:Lcom/google/gson/JsonElement;

    .line 20906654
    .line 20906655
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 20906656
    .line 20906657
    .line 20906658
    move-result-object v1

    .line 20906659
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->i0()Lcom/google/gson/JsonObject;

    .line 20906660
    .line 20906661
    .line 20906662
    move-result-object v1

    .line 20906663
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 20906664
    .line 20906665
    :cond_a
    const/16 v1, 0x64

    .line 20906666
    .line 20906667
    iput v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShowType:I

    .line 20906668
    .line 20906669
    iget-object p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mDialogInfoModel:Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;

    .line 20906670
    .line 20906671
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mBackgroundUrl:Ljava/lang/String;

    .line 20906672
    .line 20906673
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;->mBackgroundUrl:Ljava/lang/String;

    .line 20906674
    .line 20906675
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mSubTitle:Ljava/lang/String;

    .line 20906676
    .line 20906677
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;->mSubTitle:Ljava/lang/String;

    .line 20906678
    .line 20906679
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mFooterText:Ljava/lang/String;

    .line 20906680
    .line 20906681
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;->mFooterText:Ljava/lang/String;

    .line 20906682
    .line 20906683
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mActionButtonTargetUrl:Ljava/lang/String;

    .line 20906684
    .line 20906685
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;->mActionButtonTargetUrl:Ljava/lang/String;

    .line 20906686
    .line 20906687
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareId:Ljava/lang/String;

    .line 20906688
    .line 20906689
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 20906690
    .line 20906691
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mFooterTargetUrl:Ljava/lang/String;

    .line 20906692
    .line 20906693
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;->mFooterTargetUrl:Ljava/lang/String;

    .line 20906694
    .line 20906695
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareObjectId:Ljava/lang/String;

    .line 20906696
    .line 20906697
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareObjectId:Ljava/lang/String;

    .line 20906698
    .line 20906699
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mIconUrl:Ljava/lang/String;

    .line 20906700
    .line 20906701
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;->mIconUrl:Ljava/lang/String;

    .line 20906702
    .line 20906703
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mIconTargetUrl:Ljava/lang/String;

    .line 20906704
    .line 20906705
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;->mIconTargetUrl:Ljava/lang/String;

    .line 20906706
    .line 20906707
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareResourceType:Ljava/lang/String;

    .line 20906708
    .line 20906709
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareResourceType:Ljava/lang/String;

    .line 20906710
    .line 20906711
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mTitle:Ljava/lang/String;

    .line 20906712
    .line 20906713
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;->mTitle:Ljava/lang/String;

    .line 20906714
    .line 20906715
    iget-object p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mActionButtonText:Ljava/lang/String;

    .line 20906716
    .line 20906717
    iput-object p0, v0, Lcom/yxcorp/plugin/kwaitoken/model/BigHeadDialogInfo;->mActionButtonText:Ljava/lang/String;

    .line 20906718
    .line 20906719
    return-object v0

    .line 20906720
    :cond_b
    :goto_0
    const/16 v1, 0x68

    .line 20906721
    .line 20906722
    iput v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShowType:I

    .line 20906723
    .line 20906724
    iget-object p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;->mDialogInfoModel:Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;

    .line 20906725
    .line 20906726
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mBackgroundUrl:Ljava/lang/String;

    .line 20906727
    .line 20906728
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/SimpleDialogInfo;->mBackgroundUrl:Ljava/lang/String;

    .line 20906729
    .line 20906730
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mFooterText:Ljava/lang/String;

    .line 20906731
    .line 20906732
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/SimpleDialogInfo;->mFooterText:Ljava/lang/String;

    .line 20906733
    .line 20906734
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mKwaiUrl:Ljava/lang/String;

    .line 20906735
    .line 20906736
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/SimpleDialogInfo;->mDialogKwaiUrl:Ljava/lang/String;

    .line 20906737
    .line 20906738
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mFooterTargetUrl:Ljava/lang/String;

    .line 20906739
    .line 20906740
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/SimpleDialogInfo;->mFooterTargetUrl:Ljava/lang/String;

    .line 20906741
    .line 20906742
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareId:Ljava/lang/String;

    .line 20906743
    .line 20906744
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 20906745
    .line 20906746
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareObjectId:Ljava/lang/String;

    .line 20906747
    .line 20906748
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareObjectId:Ljava/lang/String;

    .line 20906749
    .line 20906750
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mBigPicUrl:Ljava/lang/String;

    .line 20906751
    .line 20906752
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/SimpleDialogInfo;->mBigPicUrl:Ljava/lang/String;

    .line 20906753
    .line 20906754
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mTitle:Ljava/lang/String;

    .line 20906755
    .line 20906756
    iput-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/model/SimpleDialogInfo;->mTitle:Ljava/lang/String;

    .line 20906757
    .line 20906758
    iget-object p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyTokenDialogModel;->mShareResourceType:Ljava/lang/String;

    .line 20906759
    .line 20906760
    iput-object p0, v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareResourceType:Ljava/lang/String;

    .line 20906761
    .line 20906762
    return-object v0

    .line 20906763
    nop

    .line 20906764
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
