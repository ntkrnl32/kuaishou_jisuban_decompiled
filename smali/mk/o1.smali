.class public Lmk/o1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams;Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .line 55771136
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object p0

    .line 55771140
    const/4 p2, 0x0

    .line 55771141
    new-array v0, p2, [Ljava/lang/Object;

    .line 55771142
    .line 55771143
    const-string v1, "JsInTownShare"

    .line 55771144
    .line 55771145
    const-string v2, "inTownShare: "

    .line 55771146
    .line 55771147
    invoke-virtual {p0, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771148
    .line 55771149
    .line 55771150
    const-string p0, ""

    .line 55771151
    .line 55771152
    if-eqz p1, :cond_2

    .line 55771153
    .line 55771154
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams;->mParams:Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$PageShareParams;

    .line 55771155
    .line 55771156
    if-eqz p1, :cond_2

    .line 55771157
    .line 55771158
    iget-object v0, p1, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$PageShareParams;->mSiteName:Ljava/lang/String;

    .line 55771159
    .line 55771160
    if-eqz v0, :cond_0

    .line 55771161
    .line 55771162
    goto :goto_0

    .line 55771163
    :cond_0
    move-object v0, p0

    .line 55771164
    :goto_0
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/bridge/JsIntownPageShareParams$PageShareParams;->mSiteUrl:Ljava/lang/String;

    .line 55771165
    .line 55771166
    if-eqz p1, :cond_1

    .line 55771167
    .line 55771168
    move-object p0, p1

    .line 55771169
    :cond_1
    move-object p1, p0

    .line 55771170
    move-object p0, v0

    .line 55771171
    goto :goto_1

    .line 55771172
    :cond_2
    move-object p1, p0

    .line 55771173
    :goto_1
    :try_start_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 55771174
    .line 55771175
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 55771176
    .line 55771177
    .line 55771178
    const-string v1, "name"

    .line 55771179
    .line 55771180
    const-string v2, "inTownShare"

    .line 55771181
    .line 55771182
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771183
    .line 55771184
    .line 55771185
    const-string v1, "path"

    .line 55771186
    .line 55771187
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771188
    .line 55771189
    .line 55771190
    const-string p0, "url"

    .line 55771191
    .line 55771192
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771193
    .line 55771194
    .line 55771195
    const-string p0, "enabled"

    .line 55771196
    .line 55771197
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771198
    .line 55771199
    .line 55771200
    move-result-object p1

    .line 55771201
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 55771202
    .line 55771203
    .line 55771204
    const-string p0, "share_bridge_usage"

    .line 55771205
    .line 55771206
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 55771207
    .line 55771208
    .line 55771209
    move-result-object p1

    .line 55771210
    const/16 p2, 0xd

    .line 55771211
    .line 55771212
    invoke-static {p0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771213
    .line 55771214
    .line 55771215
    goto :goto_2

    .line 55771216
    :catch_0
    move-exception p0

    .line 55771217
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 55771218
    .line 55771219
    .line 55771220
    :goto_2
    return-void
.end method
