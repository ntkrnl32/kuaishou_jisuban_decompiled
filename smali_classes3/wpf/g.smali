.class public Lwpf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lruf/l;


# instance fields
.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lwpf/g;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lwpf/g;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public Ys0(Landroid/net/Uri;)Z
    .locals 8

    .line 17367040
    const-class v0, Lwpf/g;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "uri"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    const-string v1, "disableDpTubeSwitch"

    .line 17367069
    .line 17367070
    const/4 v2, 0x0

    .line 17367071
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v0

    .line 17367075
    if-eqz v0, :cond_1

    .line 17367076
    .line 17367077
    return v2

    .line 17367078
    :cond_1
    const v0, -0x3647a109

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v1

    .line 17367085
    check-cast v1, Lruf/b;

    .line 17367086
    .line 17367087
    invoke-interface {v1}, Lruf/b;->uh()Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v1

    .line 17367091
    iput-object v1, p0, Lwpf/g;->b:Ljava/lang/String;

    .line 17367092
    .line 17367093
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v0

    .line 17367097
    const-string v1, "get(GrowthCommonDp2PublicPlugin::class.java)"

    .line 17367098
    .line 17367099
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367100
    .line 17367101
    .line 17367102
    move-object v2, v0

    .line 17367103
    check-cast v2, Lruf/b;

    .line 17367104
    .line 17367105
    iget-object v4, p0, Lwpf/g;->b:Ljava/lang/String;

    .line 17367106
    .line 17367107
    const/4 v5, 0x0

    .line 17367108
    const/4 v6, 0x4

    .line 17367109
    const/4 v7, 0x0

    .line 17367110
    move-object v3, p1

    .line 17367111
    invoke-static/range {v2 .. v7}, Lruf/a;->a(Lruf/b;Landroid/net/Uri;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17367112
    .line 17367113
    .line 17367114
    move-result p1

    .line 17367115
    return p1
.end method

.method public eL(Landroid/app/Activity;)V
    .locals 3

    .line 17367040
    const-class v0, Lwpf/g;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "activity"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    const/4 v0, 0x0

    .line 17367061
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367062
    .line 17367063
    const-string v1, "DP_DOUBLE_REQUEST"

    .line 17367064
    .line 17367065
    const-string v2, "from intercept tube"

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367068
    .line 17367069
    .line 17367070
    const p1, -0x3647a109

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    check-cast p1, Lruf/b;

    .line 17367078
    .line 17367079
    invoke-interface {p1}, Lruf/b;->ep0()V

    .line 17367080
    .line 17367081
    .line 17367082
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public xE(Landroid/app/Activity;Landroid/net/Uri;)Z
    .locals 25

    .line 35586048
    move-object/from16 v1, p0

    .line 35586049
    .line 35586050
    move-object/from16 v0, p1

    .line 35586051
    .line 35586052
    move-object/from16 v2, p2

    .line 35586053
    .line 35586054
    const-class v3, Lwpf/g;

    .line 35586055
    .line 35586056
    const-string v4, "4"

    .line 35586057
    .line 35586058
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586059
    .line 35586060
    .line 35586061
    move-result-object v3

    .line 35586062
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35586063
    .line 35586064
    if-eq v3, v4, :cond_0

    .line 35586065
    .line 35586066
    check-cast v3, Ljava/lang/Boolean;

    .line 35586067
    .line 35586068
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586069
    .line 35586070
    .line 35586071
    move-result v0

    .line 35586072
    return v0

    .line 35586073
    :cond_0
    const-string v3, "activity"

    .line 35586074
    .line 35586075
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586076
    .line 35586077
    .line 35586078
    const-string v3, "uri"

    .line 35586079
    .line 35586080
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586081
    .line 35586082
    .line 35586083
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586084
    .line 35586085
    const v3, -0x3647a109

    .line 35586086
    .line 35586087
    .line 35586088
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586089
    .line 35586090
    .line 35586091
    move-result-object v4

    .line 35586092
    check-cast v4, Lruf/b;

    .line 35586093
    .line 35586094
    invoke-interface {v4, v2}, Lruf/b;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 35586095
    .line 35586096
    .line 35586097
    move-result-object v4

    .line 35586098
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 35586099
    .line 35586100
    .line 35586101
    move-result-object v5

    .line 35586102
    if-nez v5, :cond_1

    .line 35586103
    .line 35586104
    goto :goto_0

    .line 35586105
    :cond_1
    const-string v0, "HomeActivityBridge.getAl\u2026omeActivity() ?: activity"

    .line 35586106
    .line 35586107
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586108
    .line 35586109
    .line 35586110
    move-object v0, v5

    .line 35586111
    :goto_0
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586112
    .line 35586113
    .line 35586114
    move-result-object v5

    .line 35586115
    check-cast v5, Lruf/b;

    .line 35586116
    .line 35586117
    iget-object v6, v1, Lwpf/g;->b:Ljava/lang/String;

    .line 35586118
    .line 35586119
    invoke-interface {v5, v2, v4, v6}, Lruf/b;->z00(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 35586120
    .line 35586121
    .line 35586122
    move-result v5

    .line 35586123
    if-nez v5, :cond_2

    .line 35586124
    .line 35586125
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586126
    .line 35586127
    .line 35586128
    move-result-object v5

    .line 35586129
    check-cast v5, Lruf/b;

    .line 35586130
    .line 35586131
    invoke-interface {v5, v0, v4}, Lruf/b;->fk0(Landroid/content/Context;Landroid/net/Uri;)V

    .line 35586132
    .line 35586133
    .line 35586134
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586135
    .line 35586136
    .line 35586137
    move-result-object v0

    .line 35586138
    check-cast v0, Lruf/b;

    .line 35586139
    .line 35586140
    iget-object v3, v1, Lwpf/g;->b:Ljava/lang/String;

    .line 35586141
    .line 35586142
    invoke-interface {v0, v2, v4, v3}, Lruf/b;->YH(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V

    .line 35586143
    .line 35586144
    .line 35586145
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35586146
    .line 35586147
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586148
    .line 35586149
    .line 35586150
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35586151
    goto :goto_1

    .line 35586152
    :catchall_0
    move-exception v0

    .line 35586153
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586154
    .line 35586155
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35586156
    .line 35586157
    .line 35586158
    move-result-object v0

    .line 35586159
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586160
    .line 35586161
    .line 35586162
    move-result-object v0

    .line 35586163
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35586164
    .line 35586165
    .line 35586166
    move-result-object v3

    .line 35586167
    if-nez v3, :cond_3

    .line 35586168
    .line 35586169
    goto :goto_2

    .line 35586170
    :cond_3
    iget-object v4, v1, Lwpf/g;->b:Ljava/lang/String;

    .line 35586171
    .line 35586172
    const/4 v6, 0x1

    .line 35586173
    const/4 v7, 0x1

    .line 35586174
    const/4 v8, 0x1

    .line 35586175
    const/4 v9, 0x0

    .line 35586176
    const/4 v10, 0x0

    .line 35586177
    const/4 v11, 0x0

    .line 35586178
    const/4 v12, 0x0

    .line 35586179
    const/4 v13, 0x0

    .line 35586180
    const/4 v0, 0x0

    .line 35586181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586182
    .line 35586183
    .line 35586184
    move-result-object v14

    .line 35586185
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586186
    .line 35586187
    .line 35586188
    move-result-object v15

    .line 35586189
    const/16 v16, 0x0

    .line 35586190
    .line 35586191
    const/16 v17, 0x0

    .line 35586192
    .line 35586193
    const/16 v0, 0xc7

    .line 35586194
    .line 35586195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586196
    .line 35586197
    .line 35586198
    move-result-object v19

    .line 35586199
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35586200
    .line 35586201
    .line 35586202
    move-result-object v20

    .line 35586203
    const/16 v21, 0x0

    .line 35586204
    .line 35586205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35586206
    .line 35586207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586208
    .line 35586209
    .line 35586210
    const-string v2, "interceptTubeNative, error="

    .line 35586211
    .line 35586212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586213
    .line 35586214
    .line 35586215
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 35586216
    .line 35586217
    .line 35586218
    move-result-object v2

    .line 35586219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586220
    .line 35586221
    .line 35586222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586223
    .line 35586224
    .line 35586225
    move-result-object v22

    .line 35586226
    const/16 v23, 0x11c0

    .line 35586227
    .line 35586228
    const/16 v24, 0x0

    .line 35586229
    .line 35586230
    const-string v5, "unknown"

    .line 35586231
    .line 35586232
    const-string v18, "unknown"

    .line 35586233
    .line 35586234
    invoke-static/range {v4 .. v24}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35586235
    .line 35586236
    .line 35586237
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35586238
    .line 35586239
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 35586240
    .line 35586241
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586242
    .line 35586243
    .line 35586244
    move-result v0

    .line 35586245
    return v0
.end method
