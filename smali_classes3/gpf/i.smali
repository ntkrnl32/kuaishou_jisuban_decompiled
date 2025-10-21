.class public Lgpf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lruf/k;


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
    const-class v0, Lgpf/i;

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
    iput-object v0, p0, Lgpf/i;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jx0(Landroid/net/Uri;)Z
    .locals 8

    .line 17367040
    const-class v0, Lgpf/i;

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
    const v0, -0x3647a109

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v1

    .line 17367071
    check-cast v1, Lruf/b;

    .line 17367072
    .line 17367073
    invoke-interface {v1}, Lruf/b;->uh()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v1

    .line 17367077
    iput-object v1, p0, Lgpf/i;->b:Ljava/lang/String;

    .line 17367078
    .line 17367079
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    const-string v1, "get(GrowthCommonDp2PublicPlugin::class.java)"

    .line 17367084
    .line 17367085
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367086
    .line 17367087
    .line 17367088
    move-object v2, v0

    .line 17367089
    check-cast v2, Lruf/b;

    .line 17367090
    .line 17367091
    iget-object v4, p0, Lgpf/i;->b:Ljava/lang/String;

    .line 17367092
    .line 17367093
    const/4 v5, 0x0

    .line 17367094
    const/4 v6, 0x4

    .line 17367095
    const/4 v7, 0x0

    .line 17367096
    move-object v3, p1

    .line 17367097
    invoke-static/range {v2 .. v7}, Lruf/a;->a(Lruf/b;Landroid/net/Uri;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17367098
    .line 17367099
    .line 17367100
    move-result p1

    .line 17367101
    return p1
.end method

.method public pt(Landroid/app/Activity;Landroid/net/Uri;)Z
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
    const-class v3, Lgpf/i;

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
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586099
    .line 35586100
    .line 35586101
    move-result-object v5

    .line 35586102
    check-cast v5, Lruf/b;

    .line 35586103
    .line 35586104
    iget-object v6, v1, Lgpf/i;->b:Ljava/lang/String;

    .line 35586105
    .line 35586106
    invoke-interface {v5, v2, v4, v6}, Lruf/b;->z00(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 35586107
    .line 35586108
    .line 35586109
    move-result v5

    .line 35586110
    if-nez v5, :cond_1

    .line 35586111
    .line 35586112
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586113
    .line 35586114
    .line 35586115
    move-result-object v5

    .line 35586116
    check-cast v5, Lruf/b;

    .line 35586117
    .line 35586118
    invoke-interface {v5, v0, v4}, Lruf/b;->fk0(Landroid/content/Context;Landroid/net/Uri;)V

    .line 35586119
    .line 35586120
    .line 35586121
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586122
    .line 35586123
    .line 35586124
    move-result-object v0

    .line 35586125
    check-cast v0, Lruf/b;

    .line 35586126
    .line 35586127
    iget-object v3, v1, Lgpf/i;->b:Ljava/lang/String;

    .line 35586128
    .line 35586129
    invoke-interface {v0, v2, v4, v3}, Lruf/b;->YH(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V

    .line 35586130
    .line 35586131
    .line 35586132
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35586133
    .line 35586134
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586135
    .line 35586136
    .line 35586137
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35586138
    goto :goto_0

    .line 35586139
    :catchall_0
    move-exception v0

    .line 35586140
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586141
    .line 35586142
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35586143
    .line 35586144
    .line 35586145
    move-result-object v0

    .line 35586146
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586147
    .line 35586148
    .line 35586149
    move-result-object v0

    .line 35586150
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35586151
    .line 35586152
    .line 35586153
    move-result-object v3

    .line 35586154
    if-nez v3, :cond_2

    .line 35586155
    .line 35586156
    goto :goto_1

    .line 35586157
    :cond_2
    iget-object v4, v1, Lgpf/i;->b:Ljava/lang/String;

    .line 35586158
    .line 35586159
    const/4 v6, 0x1

    .line 35586160
    const/4 v7, 0x1

    .line 35586161
    const/4 v8, 0x1

    .line 35586162
    const/4 v9, 0x0

    .line 35586163
    const/4 v10, 0x0

    .line 35586164
    const/4 v11, 0x0

    .line 35586165
    const/4 v12, 0x0

    .line 35586166
    const/4 v13, 0x0

    .line 35586167
    const/4 v0, 0x0

    .line 35586168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586169
    .line 35586170
    .line 35586171
    move-result-object v14

    .line 35586172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586173
    .line 35586174
    .line 35586175
    move-result-object v15

    .line 35586176
    const/16 v16, 0x0

    .line 35586177
    .line 35586178
    const/16 v17, 0x0

    .line 35586179
    .line 35586180
    const/16 v0, 0xc7

    .line 35586181
    .line 35586182
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586183
    .line 35586184
    .line 35586185
    move-result-object v19

    .line 35586186
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35586187
    .line 35586188
    .line 35586189
    move-result-object v20

    .line 35586190
    const/16 v21, 0x0

    .line 35586191
    .line 35586192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35586193
    .line 35586194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586195
    .line 35586196
    .line 35586197
    const-string v2, "merchant native, error="

    .line 35586198
    .line 35586199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586200
    .line 35586201
    .line 35586202
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 35586203
    .line 35586204
    .line 35586205
    move-result-object v2

    .line 35586206
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586207
    .line 35586208
    .line 35586209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586210
    .line 35586211
    .line 35586212
    move-result-object v22

    .line 35586213
    const/16 v23, 0x11c0

    .line 35586214
    .line 35586215
    const/16 v24, 0x0

    .line 35586216
    .line 35586217
    const-string v5, "unknown"

    .line 35586218
    .line 35586219
    const-string v18, "unknown"

    .line 35586220
    .line 35586221
    invoke-static/range {v4 .. v24}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35586222
    .line 35586223
    .line 35586224
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35586225
    .line 35586226
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 35586227
    .line 35586228
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586229
    .line 35586230
    .line 35586231
    move-result v0

    .line 35586232
    return v0
.end method

.method public xs0(Landroid/app/Activity;)V
    .locals 3

    .line 17367040
    const-class v0, Lgpf/i;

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
    const-string v2, "from intercept merchant"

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
