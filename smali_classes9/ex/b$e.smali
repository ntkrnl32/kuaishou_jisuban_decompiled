.class public final Lex/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lex/b;->build()Luw/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lex/b;


# direct methods
.method public constructor <init>(Lex/b;)V
    .locals 0

    iput-object p1, p0, Lex/b$e;->b:Lex/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 20

    .line 19070976
    move-object/from16 v1, p0

    .line 19070977
    .line 19070978
    move-object/from16 v0, p1

    .line 19070979
    .line 19070980
    check-cast v0, Ljava/lang/Boolean;

    .line 19070981
    .line 19070982
    const-class v2, Lex/b$e;

    .line 19070983
    .line 19070984
    const-string v3, "1"

    .line 19070985
    .line 19070986
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    if-eqz v0, :cond_0

    .line 19070991
    .line 19070992
    goto/16 :goto_1

    .line 19070993
    .line 19070994
    :cond_0
    sget-object v0, Lax/d;->a:Lax/d;

    .line 19070995
    .line 19070996
    iget-object v2, v1, Lex/b$e;->b:Lex/b;

    .line 19070997
    .line 19070998
    invoke-virtual {v2}, Lex/b;->d()Lex/f;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v2

    .line 19071002
    invoke-virtual {v2}, Lex/f;->k()Ljava/lang/String;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v3

    .line 19071006
    sget-object v4, Lax/a$e;->b:Lax/a$e;

    .line 19071007
    .line 19071008
    const/4 v5, 0x0

    .line 19071009
    const/4 v6, 0x0

    .line 19071010
    iget-object v2, v1, Lex/b$e;->b:Lex/b;

    .line 19071011
    .line 19071012
    iget-wide v7, v2, Lex/b;->c:J

    .line 19071013
    .line 19071014
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19071015
    .line 19071016
    .line 19071017
    move-result-object v7

    .line 19071018
    iget-object v2, v1, Lex/b$e;->b:Lex/b;

    .line 19071019
    .line 19071020
    iget-wide v8, v2, Lex/b;->c:J

    .line 19071021
    .line 19071022
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19071023
    .line 19071024
    .line 19071025
    move-result-object v8

    .line 19071026
    const/4 v9, 0x0

    .line 19071027
    const/4 v10, 0x0

    .line 19071028
    iget-object v2, v1, Lex/b$e;->b:Lex/b;

    .line 19071029
    .line 19071030
    invoke-virtual {v2}, Lex/b;->d()Lex/f;

    .line 19071031
    .line 19071032
    .line 19071033
    move-result-object v2

    .line 19071034
    invoke-virtual {v2}, Luw/c;->b()Lsw/r;

    .line 19071035
    .line 19071036
    .line 19071037
    move-result-object v11

    .line 19071038
    const/4 v12, 0x0

    .line 19071039
    const/16 v13, 0x2cc

    .line 19071040
    .line 19071041
    const/4 v14, 0x0

    .line 19071042
    move-object v2, v0

    .line 19071043
    invoke-static/range {v2 .. v14}, Lax/d;->m(Lax/d;Ljava/lang/String;Lax/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lsw/r;Ljava/lang/String;ILjava/lang/Object;)V

    .line 19071044
    .line 19071045
    .line 19071046
    const/4 v15, 0x0

    .line 19071047
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19071048
    .line 19071049
    .line 19071050
    move-result-wide v2

    .line 19071051
    iget-object v14, v1, Lex/b$e;->b:Lex/b;

    .line 19071052
    .line 19071053
    new-instance v13, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 19071054
    .line 19071055
    iget-object v4, v1, Lex/b$e;->b:Lex/b;

    .line 19071056
    .line 19071057
    invoke-virtual {v4}, Lex/b;->getActivity()Landroid/app/Activity;

    .line 19071058
    .line 19071059
    .line 19071060
    move-result-object v4

    .line 19071061
    invoke-direct {v13, v4}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;-><init>(Landroid/content/Context;)V

    .line 19071062
    .line 19071063
    .line 19071064
    iget-object v4, v1, Lex/b$e;->b:Lex/b;

    .line 19071065
    .line 19071066
    invoke-virtual {v4, v13, v2, v3}, Lex/b;->c(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;J)V

    .line 19071067
    .line 19071068
    .line 19071069
    invoke-virtual {v4}, Lex/b;->d()Lex/f;

    .line 19071070
    .line 19071071
    .line 19071072
    move-result-object v5

    .line 19071073
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 19071074
    .line 19071075
    const-string v7, "#B3000000"

    .line 19071076
    .line 19071077
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19071078
    .line 19071079
    .line 19071080
    move-result v7

    .line 19071081
    invoke-direct {v6, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 19071082
    .line 19071083
    .line 19071084
    iput-object v6, v5, Luw/c;->l:Landroid/graphics/drawable/Drawable;

    .line 19071085
    .line 19071086
    invoke-virtual {v4}, Lex/b;->d()Lex/f;

    .line 19071087
    .line 19071088
    .line 19071089
    move-result-object v5

    .line 19071090
    invoke-virtual {v5, v4}, Luw/c;->i(Lsw/o;)V

    .line 19071091
    .line 19071092
    .line 19071093
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19071094
    .line 19071095
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071096
    .line 19071097
    .line 19071098
    const-string v6, "Web_"

    .line 19071099
    .line 19071100
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071101
    .line 19071102
    .line 19071103
    invoke-virtual {v4}, Lex/b;->d()Lex/f;

    .line 19071104
    .line 19071105
    .line 19071106
    move-result-object v6

    .line 19071107
    invoke-virtual {v6}, Lex/f;->k()Ljava/lang/String;

    .line 19071108
    .line 19071109
    .line 19071110
    move-result-object v6

    .line 19071111
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19071112
    .line 19071113
    .line 19071114
    move-result-object v6

    .line 19071115
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 19071116
    .line 19071117
    .line 19071118
    move-result-object v6

    .line 19071119
    if-nez v6, :cond_1

    .line 19071120
    .line 19071121
    invoke-virtual {v4}, Lex/b;->d()Lex/f;

    .line 19071122
    .line 19071123
    .line 19071124
    move-result-object v6

    .line 19071125
    invoke-virtual {v6}, Lex/f;->k()Ljava/lang/String;

    .line 19071126
    .line 19071127
    .line 19071128
    move-result-object v6

    .line 19071129
    :cond_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071130
    .line 19071131
    .line 19071132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071133
    .line 19071134
    .line 19071135
    move-result-object v5

    .line 19071136
    new-instance v6, Lsw/i;

    .line 19071137
    .line 19071138
    invoke-direct {v6, v4, v5}, Lsw/i;-><init>(Luw/b;Ljava/lang/String;)V

    .line 19071139
    .line 19071140
    .line 19071141
    invoke-virtual {v6}, Lsw/i;->a()Lsw/i;

    .line 19071142
    .line 19071143
    .line 19071144
    move-result-object v5

    .line 19071145
    iput-object v5, v4, Lex/b;->d:Lsw/i;

    .line 19071146
    .line 19071147
    iget-object v5, v4, Lex/b;->f:Lfek/b;

    .line 19071148
    .line 19071149
    if-eqz v5, :cond_4

    .line 19071150
    .line 19071151
    invoke-virtual {v4}, Lex/b;->d()Lex/f;

    .line 19071152
    .line 19071153
    .line 19071154
    move-result-object v5

    .line 19071155
    iget-boolean v5, v5, Lex/f;->v:Z

    .line 19071156
    .line 19071157
    if-nez v5, :cond_4

    .line 19071158
    .line 19071159
    const-class v5, Lex/b;

    .line 19071160
    .line 19071161
    const-string v6, "6"

    .line 19071162
    .line 19071163
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19071164
    .line 19071165
    .line 19071166
    move-result v5

    .line 19071167
    if-eqz v5, :cond_2

    .line 19071168
    .line 19071169
    goto :goto_0

    .line 19071170
    :cond_2
    sget-object v5, Luw/d;->a:Luw/d;

    .line 19071171
    .line 19071172
    invoke-virtual {v5}, Luw/d;->b()Z

    .line 19071173
    .line 19071174
    .line 19071175
    move-result v5

    .line 19071176
    if-nez v5, :cond_3

    .line 19071177
    .line 19071178
    new-array v5, v15, [Ljava/lang/Object;

    .line 19071179
    .line 19071180
    const-string v6, "web kswitch is close"

    .line 19071181
    .line 19071182
    invoke-virtual {v0, v6, v5}, Lax/d;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071183
    .line 19071184
    .line 19071185
    invoke-virtual {v4}, Lex/b;->release()V

    .line 19071186
    .line 19071187
    .line 19071188
    goto :goto_0

    .line 19071189
    :cond_3
    iget-object v5, v4, Lex/b;->d:Lsw/i;

    .line 19071190
    .line 19071191
    if-eqz v5, :cond_4

    .line 19071192
    .line 19071193
    new-instance v6, Lex/e;

    .line 19071194
    .line 19071195
    invoke-direct {v6, v4}, Lex/e;-><init>(Lex/b;)V

    .line 19071196
    .line 19071197
    .line 19071198
    invoke-virtual {v5, v6}, Lsw/i;->f(Lsw/q;)Lsw/i;

    .line 19071199
    .line 19071200
    .line 19071201
    :cond_4
    :goto_0
    invoke-virtual {v4}, Lex/b;->d()Lex/f;

    .line 19071202
    .line 19071203
    .line 19071204
    move-result-object v5

    .line 19071205
    invoke-virtual {v5}, Lex/f;->k()Ljava/lang/String;

    .line 19071206
    .line 19071207
    .line 19071208
    move-result-object v5

    .line 19071209
    sget-object v6, Lax/a$c;->b:Lax/a$c;

    .line 19071210
    .line 19071211
    const/4 v7, 0x0

    .line 19071212
    const/4 v8, 0x0

    .line 19071213
    iget-wide v9, v4, Lex/b;->c:J

    .line 19071214
    .line 19071215
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19071216
    .line 19071217
    .line 19071218
    move-result-object v9

    .line 19071219
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19071220
    .line 19071221
    .line 19071222
    move-result-object v10

    .line 19071223
    const/4 v11, 0x0

    .line 19071224
    const/4 v12, 0x0

    .line 19071225
    invoke-virtual {v4}, Lex/b;->d()Lex/f;

    .line 19071226
    .line 19071227
    .line 19071228
    move-result-object v2

    .line 19071229
    invoke-virtual {v2}, Luw/c;->b()Lsw/r;

    .line 19071230
    .line 19071231
    .line 19071232
    move-result-object v16

    .line 19071233
    const/16 v17, 0x0

    .line 19071234
    .line 19071235
    const/16 v18, 0x2cc

    .line 19071236
    .line 19071237
    const/16 v19, 0x0

    .line 19071238
    .line 19071239
    move-object v2, v0

    .line 19071240
    move-object v3, v5

    .line 19071241
    move-object v4, v6

    .line 19071242
    move-object v5, v7

    .line 19071243
    move-object v6, v8

    .line 19071244
    move-object v7, v9

    .line 19071245
    move-object v8, v10

    .line 19071246
    move-object v9, v11

    .line 19071247
    move-object v10, v12

    .line 19071248
    move-object/from16 v11, v16

    .line 19071249
    .line 19071250
    move-object/from16 v12, v17

    .line 19071251
    .line 19071252
    move-object v0, v13

    .line 19071253
    move/from16 v13, v18

    .line 19071254
    .line 19071255
    move-object v15, v14

    .line 19071256
    move-object/from16 v14, v19

    .line 19071257
    .line 19071258
    invoke-static/range {v2 .. v14}, Lax/d;->m(Lax/d;Ljava/lang/String;Lax/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Lsw/r;Ljava/lang/String;ILjava/lang/Object;)V

    .line 19071259
    .line 19071260
    .line 19071261
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 19071262
    .line 19071263
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19071264
    .line 19071265
    .line 19071266
    iput-object v2, v15, Lex/b;->b:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071267
    .line 19071268
    goto :goto_1

    .line 19071269
    :catch_0
    move-exception v0

    .line 19071270
    sget-object v2, Lax/d;->a:Lax/d;

    .line 19071271
    .line 19071272
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 19071273
    .line 19071274
    .line 19071275
    move-result-object v0

    .line 19071276
    const/4 v3, 0x0

    .line 19071277
    new-array v3, v3, [Ljava/lang/Object;

    .line 19071278
    .line 19071279
    const-string v4, "KwaiPopWeb error"

    .line 19071280
    .line 19071281
    invoke-virtual {v2, v4, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071282
    .line 19071283
    .line 19071284
    :goto_1
    return-void
.end method
