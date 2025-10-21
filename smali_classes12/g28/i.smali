.class public Lg28/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lg28/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lg28/i;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lg28/i;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lg28/i;->a:Lg28/i;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 11

    .line 19791872
    const-class v0, Lg28/i;

    .line 19791873
    .line 19791874
    const-string v1, "1"

    .line 19791875
    .line 19791876
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791877
    .line 19791878
    .line 19791879
    move-result p1

    .line 19791880
    if-eqz p1, :cond_0

    .line 19791881
    .line 19791882
    return-void

    .line 19791883
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 19791884
    .line 19791885
    .line 19791886
    move-result-object p1

    .line 19791887
    sget-object v0, Ljz8/a;->w:Ljava/lang/String;

    .line 19791888
    .line 19791889
    const/4 v1, 0x0

    .line 19791890
    invoke-static {p1, v0, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19791891
    .line 19791892
    .line 19791893
    move-result-object p1

    .line 19791894
    const-string v0, "version_code"

    .line 19791895
    .line 19791896
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19791897
    .line 19791898
    .line 19791899
    move-result v0

    .line 19791900
    if-gtz v0, :cond_1

    .line 19791901
    .line 19791902
    return-void

    .line 19791903
    :cond_1
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19791904
    .line 19791905
    .line 19791906
    move-result-object v2

    .line 19791907
    invoke-static {v1}, Lh09/a;->t(I)V

    .line 19791908
    .line 19791909
    .line 19791910
    const-string v3, "check_upgrade"

    .line 19791911
    .line 19791912
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19791913
    .line 19791914
    .line 19791915
    const/16 v3, 0x14a

    .line 19791916
    .line 19791917
    if-ge v0, v3, :cond_6

    .line 19791918
    .line 19791919
    const/4 v3, 0x0

    .line 19791920
    const-string v4, "version"

    .line 19791921
    .line 19791922
    invoke-interface {p1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19791923
    .line 19791924
    .line 19791925
    move-result-object v3

    .line 19791926
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19791927
    .line 19791928
    .line 19791929
    if-eqz v3, :cond_3

    .line 19791930
    .line 19791931
    const-string v4, "3.20"

    .line 19791932
    .line 19791933
    invoke-virtual {v4, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 19791934
    .line 19791935
    .line 19791936
    move-result v4

    .line 19791937
    if-ltz v4, :cond_3

    .line 19791938
    .line 19791939
    const-string v4, "adapter_type"

    .line 19791940
    .line 19791941
    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19791942
    .line 19791943
    .line 19791944
    move-result v5

    .line 19791945
    const/4 v6, 0x1

    .line 19791946
    if-ne v5, v6, :cond_2

    .line 19791947
    .line 19791948
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 19791949
    .line 19791950
    .line 19791951
    goto :goto_0

    .line 19791952
    :cond_2
    const/4 v7, 0x2

    .line 19791953
    if-ne v5, v7, :cond_3

    .line 19791954
    .line 19791955
    invoke-interface {v2, v4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 19791956
    .line 19791957
    .line 19791958
    :cond_3
    :goto_0
    if-eqz v3, :cond_4

    .line 19791959
    .line 19791960
    const-string v4, "3.17"

    .line 19791961
    .line 19791962
    invoke-virtual {v4, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 19791963
    .line 19791964
    .line 19791965
    move-result v4

    .line 19791966
    if-ltz v4, :cond_4

    .line 19791967
    .line 19791968
    const-string v4, "renren_token"

    .line 19791969
    .line 19791970
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19791971
    .line 19791972
    .line 19791973
    const-string v4, "renren_expires"

    .line 19791974
    .line 19791975
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19791976
    .line 19791977
    .line 19791978
    const-string v4, "renren_name"

    .line 19791979
    .line 19791980
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19791981
    .line 19791982
    .line 19791983
    :cond_4
    if-eqz v3, :cond_5

    .line 19791984
    .line 19791985
    const-string v4, "2.58"

    .line 19791986
    .line 19791987
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791988
    .line 19791989
    .line 19791990
    move-result v3

    .line 19791991
    if-eqz v3, :cond_6

    .line 19791992
    .line 19791993
    :cond_5
    const-string v3, "encoder"

    .line 19791994
    .line 19791995
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19791996
    .line 19791997
    .line 19791998
    const-string v3, "default_number_of_photos"

    .line 19791999
    .line 19792000
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792001
    .line 19792002
    .line 19792003
    const-string v3, "t_qq_key"

    .line 19792004
    .line 19792005
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792006
    .line 19792007
    .line 19792008
    const-string v3, "t_qq_secret"

    .line 19792009
    .line 19792010
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792011
    .line 19792012
    .line 19792013
    const-string v3, "qzone_key"

    .line 19792014
    .line 19792015
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792016
    .line 19792017
    .line 19792018
    const-string v3, "qzones_secret"

    .line 19792019
    .line 19792020
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792021
    .line 19792022
    .line 19792023
    const-string v3, "weibo_key"

    .line 19792024
    .line 19792025
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792026
    .line 19792027
    .line 19792028
    const-string v3, "weibo_secret"

    .line 19792029
    .line 19792030
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792031
    .line 19792032
    .line 19792033
    :cond_6
    const/16 v3, 0x14c

    .line 19792034
    .line 19792035
    const-string v4, "hot_type"

    .line 19792036
    .line 19792037
    if-ge v0, v3, :cond_7

    .line 19792038
    .line 19792039
    const-string v3, "home_overlay"

    .line 19792040
    .line 19792041
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792042
    .line 19792043
    .line 19792044
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792045
    .line 19792046
    .line 19792047
    :cond_7
    const/16 v3, 0x158

    .line 19792048
    .line 19792049
    if-ge v0, v3, :cond_8

    .line 19792050
    .line 19792051
    const-string v3, "native_play_count"

    .line 19792052
    .line 19792053
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792054
    .line 19792055
    .line 19792056
    :cond_8
    const/16 v3, 0x159

    .line 19792057
    .line 19792058
    if-ge v0, v3, :cond_9

    .line 19792059
    .line 19792060
    const-string v3, "tab_action_overlay"

    .line 19792061
    .line 19792062
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792063
    .line 19792064
    .line 19792065
    :cond_9
    const/16 v3, 0x15b

    .line 19792066
    .line 19792067
    if-ge v0, v3, :cond_a

    .line 19792068
    .line 19792069
    const-string v3, "audio_prompt"

    .line 19792070
    .line 19792071
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792072
    .line 19792073
    .line 19792074
    :cond_a
    const/16 v3, 0x15d

    .line 19792075
    .line 19792076
    if-ge v0, v3, :cond_b

    .line 19792077
    .line 19792078
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792079
    .line 19792080
    .line 19792081
    :cond_b
    const/16 v3, 0x160

    .line 19792082
    .line 19792083
    if-ge v0, v3, :cond_c

    .line 19792084
    .line 19792085
    const-string v3, "disable_capture_sound"

    .line 19792086
    .line 19792087
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792088
    .line 19792089
    .line 19792090
    :cond_c
    const/16 v3, 0x162

    .line 19792091
    .line 19792092
    if-ge v0, v3, :cond_d

    .line 19792093
    .line 19792094
    const-string v3, "receive_message"

    .line 19792095
    .line 19792096
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792097
    .line 19792098
    .line 19792099
    :cond_d
    const/16 v3, 0x1a4

    .line 19792100
    .line 19792101
    if-gt v0, v3, :cond_e

    .line 19792102
    .line 19792103
    const-string v3, "LastUserName"

    .line 19792104
    .line 19792105
    const-string v4, ""

    .line 19792106
    .line 19792107
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19792108
    .line 19792109
    .line 19792110
    move-result-object p1

    .line 19792111
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19792112
    .line 19792113
    .line 19792114
    move-result p1

    .line 19792115
    const/16 v4, 0x20

    .line 19792116
    .line 19792117
    if-ne p1, v4, :cond_e

    .line 19792118
    .line 19792119
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792120
    .line 19792121
    .line 19792122
    :cond_e
    const-string p1, "receive_push"

    .line 19792123
    .line 19792124
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792125
    .line 19792126
    .line 19792127
    const-string p1, "SectionSize"

    .line 19792128
    .line 19792129
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792130
    .line 19792131
    .line 19792132
    const-string p1, "LatestVersion"

    .line 19792133
    .line 19792134
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792135
    .line 19792136
    .line 19792137
    const-string p1, "UseGZip"

    .line 19792138
    .line 19792139
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792140
    .line 19792141
    .line 19792142
    const-string p1, "ShareKeyQQ"

    .line 19792143
    .line 19792144
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792145
    .line 19792146
    .line 19792147
    const-string p1, "show_enospc_dialog"

    .line 19792148
    .line 19792149
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792150
    .line 19792151
    .line 19792152
    const-string p1, "LastUserCountryFlagRid"

    .line 19792153
    .line 19792154
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792155
    .line 19792156
    .line 19792157
    const-string p1, "use_system_camera"

    .line 19792158
    .line 19792159
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792160
    .line 19792161
    .line 19792162
    const-string p1, "rate_me_delayed"

    .line 19792163
    .line 19792164
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792165
    .line 19792166
    .line 19792167
    const-string p1, "_bind_phone_alert"

    .line 19792168
    .line 19792169
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792170
    .line 19792171
    .line 19792172
    const-string p1, "CacheFilePlayerEnabled"

    .line 19792173
    .line 19792174
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792175
    .line 19792176
    .line 19792177
    const-string p1, "detail_ab_test"

    .line 19792178
    .line 19792179
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792180
    .line 19792181
    .line 19792182
    const-string p1, "home_cache_type"

    .line 19792183
    .line 19792184
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792185
    .line 19792186
    .line 19792187
    const-string p1, "enableAutoActivityTracking"

    .line 19792188
    .line 19792189
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792190
    .line 19792191
    .line 19792192
    const-string p1, "CacheFilePlayerSupportModels"

    .line 19792193
    .line 19792194
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792195
    .line 19792196
    .line 19792197
    const-string p1, "LiveHardwareEncodeModelRegex"

    .line 19792198
    .line 19792199
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792200
    .line 19792201
    .line 19792202
    const-string p1, "PreferredPlayerTypeInt"

    .line 19792203
    .line 19792204
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792205
    .line 19792206
    .line 19792207
    const-string p1, "add_photo_toast_time"

    .line 19792208
    .line 19792209
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792210
    .line 19792211
    .line 19792212
    const-string p1, "photo_player_position"

    .line 19792213
    .line 19792214
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792215
    .line 19792216
    .line 19792217
    const-string p1, "LivePictureInPictureEnabled"

    .line 19792218
    .line 19792219
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792220
    .line 19792221
    .line 19792222
    const-string p1, "live_video_last_tab_position"

    .line 19792223
    .line 19792224
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19792225
    .line 19792226
    .line 19792227
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19792228
    .line 19792229
    .line 19792230
    const/16 p1, 0x16b

    .line 19792231
    .line 19792232
    if-ge v0, p1, :cond_f

    .line 19792233
    .line 19792234
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 19792235
    .line 19792236
    .line 19792237
    move-result-object p1

    .line 19792238
    const-string v2, "photo_list_cache"

    .line 19792239
    .line 19792240
    invoke-static {p1, v2, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19792241
    .line 19792242
    .line 19792243
    move-result-object p1

    .line 19792244
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19792245
    .line 19792246
    .line 19792247
    move-result-object p1

    .line 19792248
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 19792249
    .line 19792250
    .line 19792251
    move-result-object p1

    .line 19792252
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 19792253
    .line 19792254
    .line 19792255
    :cond_f
    const/16 p1, 0x183

    .line 19792256
    .line 19792257
    const v2, -0x59aa2887

    .line 19792258
    .line 19792259
    .line 19792260
    if-ge v0, p1, :cond_11

    .line 19792261
    .line 19792262
    :try_start_0
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19792263
    .line 19792264
    .line 19792265
    move-result-object p1

    .line 19792266
    check-cast p1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 19792267
    .line 19792268
    invoke-virtual {p1}, Lcom/kuaishou/gifshow/files/FileManager;->n()Ljava/io/File;

    .line 19792269
    .line 19792270
    .line 19792271
    move-result-object p1

    .line 19792272
    new-instance v3, Lorg/apache/internal/commons/io/filefilter/SizeFileFilter;

    .line 19792273
    .line 19792274
    const-wide/16 v4, 0x1

    .line 19792275
    .line 19792276
    invoke-direct {v3, v4, v5, v1}, Lorg/apache/internal/commons/io/filefilter/SizeFileFilter;-><init>(JZ)V

    .line 19792277
    .line 19792278
    .line 19792279
    invoke-virtual {p1, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 19792280
    .line 19792281
    .line 19792282
    move-result-object p1

    .line 19792283
    if-eqz p1, :cond_11

    .line 19792284
    .line 19792285
    array-length v3, p1

    .line 19792286
    const/4 v4, 0x0

    .line 19792287
    :goto_1
    if-ge v4, v3, :cond_11

    .line 19792288
    .line 19792289
    aget-object v5, p1, v4

    .line 19792290
    .line 19792291
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 19792292
    .line 19792293
    .line 19792294
    move-result-wide v6

    .line 19792295
    const-wide/16 v8, 0x0

    .line 19792296
    .line 19792297
    cmp-long v10, v6, v8

    .line 19792298
    .line 19792299
    if-nez v10, :cond_10

    .line 19792300
    .line 19792301
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19792302
    .line 19792303
    .line 19792304
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 19792305
    .line 19792306
    goto :goto_1

    .line 19792307
    :catchall_0
    nop

    .line 19792308
    :cond_11
    const/16 p1, 0x192

    .line 19792309
    .line 19792310
    if-ge v0, p1, :cond_13

    .line 19792311
    .line 19792312
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19792313
    .line 19792314
    .line 19792315
    move-result-object p1

    .line 19792316
    check-cast p1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 19792317
    .line 19792318
    invoke-virtual {p1}, Lcom/kuaishou/gifshow/files/FileManager;->d()Ljava/io/File;

    .line 19792319
    .line 19792320
    .line 19792321
    move-result-object p1

    .line 19792322
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19792323
    .line 19792324
    .line 19792325
    move-result-object p1

    .line 19792326
    if-eqz p1, :cond_13

    .line 19792327
    .line 19792328
    array-length v0, p1

    .line 19792329
    const/4 v2, 0x0

    .line 19792330
    :goto_2
    if-ge v2, v0, :cond_13

    .line 19792331
    .line 19792332
    aget-object v3, p1, v2

    .line 19792333
    .line 19792334
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 19792335
    .line 19792336
    .line 19792337
    move-result v4

    .line 19792338
    if-eqz v4, :cond_12

    .line 19792339
    .line 19792340
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19792341
    .line 19792342
    .line 19792343
    move-result-object v4

    .line 19792344
    if-eqz v4, :cond_12

    .line 19792345
    .line 19792346
    array-length v5, v4

    .line 19792347
    const/4 v6, 0x0

    .line 19792348
    :goto_3
    if-ge v6, v5, :cond_12

    .line 19792349
    .line 19792350
    aget-object v7, v4, v6

    .line 19792351
    .line 19792352
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 19792353
    .line 19792354
    .line 19792355
    add-int/lit8 v6, v6, 0x1

    .line 19792356
    .line 19792357
    goto :goto_3

    .line 19792358
    :cond_12
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 19792359
    .line 19792360
    .line 19792361
    add-int/lit8 v2, v2, 0x1

    .line 19792362
    .line 19792363
    goto :goto_2

    .line 19792364
    :cond_13
    return-void
.end method
