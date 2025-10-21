.class public final Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/framework/model/user/UserInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/framework/model/user/UserInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/user/EncryptedInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/user/ProfilePageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/user/UserExtraInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/user/UserVerifiedDetail;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/user/UserCertificationTag;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/user/OpenFriendName;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/framework/model/user/ProfileDynamicPendant;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->j:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 5

    .line 18481152
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 18481153
    .line 18481154
    .line 18481155
    const-class v0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;

    .line 18481156
    .line 18481157
    const-string v1, "1"

    .line 18481158
    .line 18481159
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481160
    .line 18481161
    .line 18481162
    move-result v0

    .line 18481163
    if-eqz v0, :cond_0

    .line 18481164
    .line 18481165
    return-void

    .line 18481166
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 18481167
    .line 18481168
    const-class v0, Lcom/kwai/framework/model/user/EncryptedInfo;

    .line 18481169
    .line 18481170
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 18481171
    .line 18481172
    .line 18481173
    move-result-object v0

    .line 18481174
    const-class v1, Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 18481175
    .line 18481176
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v1

    .line 18481180
    const-class v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18481181
    .line 18481182
    invoke-static {v2}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v2

    .line 18481186
    const-class v3, Lcom/kwai/framework/model/user/UserCertificationTag;

    .line 18481187
    .line 18481188
    invoke-static {v3}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v3

    .line 18481192
    const-class v4, Lcom/kwai/framework/model/user/OpenFriendName;

    .line 18481193
    .line 18481194
    invoke-static {v4}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v4

    .line 18481198
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v0

    .line 18481202
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18481203
    .line 18481204
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v0

    .line 18481208
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18481209
    .line 18481210
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v0

    .line 18481214
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 18481215
    .line 18481216
    sget-object v0, Lcom/kwai/framework/model/user/UserExtraInfo$TypeAdapter;->y:Lbt/a;

    .line 18481217
    .line 18481218
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v0

    .line 18481222
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 18481223
    .line 18481224
    sget-object v0, Lcom/kwai/framework/model/user/UserVerifiedDetail$TypeAdapter;->b:Lbt/a;

    .line 18481225
    .line 18481226
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object v0

    .line 18481230
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 18481231
    .line 18481232
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v0

    .line 18481236
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 18481237
    .line 18481238
    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object v0

    .line 18481242
    iput-object v0, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 18481243
    .line 18481244
    sget-object v0, Lcom/kwai/framework/model/user/ProfileDynamicPendant$TypeAdapter;->b:Lbt/a;

    .line 18481245
    .line 18481246
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object p1

    .line 18481250
    iput-object p1, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 18481251
    .line 18481252
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22609920
    const-class v0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;

    .line 22609921
    .line 22609922
    const-string v1, "3"

    .line 22609923
    .line 22609924
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22609925
    .line 22609926
    .line 22609927
    move-result-object v0

    .line 22609928
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22609929
    .line 22609930
    if-eq v0, v1, :cond_0

    .line 22609931
    .line 22609932
    check-cast v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 22609933
    .line 22609934
    goto/16 :goto_3

    .line 22609935
    .line 22609936
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 22609937
    .line 22609938
    .line 22609939
    move-result-object v0

    .line 22609940
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 22609941
    .line 22609942
    const/4 v2, 0x0

    .line 22609943
    if-ne v1, v0, :cond_1

    .line 22609944
    .line 22609945
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 22609946
    .line 22609947
    .line 22609948
    :goto_0
    move-object v0, v2

    .line 22609949
    goto/16 :goto_3

    .line 22609950
    .line 22609951
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 22609952
    .line 22609953
    if-eq v1, v0, :cond_2

    .line 22609954
    .line 22609955
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22609956
    .line 22609957
    .line 22609958
    goto :goto_0

    .line 22609959
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 22609960
    .line 22609961
    .line 22609962
    new-instance v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 22609963
    .line 22609964
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserInfo;-><init>()V

    .line 22609965
    .line 22609966
    .line 22609967
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 22609968
    .line 22609969
    .line 22609970
    move-result v1

    .line 22609971
    if-eqz v1, :cond_23

    .line 22609972
    .line 22609973
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 22609974
    .line 22609975
    .line 22609976
    move-result-object v1

    .line 22609977
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22609978
    .line 22609979
    .line 22609980
    const/4 v2, -0x1

    .line 22609981
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 22609982
    .line 22609983
    .line 22609984
    move-result v3

    .line 22609985
    sparse-switch v3, :sswitch_data_0

    .line 22609986
    .line 22609987
    .line 22609988
    goto/16 :goto_2

    .line 22609989
    .line 22609990
    :sswitch_0
    const-string v3, "certificationTag"

    .line 22609991
    .line 22609992
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22609993
    .line 22609994
    .line 22609995
    move-result v1

    .line 22609996
    if-nez v1, :cond_3

    .line 22609997
    .line 22609998
    goto/16 :goto_2

    .line 22609999
    .line 22610000
    :cond_3
    const/16 v2, 0x1f

    .line 22610001
    .line 22610002
    goto/16 :goto_2

    .line 22610003
    .line 22610004
    :sswitch_1
    const-string v3, "openFriendName"

    .line 22610005
    .line 22610006
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610007
    .line 22610008
    .line 22610009
    move-result v1

    .line 22610010
    if-nez v1, :cond_4

    .line 22610011
    .line 22610012
    goto/16 :goto_2

    .line 22610013
    .line 22610014
    :cond_4
    const/16 v2, 0x1e

    .line 22610015
    .line 22610016
    goto/16 :goto_2

    .line 22610017
    .line 22610018
    :sswitch_2
    const-string v3, "headurl"

    .line 22610019
    .line 22610020
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610021
    .line 22610022
    .line 22610023
    move-result v1

    .line 22610024
    if-nez v1, :cond_5

    .line 22610025
    .line 22610026
    goto/16 :goto_2

    .line 22610027
    .line 22610028
    :cond_5
    const/16 v2, 0x1d

    .line 22610029
    .line 22610030
    goto/16 :goto_2

    .line 22610031
    .line 22610032
    :sswitch_3
    const-string v3, "ban_disallow_appeal"

    .line 22610033
    .line 22610034
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610035
    .line 22610036
    .line 22610037
    move-result v1

    .line 22610038
    if-nez v1, :cond_6

    .line 22610039
    .line 22610040
    goto/16 :goto_2

    .line 22610041
    .line 22610042
    :cond_6
    const/16 v2, 0x1c

    .line 22610043
    .line 22610044
    goto/16 :goto_2

    .line 22610045
    .line 22610046
    :sswitch_4
    const-string v3, "user_text"

    .line 22610047
    .line 22610048
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610049
    .line 22610050
    .line 22610051
    move-result v1

    .line 22610052
    if-nez v1, :cond_7

    .line 22610053
    .line 22610054
    goto/16 :goto_2

    .line 22610055
    .line 22610056
    :cond_7
    const/16 v2, 0x1b

    .line 22610057
    .line 22610058
    goto/16 :goto_2

    .line 22610059
    .line 22610060
    :sswitch_5
    const-string v3, "user_name"

    .line 22610061
    .line 22610062
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610063
    .line 22610064
    .line 22610065
    move-result v1

    .line 22610066
    if-nez v1, :cond_8

    .line 22610067
    .line 22610068
    goto/16 :goto_2

    .line 22610069
    .line 22610070
    :cond_8
    const/16 v2, 0x1a

    .line 22610071
    .line 22610072
    goto/16 :goto_2

    .line 22610073
    .line 22610074
    :sswitch_6
    const-string v3, "extra"

    .line 22610075
    .line 22610076
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610077
    .line 22610078
    .line 22610079
    move-result v1

    .line 22610080
    if-nez v1, :cond_9

    .line 22610081
    .line 22610082
    goto/16 :goto_2

    .line 22610083
    .line 22610084
    :cond_9
    const/16 v2, 0x19

    .line 22610085
    .line 22610086
    goto/16 :goto_2

    .line 22610087
    .line 22610088
    :sswitch_7
    const-string v3, "e_uid"

    .line 22610089
    .line 22610090
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610091
    .line 22610092
    .line 22610093
    move-result v1

    .line 22610094
    if-nez v1, :cond_a

    .line 22610095
    .line 22610096
    goto/16 :goto_2

    .line 22610097
    .line 22610098
    :cond_a
    const/16 v2, 0x18

    .line 22610099
    .line 22610100
    goto/16 :goto_2

    .line 22610101
    .line 22610102
    :sswitch_8
    const-string v3, "visitorBeFollowed"

    .line 22610103
    .line 22610104
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610105
    .line 22610106
    .line 22610107
    move-result v1

    .line 22610108
    if-nez v1, :cond_b

    .line 22610109
    .line 22610110
    goto/16 :goto_2

    .line 22610111
    .line 22610112
    :cond_b
    const/16 v2, 0x17

    .line 22610113
    .line 22610114
    goto/16 :goto_2

    .line 22610115
    .line 22610116
    :sswitch_9
    const-string v3, "verifiedDetail"

    .line 22610117
    .line 22610118
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610119
    .line 22610120
    .line 22610121
    move-result v1

    .line 22610122
    if-nez v1, :cond_c

    .line 22610123
    .line 22610124
    goto/16 :goto_2

    .line 22610125
    .line 22610126
    :cond_c
    const/16 v2, 0x16

    .line 22610127
    .line 22610128
    goto/16 :goto_2

    .line 22610129
    .line 22610130
    :sswitch_a
    const-string v3, "user_id"

    .line 22610131
    .line 22610132
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610133
    .line 22610134
    .line 22610135
    move-result v1

    .line 22610136
    if-nez v1, :cond_d

    .line 22610137
    .line 22610138
    goto/16 :goto_2

    .line 22610139
    .line 22610140
    :cond_d
    const/16 v2, 0x15

    .line 22610141
    .line 22610142
    goto/16 :goto_2

    .line 22610143
    .line 22610144
    :sswitch_b
    const-string v3, "encryptedInfo"

    .line 22610145
    .line 22610146
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610147
    .line 22610148
    .line 22610149
    move-result v1

    .line 22610150
    if-nez v1, :cond_e

    .line 22610151
    .line 22610152
    goto/16 :goto_2

    .line 22610153
    .line 22610154
    :cond_e
    const/16 v2, 0x14

    .line 22610155
    .line 22610156
    goto/16 :goto_2

    .line 22610157
    .line 22610158
    :sswitch_c
    const-string v3, "user_profile_bg_urls"

    .line 22610159
    .line 22610160
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610161
    .line 22610162
    .line 22610163
    move-result v1

    .line 22610164
    if-nez v1, :cond_f

    .line 22610165
    .line 22610166
    goto/16 :goto_2

    .line 22610167
    .line 22610168
    :cond_f
    const/16 v2, 0x13

    .line 22610169
    .line 22610170
    goto/16 :goto_2

    .line 22610171
    .line 22610172
    :sswitch_d
    const-string v3, "user_sex"

    .line 22610173
    .line 22610174
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610175
    .line 22610176
    .line 22610177
    move-result v1

    .line 22610178
    if-nez v1, :cond_10

    .line 22610179
    .line 22610180
    goto/16 :goto_2

    .line 22610181
    .line 22610182
    :cond_10
    const/16 v2, 0x12

    .line 22610183
    .line 22610184
    goto/16 :goto_2

    .line 22610185
    .line 22610186
    :sswitch_e
    const-string v3, "dynamicPendant"

    .line 22610187
    .line 22610188
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610189
    .line 22610190
    .line 22610191
    move-result v1

    .line 22610192
    if-nez v1, :cond_11

    .line 22610193
    .line 22610194
    goto/16 :goto_2

    .line 22610195
    .line 22610196
    :cond_11
    const/16 v2, 0x11

    .line 22610197
    .line 22610198
    goto/16 :goto_2

    .line 22610199
    .line 22610200
    :sswitch_f
    const-string v3, "defaultHead"

    .line 22610201
    .line 22610202
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610203
    .line 22610204
    .line 22610205
    move-result v1

    .line 22610206
    if-nez v1, :cond_12

    .line 22610207
    .line 22610208
    goto/16 :goto_2

    .line 22610209
    .line 22610210
    :cond_12
    const/16 v2, 0x10

    .line 22610211
    .line 22610212
    goto/16 :goto_2

    .line 22610213
    .line 22610214
    :sswitch_10
    const-string v3, "isFrozen"

    .line 22610215
    .line 22610216
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610217
    .line 22610218
    .line 22610219
    move-result v1

    .line 22610220
    if-nez v1, :cond_13

    .line 22610221
    .line 22610222
    goto/16 :goto_2

    .line 22610223
    .line 22610224
    :cond_13
    const/16 v2, 0xf

    .line 22610225
    .line 22610226
    goto/16 :goto_2

    .line 22610227
    .line 22610228
    :sswitch_11
    const-string v3, "user_banned"

    .line 22610229
    .line 22610230
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610231
    .line 22610232
    .line 22610233
    move-result v1

    .line 22610234
    if-nez v1, :cond_14

    .line 22610235
    .line 22610236
    goto/16 :goto_2

    .line 22610237
    .line 22610238
    :cond_14
    const/16 v2, 0xe

    .line 22610239
    .line 22610240
    goto/16 :goto_2

    .line 22610241
    .line 22610242
    :sswitch_12
    const-string v3, "ban_reason"

    .line 22610243
    .line 22610244
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610245
    .line 22610246
    .line 22610247
    move-result v1

    .line 22610248
    if-nez v1, :cond_15

    .line 22610249
    .line 22610250
    goto/16 :goto_2

    .line 22610251
    .line 22610252
    :cond_15
    const/16 v2, 0xd

    .line 22610253
    .line 22610254
    goto/16 :goto_2

    .line 22610255
    .line 22610256
    :sswitch_13
    const-string v3, "headurls"

    .line 22610257
    .line 22610258
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610259
    .line 22610260
    .line 22610261
    move-result v1

    .line 22610262
    if-nez v1, :cond_16

    .line 22610263
    .line 22610264
    goto/16 :goto_2

    .line 22610265
    .line 22610266
    :cond_16
    const/16 v2, 0xc

    .line 22610267
    .line 22610268
    goto/16 :goto_2

    .line 22610269
    .line 22610270
    :sswitch_14
    const-string v3, "kwaiId"

    .line 22610271
    .line 22610272
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610273
    .line 22610274
    .line 22610275
    move-result v1

    .line 22610276
    if-nez v1, :cond_17

    .line 22610277
    .line 22610278
    goto/16 :goto_2

    .line 22610279
    .line 22610280
    :cond_17
    const/16 v2, 0xb

    .line 22610281
    .line 22610282
    goto/16 :goto_2

    .line 22610283
    .line 22610284
    :sswitch_15
    const-string v3, "verified_url"

    .line 22610285
    .line 22610286
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610287
    .line 22610288
    .line 22610289
    move-result v1

    .line 22610290
    if-nez v1, :cond_18

    .line 22610291
    .line 22610292
    goto/16 :goto_2

    .line 22610293
    .line 22610294
    :cond_18
    const/16 v2, 0xa

    .line 22610295
    .line 22610296
    goto/16 :goto_2

    .line 22610297
    .line 22610298
    :sswitch_16
    const-string v3, "encryptUid"

    .line 22610299
    .line 22610300
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610301
    .line 22610302
    .line 22610303
    move-result v1

    .line 22610304
    if-nez v1, :cond_19

    .line 22610305
    .line 22610306
    goto/16 :goto_2

    .line 22610307
    .line 22610308
    :cond_19
    const/16 v2, 0x9

    .line 22610309
    .line 22610310
    goto/16 :goto_2

    .line 22610311
    .line 22610312
    :sswitch_17
    const-string v3, "user_profile_bg_url"

    .line 22610313
    .line 22610314
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610315
    .line 22610316
    .line 22610317
    move-result v1

    .line 22610318
    if-nez v1, :cond_1a

    .line 22610319
    .line 22610320
    goto/16 :goto_2

    .line 22610321
    .line 22610322
    :cond_1a
    const/16 v2, 0x8

    .line 22610323
    .line 22610324
    goto/16 :goto_2

    .line 22610325
    .line 22610326
    :sswitch_18
    const-string v3, "pendantUrls"

    .line 22610327
    .line 22610328
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610329
    .line 22610330
    .line 22610331
    move-result v1

    .line 22610332
    if-nez v1, :cond_1b

    .line 22610333
    .line 22610334
    goto :goto_2

    .line 22610335
    :cond_1b
    const/4 v2, 0x7

    .line 22610336
    goto :goto_2

    .line 22610337
    :sswitch_19
    const-string v3, "pendantType"

    .line 22610338
    .line 22610339
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610340
    .line 22610341
    .line 22610342
    move-result v1

    .line 22610343
    if-nez v1, :cond_1c

    .line 22610344
    .line 22610345
    goto :goto_2

    .line 22610346
    :cond_1c
    const/4 v2, 0x6

    .line 22610347
    goto :goto_2

    .line 22610348
    :sswitch_1a
    const-string v3, "bigHeadUrls"

    .line 22610349
    .line 22610350
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610351
    .line 22610352
    .line 22610353
    move-result v1

    .line 22610354
    if-nez v1, :cond_1d

    .line 22610355
    .line 22610356
    goto :goto_2

    .line 22610357
    :cond_1d
    const/4 v2, 0x5

    .line 22610358
    goto :goto_2

    .line 22610359
    :sswitch_1b
    const-string v3, "userCancelled"

    .line 22610360
    .line 22610361
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610362
    .line 22610363
    .line 22610364
    move-result v1

    .line 22610365
    if-nez v1, :cond_1e

    .line 22610366
    .line 22610367
    goto :goto_2

    .line 22610368
    :cond_1e
    const/4 v2, 0x4

    .line 22610369
    goto :goto_2

    .line 22610370
    :sswitch_1c
    const-string v3, "ban_type"

    .line 22610371
    .line 22610372
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610373
    .line 22610374
    .line 22610375
    move-result v1

    .line 22610376
    if-nez v1, :cond_1f

    .line 22610377
    .line 22610378
    goto :goto_2

    .line 22610379
    :cond_1f
    const/4 v2, 0x3

    .line 22610380
    goto :goto_2

    .line 22610381
    :sswitch_1d
    const-string v3, "ban_text"

    .line 22610382
    .line 22610383
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610384
    .line 22610385
    .line 22610386
    move-result v1

    .line 22610387
    if-nez v1, :cond_20

    .line 22610388
    .line 22610389
    goto :goto_2

    .line 22610390
    :cond_20
    const/4 v2, 0x2

    .line 22610391
    goto :goto_2

    .line 22610392
    :sswitch_1e
    const-string v3, "profilePagePrefetchInfo"

    .line 22610393
    .line 22610394
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610395
    .line 22610396
    .line 22610397
    move-result v1

    .line 22610398
    if-nez v1, :cond_21

    .line 22610399
    .line 22610400
    goto :goto_2

    .line 22610401
    :cond_21
    const/4 v2, 0x1

    .line 22610402
    goto :goto_2

    .line 22610403
    :sswitch_1f
    const-string v3, "verified"

    .line 22610404
    .line 22610405
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22610406
    .line 22610407
    .line 22610408
    move-result v1

    .line 22610409
    if-nez v1, :cond_22

    .line 22610410
    .line 22610411
    goto :goto_2

    .line 22610412
    :cond_22
    const/4 v2, 0x0

    .line 22610413
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 22610414
    .line 22610415
    .line 22610416
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 22610417
    .line 22610418
    .line 22610419
    goto/16 :goto_1

    .line 22610420
    .line 22610421
    :pswitch_0
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 22610422
    .line 22610423
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22610424
    .line 22610425
    .line 22610426
    move-result-object v1

    .line 22610427
    check-cast v1, Lcom/kwai/framework/model/user/UserCertificationTag;

    .line 22610428
    .line 22610429
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mCertificationTag:Lcom/kwai/framework/model/user/UserCertificationTag;

    .line 22610430
    .line 22610431
    goto/16 :goto_1

    .line 22610432
    .line 22610433
    :pswitch_1
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 22610434
    .line 22610435
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22610436
    .line 22610437
    .line 22610438
    move-result-object v1

    .line 22610439
    check-cast v1, Lcom/kwai/framework/model/user/OpenFriendName;

    .line 22610440
    .line 22610441
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mOpenFriendName:Lcom/kwai/framework/model/user/OpenFriendName;

    .line 22610442
    .line 22610443
    goto/16 :goto_1

    .line 22610444
    .line 22610445
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 22610446
    .line 22610447
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22610448
    .line 22610449
    .line 22610450
    move-result-object v1

    .line 22610451
    check-cast v1, Ljava/lang/String;

    .line 22610452
    .line 22610453
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrl:Ljava/lang/String;

    .line 22610454
    .line 22610455
    goto/16 :goto_1

    .line 22610456
    .line 22610457
    :pswitch_3
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mBanDisallowAppeal:Z

    .line 22610458
    .line 22610459
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 22610460
    .line 22610461
    .line 22610462
    move-result v1

    .line 22610463
    iput-boolean v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mBanDisallowAppeal:Z

    .line 22610464
    .line 22610465
    goto/16 :goto_1

    .line 22610466
    .line 22610467
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 22610468
    .line 22610469
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22610470
    .line 22610471
    .line 22610472
    move-result-object v1

    .line 22610473
    check-cast v1, Ljava/lang/String;

    .line 22610474
    .line 22610475
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mText:Ljava/lang/String;

    .line 22610476
    .line 22610477
    goto/16 :goto_1

    .line 22610478
    .line 22610479
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 22610480
    .line 22610481
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22610482
    .line 22610483
    .line 22610484
    move-result-object v1

    .line 22610485
    check-cast v1, Ljava/lang/String;

    .line 22610486
    .line 22610487
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 22610488
    .line 22610489
    goto/16 :goto_1

    .line 22610490
    .line 22610491
    :pswitch_6
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 22610492
    .line 22610493
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22610494
    .line 22610495
    .line 22610496
    move-result-object v1

    .line 22610497
    check-cast v1, Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 22610498
    .line 22610499
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 22610500
    .line 22610501
    goto/16 :goto_1

    .line 22610502
    .line 22610503
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 22610504
    .line 22610505
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22610506
    .line 22610507
    .line 22610508
    move-result-object v1

    .line 22610509
    check-cast v1, Ljava/lang/String;

    .line 22610510
    .line 22610511
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mEncryptedUserId:Ljava/lang/String;

    .line 22610512
    .line 22610513
    goto/16 :goto_1

    .line 22610514
    .line 22610515
    :pswitch_8
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mVisitorBeFollowed:Z

    .line 22610516
    .line 22610517
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 22610518
    .line 22610519
    .line 22610520
    move-result v1

    .line 22610521
    iput-boolean v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mVisitorBeFollowed:Z

    .line 22610522
    .line 22610523
    goto/16 :goto_1

    .line 22610524
    .line 22610525
    :pswitch_9
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 22610526
    .line 22610527
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22610528
    .line 22610529
    .line 22610530
    move-result-object v1

    .line 22610531
    check-cast v1, Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 22610532
    .line 22610533
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 22610534
    .line 22610535
    goto/16 :goto_1

    .line 22610536
    .line 22610537
    :pswitch_a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 22610538
    .line 22610539
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22610540
    .line 22610541
    .line 22610542
    move-result-object v1

    .line 22610543
    check-cast v1, Ljava/lang/String;

    .line 22610544
    .line 22610545
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 22610546
    .line 22610547
    goto/16 :goto_1

    .line 22610548
    .line 22610549
    :pswitch_b
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 22610550
    .line 22610551
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22610552
    .line 22610553
    .line 22610554
    move-result-object v1

    .line 22610555
    check-cast v1, Lcom/kwai/framework/model/user/EncryptedInfo;

    .line 22610556
    .line 22610557
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mEncryptedInfo:Lcom/kwai/framework/model/user/EncryptedInfo;

    .line 22610558
    .line 22610559
    goto/16 :goto_1

    .line 22610560
    .line 22610561
    :pswitch_c
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 22610562
    .line 22610563
    iget-object v2, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 22610564
    .line 22610565
    new-instance v3, Lz69/x;

    .line 22610566
    .line 22610567
    invoke-direct {v3, p0}, Lz69/x;-><init>(Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;)V

    .line 22610568
    .line 22610569
    .line 22610570
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 22610571
    .line 22610572
    .line 22610573
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 22610574
    .line 22610575
    .line 22610576
    move-result-object v1

    .line 22610577
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22610578
    .line 22610579
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22610580
    .line 22610581
    goto/16 :goto_1

    .line 22610582
    .line 22610583
    :pswitch_d
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 22610584
    .line 22610585
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22610586
    .line 22610587
    .line 22610588
    move-result-object v1

    .line 22610589
    check-cast v1, Ljava/lang/String;

    .line 22610590
    .line 22610591
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mSex:Ljava/lang/String;

    .line 22610592
    .line 22610593
    goto/16 :goto_1

    .line 22610594
    .line 22610595
    :pswitch_e
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 22610596
    .line 22610597
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22610598
    .line 22610599
    .line 22610600
    move-result-object v1

    .line 22610601
    check-cast v1, Lcom/kwai/framework/model/user/ProfileDynamicPendant;

    .line 22610602
    .line 22610603
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mDynamicPendant:Lcom/kwai/framework/model/user/ProfileDynamicPendant;

    .line 22610604
    .line 22610605
    goto/16 :goto_1

    .line 22610606
    .line 22610607
    :pswitch_f
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mDefaultHead:Z

    .line 22610608
    .line 22610609
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 22610610
    .line 22610611
    .line 22610612
    move-result v1

    .line 22610613
    iput-boolean v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mDefaultHead:Z

    .line 22610614
    .line 22610615
    goto/16 :goto_1

    .line 22610616
    .line 22610617
    :pswitch_10
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mFrozen:Z

    .line 22610618
    .line 22610619
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 22610620
    .line 22610621
    .line 22610622
    move-result v1

    .line 22610623
    iput-boolean v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mFrozen:Z

    .line 22610624
    .line 22610625
    goto/16 :goto_1

    .line 22610626
    .line 22610627
    :pswitch_11
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mUserBanned:Z

    .line 22610628
    .line 22610629
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 22610630
    .line 22610631
    .line 22610632
    move-result v1

    .line 22610633
    iput-boolean v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mUserBanned:Z

    .line 22610634
    .line 22610635
    goto/16 :goto_1

    .line 22610636
    .line 22610637
    :pswitch_12
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 22610638
    .line 22610639
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22610640
    .line 22610641
    .line 22610642
    move-result-object v1

    .line 22610643
    check-cast v1, Ljava/lang/String;

    .line 22610644
    .line 22610645
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mBanReason:Ljava/lang/String;

    .line 22610646
    .line 22610647
    goto/16 :goto_1

    .line 22610648
    .line 22610649
    :pswitch_13
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 22610650
    .line 22610651
    iget-object v2, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 22610652
    .line 22610653
    new-instance v3, Lz69/w;

    .line 22610654
    .line 22610655
    invoke-direct {v3, p0}, Lz69/w;-><init>(Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;)V

    .line 22610656
    .line 22610657
    .line 22610658
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 22610659
    .line 22610660
    .line 22610661
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 22610662
    .line 22610663
    .line 22610664
    move-result-object v1

    .line 22610665
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22610666
    .line 22610667
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22610668
    .line 22610669
    goto/16 :goto_1

    .line 22610670
    .line 22610671
    :pswitch_14
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 22610672
    .line 22610673
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22610674
    .line 22610675
    .line 22610676
    move-result-object v1

    .line 22610677
    check-cast v1, Ljava/lang/String;

    .line 22610678
    .line 22610679
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mKwaiId:Ljava/lang/String;

    .line 22610680
    .line 22610681
    goto/16 :goto_1

    .line 22610682
    .line 22610683
    :pswitch_15
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 22610684
    .line 22610685
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22610686
    .line 22610687
    .line 22610688
    move-result-object v1

    .line 22610689
    check-cast v1, Ljava/lang/String;

    .line 22610690
    .line 22610691
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mVerifiedUrl:Ljava/lang/String;

    .line 22610692
    .line 22610693
    goto/16 :goto_1

    .line 22610694
    .line 22610695
    :pswitch_16
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 22610696
    .line 22610697
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22610698
    .line 22610699
    .line 22610700
    move-result-object v1

    .line 22610701
    check-cast v1, Ljava/lang/String;

    .line 22610702
    .line 22610703
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mEncryptUid:Ljava/lang/String;

    .line 22610704
    .line 22610705
    goto/16 :goto_1

    .line 22610706
    .line 22610707
    :pswitch_17
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 22610708
    .line 22610709
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22610710
    .line 22610711
    .line 22610712
    move-result-object v1

    .line 22610713
    check-cast v1, Ljava/lang/String;

    .line 22610714
    .line 22610715
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrl:Ljava/lang/String;

    .line 22610716
    .line 22610717
    goto/16 :goto_1

    .line 22610718
    .line 22610719
    :pswitch_18
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 22610720
    .line 22610721
    iget-object v2, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 22610722
    .line 22610723
    new-instance v3, Lz69/z;

    .line 22610724
    .line 22610725
    invoke-direct {v3, p0}, Lz69/z;-><init>(Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;)V

    .line 22610726
    .line 22610727
    .line 22610728
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 22610729
    .line 22610730
    .line 22610731
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 22610732
    .line 22610733
    .line 22610734
    move-result-object v1

    .line 22610735
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22610736
    .line 22610737
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mAvatarPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22610738
    .line 22610739
    goto/16 :goto_1

    .line 22610740
    .line 22610741
    :pswitch_19
    iget v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mPendantType:I

    .line 22610742
    .line 22610743
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 22610744
    .line 22610745
    .line 22610746
    move-result v1

    .line 22610747
    iput v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mPendantType:I

    .line 22610748
    .line 22610749
    goto/16 :goto_1

    .line 22610750
    .line 22610751
    :pswitch_1a
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 22610752
    .line 22610753
    iget-object v2, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 22610754
    .line 22610755
    new-instance v3, Lz69/y;

    .line 22610756
    .line 22610757
    invoke-direct {v3, p0}, Lz69/y;-><init>(Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;)V

    .line 22610758
    .line 22610759
    .line 22610760
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 22610761
    .line 22610762
    .line 22610763
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 22610764
    .line 22610765
    .line 22610766
    move-result-object v1

    .line 22610767
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22610768
    .line 22610769
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mBigHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 22610770
    .line 22610771
    goto/16 :goto_1

    .line 22610772
    .line 22610773
    :pswitch_1b
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mUserCanceled:Z

    .line 22610774
    .line 22610775
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 22610776
    .line 22610777
    .line 22610778
    move-result v1

    .line 22610779
    iput-boolean v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mUserCanceled:Z

    .line 22610780
    .line 22610781
    goto/16 :goto_1

    .line 22610782
    .line 22610783
    :pswitch_1c
    iget v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mBanType:I

    .line 22610784
    .line 22610785
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 22610786
    .line 22610787
    .line 22610788
    move-result v1

    .line 22610789
    iput v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mBanType:I

    .line 22610790
    .line 22610791
    goto/16 :goto_1

    .line 22610792
    .line 22610793
    :pswitch_1d
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 22610794
    .line 22610795
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22610796
    .line 22610797
    .line 22610798
    move-result-object v1

    .line 22610799
    check-cast v1, Ljava/lang/String;

    .line 22610800
    .line 22610801
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mBanText:Ljava/lang/String;

    .line 22610802
    .line 22610803
    goto/16 :goto_1

    .line 22610804
    .line 22610805
    :pswitch_1e
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 22610806
    .line 22610807
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 22610808
    .line 22610809
    .line 22610810
    move-result-object v1

    .line 22610811
    check-cast v1, Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 22610812
    .line 22610813
    iput-object v1, v0, Lcom/kwai/framework/model/user/UserInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 22610814
    .line 22610815
    goto/16 :goto_1

    .line 22610816
    .line 22610817
    :pswitch_1f
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserInfo;->isVerified:Z

    .line 22610818
    .line 22610819
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 22610820
    .line 22610821
    .line 22610822
    move-result v1

    .line 22610823
    iput-boolean v1, v0, Lcom/kwai/framework/model/user/UserInfo;->isVerified:Z

    .line 22610824
    .line 22610825
    goto/16 :goto_1

    .line 22610826
    .line 22610827
    :cond_23
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 22610828
    .line 22610829
    .line 22610830
    :goto_3
    return-object v0

    .line 22610831
    nop

    .line 22610832
    :sswitch_data_0
    .sparse-switch
        -0x76dfe138 -> :sswitch_1f
        -0x764ac4c3 -> :sswitch_1e
        -0x6f6a4ca3 -> :sswitch_1d
        -0x6f6a0296 -> :sswitch_1c
        -0x6e878e3a -> :sswitch_1b
        -0x6571e3fc -> :sswitch_1a
        -0x641ebf0a -> :sswitch_19
        -0x641e6560 -> :sswitch_18
        -0x5b53a341 -> :sswitch_17
        -0x5a293c55 -> :sswitch_16
        -0x54ef9088 -> :sswitch_15
        -0x42aedd31 -> :sswitch_14
        -0x4272393c -> :sswitch_13
        -0x417dcb8c -> :sswitch_12
        -0x270139ee -> :sswitch_11
        -0x2349fb96 -> :sswitch_10
        -0x1a10f03f -> :sswitch_f
        -0x167e51a3 -> :sswitch_e
        -0xfdd060e -> :sswitch_d
        -0xf20c46c -> :sswitch_c
        -0x9a76f6e -> :sswitch_b
        -0x8c511f1 -> :sswitch_a
        -0x64112c7 -> :sswitch_9
        -0x453837f -> :sswitch_8
        0x5bc3976 -> :sswitch_7
        0x5c79410 -> :sswitch_6
        0x1439ee7f -> :sswitch_5
        0x143cb921 -> :sswitch_4
        0x219b86a3 -> :sswitch_3
        0x2f67ab8f -> :sswitch_2
        0x59f2a833 -> :sswitch_1
        0x68d00080 -> :sswitch_0
    .end sparse-switch

    .line 22610833
    .line 22610834
    .line 22610835
    .line 22610836
    .line 22610837
    .line 22610838
    .line 22610839
    .line 22610840
    .line 22610841
    .line 22610842
    .line 22610843
    .line 22610844
    .line 22610845
    .line 22610846
    .line 22610847
    .line 22610848
    .line 22610849
    .line 22610850
    .line 22610851
    .line 22610852
    .line 22610853
    .line 22610854
    .line 22610855
    .line 22610856
    .line 22610857
    .line 22610858
    .line 22610859
    .line 22610860
    .line 22610861
    .line 22610862
    .line 22610863
    .line 22610864
    .line 22610865
    .line 22610866
    .line 22610867
    .line 22610868
    .line 22610869
    .line 22610870
    .line 22610871
    .line 22610872
    .line 22610873
    .line 22610874
    .line 22610875
    .line 22610876
    .line 22610877
    .line 22610878
    .line 22610879
    .line 22610880
    .line 22610881
    .line 22610882
    .line 22610883
    .line 22610884
    .line 22610885
    .line 22610886
    .line 22610887
    .line 22610888
    .line 22610889
    .line 22610890
    .line 22610891
    .line 22610892
    .line 22610893
    .line 22610894
    .line 22610895
    .line 22610896
    .line 22610897
    .line 22610898
    .line 22610899
    .line 22610900
    .line 22610901
    .line 22610902
    .line 22610903
    .line 22610904
    .line 22610905
    .line 22610906
    .line 22610907
    .line 22610908
    .line 22610909
    .line 22610910
    .line 22610911
    .line 22610912
    .line 22610913
    .line 22610914
    .line 22610915
    .line 22610916
    .line 22610917
    .line 22610918
    .line 22610919
    .line 22610920
    .line 22610921
    .line 22610922
    .line 22610923
    .line 22610924
    .line 22610925
    .line 22610926
    .line 22610927
    .line 22610928
    .line 22610929
    .line 22610930
    .line 22610931
    .line 22610932
    .line 22610933
    .line 22610934
    .line 22610935
    .line 22610936
    .line 22610937
    .line 22610938
    .line 22610939
    .line 22610940
    .line 22610941
    .line 22610942
    .line 22610943
    .line 22610944
    .line 22610945
    .line 22610946
    .line 22610947
    .line 22610948
    .line 22610949
    .line 22610950
    .line 22610951
    .line 22610952
    .line 22610953
    .line 22610954
    .line 22610955
    .line 22610956
    .line 22610957
    .line 22610958
    .line 22610959
    .line 22610960
    .line 22610961
    .line 22610962
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36175872
    check-cast p2, Lcom/kwai/framework/model/user/UserInfo;

    .line 36175873
    .line 36175874
    const-class v0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;

    .line 36175875
    .line 36175876
    const-string v1, "2"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175879
    .line 36175880
    .line 36175881
    move-result v0

    .line 36175882
    if-eqz v0, :cond_0

    .line 36175883
    .line 36175884
    goto/16 :goto_0

    .line 36175885
    .line 36175886
    :cond_0
    if-nez p2, :cond_1

    .line 36175887
    .line 36175888
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 36175889
    .line 36175890
    .line 36175891
    goto/16 :goto_0

    .line 36175892
    .line 36175893
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 36175894
    .line 36175895
    .line 36175896
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mSex:Ljava/lang/String;

    .line 36175897
    .line 36175898
    if-eqz v0, :cond_2

    .line 36175899
    .line 36175900
    const-string v0, "user_sex"

    .line 36175901
    .line 36175902
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175903
    .line 36175904
    .line 36175905
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36175906
    .line 36175907
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserInfo;->mSex:Ljava/lang/String;

    .line 36175908
    .line 36175909
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36175910
    .line 36175911
    .line 36175912
    :cond_2
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrl:Ljava/lang/String;

    .line 36175913
    .line 36175914
    if-eqz v0, :cond_3

    .line 36175915
    .line 36175916
    const-string v0, "user_profile_bg_url"

    .line 36175917
    .line 36175918
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175919
    .line 36175920
    .line 36175921
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36175922
    .line 36175923
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrl:Ljava/lang/String;

    .line 36175924
    .line 36175925
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36175926
    .line 36175927
    .line 36175928
    :cond_3
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 36175929
    .line 36175930
    if-eqz v0, :cond_4

    .line 36175931
    .line 36175932
    const-string v0, "user_id"

    .line 36175933
    .line 36175934
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175935
    .line 36175936
    .line 36175937
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36175938
    .line 36175939
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 36175940
    .line 36175941
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36175942
    .line 36175943
    .line 36175944
    :cond_4
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mEncryptUid:Ljava/lang/String;

    .line 36175945
    .line 36175946
    if-eqz v0, :cond_5

    .line 36175947
    .line 36175948
    const-string v0, "encryptUid"

    .line 36175949
    .line 36175950
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175951
    .line 36175952
    .line 36175953
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36175954
    .line 36175955
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserInfo;->mEncryptUid:Ljava/lang/String;

    .line 36175956
    .line 36175957
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36175958
    .line 36175959
    .line 36175960
    :cond_5
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mEncryptedInfo:Lcom/kwai/framework/model/user/EncryptedInfo;

    .line 36175961
    .line 36175962
    if-eqz v0, :cond_6

    .line 36175963
    .line 36175964
    const-string v0, "encryptedInfo"

    .line 36175965
    .line 36175966
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175967
    .line 36175968
    .line 36175969
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36175970
    .line 36175971
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserInfo;->mEncryptedInfo:Lcom/kwai/framework/model/user/EncryptedInfo;

    .line 36175972
    .line 36175973
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36175974
    .line 36175975
    .line 36175976
    :cond_6
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 36175977
    .line 36175978
    if-eqz v0, :cond_7

    .line 36175979
    .line 36175980
    const-string v0, "profilePagePrefetchInfo"

    .line 36175981
    .line 36175982
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175983
    .line 36175984
    .line 36175985
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 36175986
    .line 36175987
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserInfo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 36175988
    .line 36175989
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36175990
    .line 36175991
    .line 36175992
    :cond_7
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 36175993
    .line 36175994
    if-eqz v0, :cond_8

    .line 36175995
    .line 36175996
    const-string v0, "user_name"

    .line 36175997
    .line 36175998
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36175999
    .line 36176000
    .line 36176001
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36176002
    .line 36176003
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 36176004
    .line 36176005
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176006
    .line 36176007
    .line 36176008
    :cond_8
    const-string v0, "verified"

    .line 36176009
    .line 36176010
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176011
    .line 36176012
    .line 36176013
    iget-boolean v0, p2, Lcom/kwai/framework/model/user/UserInfo;->isVerified:Z

    .line 36176014
    .line 36176015
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36176016
    .line 36176017
    .line 36176018
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrl:Ljava/lang/String;

    .line 36176019
    .line 36176020
    if-eqz v0, :cond_9

    .line 36176021
    .line 36176022
    const-string v0, "headurl"

    .line 36176023
    .line 36176024
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176025
    .line 36176026
    .line 36176027
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36176028
    .line 36176029
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrl:Ljava/lang/String;

    .line 36176030
    .line 36176031
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176032
    .line 36176033
    .line 36176034
    :cond_9
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36176035
    .line 36176036
    if-eqz v0, :cond_a

    .line 36176037
    .line 36176038
    const-string v0, "headurls"

    .line 36176039
    .line 36176040
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176041
    .line 36176042
    .line 36176043
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 36176044
    .line 36176045
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 36176046
    .line 36176047
    new-instance v2, Lz69/s;

    .line 36176048
    .line 36176049
    invoke-direct {v2, p0}, Lz69/s;-><init>(Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;)V

    .line 36176050
    .line 36176051
    .line 36176052
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 36176053
    .line 36176054
    .line 36176055
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserInfo;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36176056
    .line 36176057
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 36176058
    .line 36176059
    .line 36176060
    :cond_a
    const-string v0, "defaultHead"

    .line 36176061
    .line 36176062
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176063
    .line 36176064
    .line 36176065
    iget-boolean v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mDefaultHead:Z

    .line 36176066
    .line 36176067
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36176068
    .line 36176069
    .line 36176070
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36176071
    .line 36176072
    if-eqz v0, :cond_b

    .line 36176073
    .line 36176074
    const-string v0, "user_profile_bg_urls"

    .line 36176075
    .line 36176076
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176077
    .line 36176078
    .line 36176079
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 36176080
    .line 36176081
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 36176082
    .line 36176083
    new-instance v2, Lz69/t;

    .line 36176084
    .line 36176085
    invoke-direct {v2, p0}, Lz69/t;-><init>(Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;)V

    .line 36176086
    .line 36176087
    .line 36176088
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 36176089
    .line 36176090
    .line 36176091
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserInfo;->mProfileBgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36176092
    .line 36176093
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 36176094
    .line 36176095
    .line 36176096
    :cond_b
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mText:Ljava/lang/String;

    .line 36176097
    .line 36176098
    if-eqz v0, :cond_c

    .line 36176099
    .line 36176100
    const-string v0, "user_text"

    .line 36176101
    .line 36176102
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176103
    .line 36176104
    .line 36176105
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36176106
    .line 36176107
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserInfo;->mText:Ljava/lang/String;

    .line 36176108
    .line 36176109
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176110
    .line 36176111
    .line 36176112
    :cond_c
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mVerifiedUrl:Ljava/lang/String;

    .line 36176113
    .line 36176114
    if-eqz v0, :cond_d

    .line 36176115
    .line 36176116
    const-string v0, "verified_url"

    .line 36176117
    .line 36176118
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176119
    .line 36176120
    .line 36176121
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36176122
    .line 36176123
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserInfo;->mVerifiedUrl:Ljava/lang/String;

    .line 36176124
    .line 36176125
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176126
    .line 36176127
    .line 36176128
    :cond_d
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mBanText:Ljava/lang/String;

    .line 36176129
    .line 36176130
    if-eqz v0, :cond_e

    .line 36176131
    .line 36176132
    const-string v0, "ban_text"

    .line 36176133
    .line 36176134
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176135
    .line 36176136
    .line 36176137
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36176138
    .line 36176139
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserInfo;->mBanText:Ljava/lang/String;

    .line 36176140
    .line 36176141
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176142
    .line 36176143
    .line 36176144
    :cond_e
    const-string v0, "userCancelled"

    .line 36176145
    .line 36176146
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176147
    .line 36176148
    .line 36176149
    iget-boolean v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mUserCanceled:Z

    .line 36176150
    .line 36176151
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36176152
    .line 36176153
    .line 36176154
    const-string v0, "user_banned"

    .line 36176155
    .line 36176156
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176157
    .line 36176158
    .line 36176159
    iget-boolean v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mUserBanned:Z

    .line 36176160
    .line 36176161
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36176162
    .line 36176163
    .line 36176164
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mBanReason:Ljava/lang/String;

    .line 36176165
    .line 36176166
    if-eqz v0, :cond_f

    .line 36176167
    .line 36176168
    const-string v0, "ban_reason"

    .line 36176169
    .line 36176170
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176171
    .line 36176172
    .line 36176173
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36176174
    .line 36176175
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserInfo;->mBanReason:Ljava/lang/String;

    .line 36176176
    .line 36176177
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176178
    .line 36176179
    .line 36176180
    :cond_f
    const-string v0, "ban_disallow_appeal"

    .line 36176181
    .line 36176182
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176183
    .line 36176184
    .line 36176185
    iget-boolean v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mBanDisallowAppeal:Z

    .line 36176186
    .line 36176187
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36176188
    .line 36176189
    .line 36176190
    const-string v0, "ban_type"

    .line 36176191
    .line 36176192
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176193
    .line 36176194
    .line 36176195
    iget v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mBanType:I

    .line 36176196
    .line 36176197
    int-to-long v0, v0

    .line 36176198
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176199
    .line 36176200
    .line 36176201
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 36176202
    .line 36176203
    if-eqz v0, :cond_10

    .line 36176204
    .line 36176205
    const-string v0, "extra"

    .line 36176206
    .line 36176207
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176208
    .line 36176209
    .line 36176210
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 36176211
    .line 36176212
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserInfo;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 36176213
    .line 36176214
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176215
    .line 36176216
    .line 36176217
    :cond_10
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mKwaiId:Ljava/lang/String;

    .line 36176218
    .line 36176219
    if-eqz v0, :cond_11

    .line 36176220
    .line 36176221
    const-string v0, "kwaiId"

    .line 36176222
    .line 36176223
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176224
    .line 36176225
    .line 36176226
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36176227
    .line 36176228
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserInfo;->mKwaiId:Ljava/lang/String;

    .line 36176229
    .line 36176230
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176231
    .line 36176232
    .line 36176233
    :cond_11
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mBigHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36176234
    .line 36176235
    if-eqz v0, :cond_12

    .line 36176236
    .line 36176237
    const-string v0, "bigHeadUrls"

    .line 36176238
    .line 36176239
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176240
    .line 36176241
    .line 36176242
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 36176243
    .line 36176244
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 36176245
    .line 36176246
    new-instance v2, Lz69/u;

    .line 36176247
    .line 36176248
    invoke-direct {v2, p0}, Lz69/u;-><init>(Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;)V

    .line 36176249
    .line 36176250
    .line 36176251
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 36176252
    .line 36176253
    .line 36176254
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserInfo;->mBigHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36176255
    .line 36176256
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 36176257
    .line 36176258
    .line 36176259
    :cond_12
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 36176260
    .line 36176261
    if-eqz v0, :cond_13

    .line 36176262
    .line 36176263
    const-string v0, "verifiedDetail"

    .line 36176264
    .line 36176265
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176266
    .line 36176267
    .line 36176268
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 36176269
    .line 36176270
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserInfo;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 36176271
    .line 36176272
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176273
    .line 36176274
    .line 36176275
    :cond_13
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mCertificationTag:Lcom/kwai/framework/model/user/UserCertificationTag;

    .line 36176276
    .line 36176277
    if-eqz v0, :cond_14

    .line 36176278
    .line 36176279
    const-string v0, "certificationTag"

    .line 36176280
    .line 36176281
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176282
    .line 36176283
    .line 36176284
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 36176285
    .line 36176286
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserInfo;->mCertificationTag:Lcom/kwai/framework/model/user/UserCertificationTag;

    .line 36176287
    .line 36176288
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176289
    .line 36176290
    .line 36176291
    :cond_14
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mOpenFriendName:Lcom/kwai/framework/model/user/OpenFriendName;

    .line 36176292
    .line 36176293
    if-eqz v0, :cond_15

    .line 36176294
    .line 36176295
    const-string v0, "openFriendName"

    .line 36176296
    .line 36176297
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176298
    .line 36176299
    .line 36176300
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 36176301
    .line 36176302
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserInfo;->mOpenFriendName:Lcom/kwai/framework/model/user/OpenFriendName;

    .line 36176303
    .line 36176304
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176305
    .line 36176306
    .line 36176307
    :cond_15
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mEncryptedUserId:Ljava/lang/String;

    .line 36176308
    .line 36176309
    if-eqz v0, :cond_16

    .line 36176310
    .line 36176311
    const-string v0, "e_uid"

    .line 36176312
    .line 36176313
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176314
    .line 36176315
    .line 36176316
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36176317
    .line 36176318
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserInfo;->mEncryptedUserId:Ljava/lang/String;

    .line 36176319
    .line 36176320
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176321
    .line 36176322
    .line 36176323
    :cond_16
    const-string v0, "isFrozen"

    .line 36176324
    .line 36176325
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176326
    .line 36176327
    .line 36176328
    iget-boolean v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mFrozen:Z

    .line 36176329
    .line 36176330
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36176331
    .line 36176332
    .line 36176333
    const-string v0, "visitorBeFollowed"

    .line 36176334
    .line 36176335
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176336
    .line 36176337
    .line 36176338
    iget-boolean v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mVisitorBeFollowed:Z

    .line 36176339
    .line 36176340
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36176341
    .line 36176342
    .line 36176343
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mAvatarPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36176344
    .line 36176345
    if-eqz v0, :cond_17

    .line 36176346
    .line 36176347
    const-string v0, "pendantUrls"

    .line 36176348
    .line 36176349
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176350
    .line 36176351
    .line 36176352
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 36176353
    .line 36176354
    iget-object v1, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 36176355
    .line 36176356
    new-instance v2, Lz69/v;

    .line 36176357
    .line 36176358
    invoke-direct {v2, p0}, Lz69/v;-><init>(Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;)V

    .line 36176359
    .line 36176360
    .line 36176361
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 36176362
    .line 36176363
    .line 36176364
    iget-object v1, p2, Lcom/kwai/framework/model/user/UserInfo;->mAvatarPendants:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36176365
    .line 36176366
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 36176367
    .line 36176368
    .line 36176369
    :cond_17
    const-string v0, "pendantType"

    .line 36176370
    .line 36176371
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176372
    .line 36176373
    .line 36176374
    iget v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mPendantType:I

    .line 36176375
    .line 36176376
    int-to-long v0, v0

    .line 36176377
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36176378
    .line 36176379
    .line 36176380
    iget-object v0, p2, Lcom/kwai/framework/model/user/UserInfo;->mDynamicPendant:Lcom/kwai/framework/model/user/ProfileDynamicPendant;

    .line 36176381
    .line 36176382
    if-eqz v0, :cond_18

    .line 36176383
    .line 36176384
    const-string v0, "dynamicPendant"

    .line 36176385
    .line 36176386
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36176387
    .line 36176388
    .line 36176389
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 36176390
    .line 36176391
    iget-object p2, p2, Lcom/kwai/framework/model/user/UserInfo;->mDynamicPendant:Lcom/kwai/framework/model/user/ProfileDynamicPendant;

    .line 36176392
    .line 36176393
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36176394
    .line 36176395
    .line 36176396
    :cond_18
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36176397
    .line 36176398
    .line 36176399
    :goto_0
    return-void
.end method
