.class public Ldbj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/yoda/j$c;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

.field public final c:Lcom/yxcorp/gifshow/webview/view/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Ldbj/b;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Ldbj/b;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Eo()Lcom/yxcorp/gifshow/webview/view/c;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    iput-object p1, p0, Ldbj/b;->c:Lcom/yxcorp/gifshow/webview/view/c;

    .line 17235989
    .line 17235990
    return-void
.end method


# virtual methods
.method public M1(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 67764224
    const-class v0, Ldbj/b;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    const-class v6, Ldbj/b;

    .line 67764237
    .line 67764238
    const-string v7, "4"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v3, p3

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    iget-object v0, p0, Ldbj/b;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 67764252
    .line 67764253
    const/4 v1, 0x1

    .line 67764254
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Zo(Z)V

    .line 67764255
    .line 67764256
    .line 67764257
    iget-object v0, p0, Ldbj/b;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 67764258
    .line 67764259
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Vo()V

    .line 67764260
    .line 67764261
    .line 67764262
    iget-object v0, p0, Ldbj/b;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 67764263
    .line 67764264
    const/4 v1, 0x0

    .line 67764265
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Xo(Z)V

    .line 67764266
    .line 67764267
    .line 67764268
    iget-object v0, p0, Ldbj/b;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 67764269
    .line 67764270
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764271
    .line 67764272
    .line 67764273
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 67764274
    .line 67764275
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764276
    .line 67764277
    .line 67764278
    move-result v1

    .line 67764279
    if-eqz v1, :cond_1

    .line 67764280
    .line 67764281
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764282
    .line 67764283
    .line 67764284
    move-result-object v3

    .line 67764285
    const-class v7, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 67764286
    .line 67764287
    const-string v8, "35"

    .line 67764288
    .line 67764289
    move-object v2, p1

    .line 67764290
    move-object v4, p3

    .line 67764291
    move-object v5, p4

    .line 67764292
    move-object v6, v0

    .line 67764293
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764294
    .line 67764295
    .line 67764296
    move-result v1

    .line 67764297
    if-eqz v1, :cond_1

    .line 67764298
    .line 67764299
    goto :goto_1

    .line 67764300
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->j:Ljava/util/List;

    .line 67764301
    .line 67764302
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67764303
    .line 67764304
    .line 67764305
    move-result-object v0

    .line 67764306
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67764307
    .line 67764308
    .line 67764309
    move-result v1

    .line 67764310
    if-eqz v1, :cond_2

    .line 67764311
    .line 67764312
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67764313
    .line 67764314
    .line 67764315
    move-result-object v1

    .line 67764316
    check-cast v1, Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

    .line 67764317
    .line 67764318
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;->b(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 67764319
    .line 67764320
    .line 67764321
    goto :goto_0

    .line 67764322
    :cond_2
    :goto_1
    return-void
.end method

.method public n0(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 7

    .line 52101120
    const-class v0, Ldbj/b;

    .line 52101121
    .line 52101122
    const-string v1, "3"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move-object v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    iget-object v0, p0, Ldbj/b;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 52101136
    .line 52101137
    xor-int/lit8 v1, p3, 0x1

    .line 52101138
    .line 52101139
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Zo(Z)V

    .line 52101140
    .line 52101141
    .line 52101142
    iget-object v0, p0, Ldbj/b;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 52101143
    .line 52101144
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Vo()V

    .line 52101145
    .line 52101146
    .line 52101147
    iget-object v0, p0, Ldbj/b;->c:Lcom/yxcorp/gifshow/webview/view/c;

    .line 52101148
    .line 52101149
    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/webview/view/c;->s(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    .line 52101150
    .line 52101151
    .line 52101152
    iget-object v0, p0, Ldbj/b;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 52101153
    .line 52101154
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Xo(Z)V

    .line 52101155
    .line 52101156
    .line 52101157
    iget-object v0, p0, Ldbj/b;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 52101158
    .line 52101159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101160
    .line 52101161
    .line 52101162
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 52101163
    .line 52101164
    const-string v2, "34"

    .line 52101165
    .line 52101166
    move-object v3, v0

    .line 52101167
    move-object v4, p1

    .line 52101168
    move-object v5, p2

    .line 52101169
    move v6, p3

    .line 52101170
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52101171
    .line 52101172
    .line 52101173
    move-result v1

    .line 52101174
    if-eqz v1, :cond_1

    .line 52101175
    .line 52101176
    goto :goto_1

    .line 52101177
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->j:Ljava/util/List;

    .line 52101178
    .line 52101179
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52101180
    .line 52101181
    .line 52101182
    move-result-object v0

    .line 52101183
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52101184
    .line 52101185
    .line 52101186
    move-result v1

    .line 52101187
    if-eqz v1, :cond_2

    .line 52101188
    .line 52101189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52101190
    .line 52101191
    .line 52101192
    move-result-object v1

    .line 52101193
    check-cast v1, Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

    .line 52101194
    .line 52101195
    invoke-interface {v1, p1, p2, p3}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;->d(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    .line 52101196
    .line 52101197
    .line 52101198
    goto :goto_0

    .line 52101199
    :cond_2
    :goto_1
    return-void
.end method

.method public v6()V
    .locals 3

    .line 1114112
    const-class v0, Ldbj/b;

    .line 1114113
    .line 1114114
    const-string v1, "5"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Ldbj/b;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1114124
    .line 1114125
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1114129
    .line 1114130
    const-string v2, "55"

    .line 1114131
    .line 1114132
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114133
    .line 1114134
    .line 1114135
    move-result v1

    .line 1114136
    if-eqz v1, :cond_1

    .line 1114137
    .line 1114138
    goto :goto_0

    .line 1114139
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 1114140
    .line 1114141
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->g()Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v0

    .line 1114145
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114146
    .line 1114147
    .line 1114148
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 1114149
    .line 1114150
    const-string v2, "4"

    .line 1114151
    .line 1114152
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114153
    .line 1114154
    .line 1114155
    move-result v1

    .line 1114156
    if-eqz v1, :cond_2

    .line 1114157
    .line 1114158
    goto :goto_0

    .line 1114159
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/webview/yoda/f;->j:Lfek/b;

    .line 1114160
    .line 1114161
    if-eqz v1, :cond_3

    .line 1114162
    .line 1114163
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 1114164
    .line 1114165
    .line 1114166
    move-result v1

    .line 1114167
    if-nez v1, :cond_3

    .line 1114168
    .line 1114169
    iget-object v1, v0, Lcom/yxcorp/gifshow/webview/yoda/f;->j:Lfek/b;

    .line 1114170
    .line 1114171
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 1114172
    .line 1114173
    .line 1114174
    const/4 v1, 0x0

    .line 1114175
    iput-object v1, v0, Lcom/yxcorp/gifshow/webview/yoda/f;->j:Lfek/b;

    .line 1114176
    .line 1114177
    :cond_3
    :goto_0
    return-void
.end method

.method public w0(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 51118080
    const-class v4, Ldbj/b;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p1

    .line 51118092
    if-eqz p1, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object p1, p0, Ldbj/b;->c:Lcom/yxcorp/gifshow/webview/view/c;

    .line 51118096
    .line 51118097
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/webview/view/c;->j(Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    return-void
.end method
