.class public final synthetic Lp59/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/location/locationupload/y;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/location/locationupload/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp59/o0;->b:Lcom/kwai/framework/location/locationupload/y;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 18481152
    iget-object v0, p0, Lp59/o0;->b:Lcom/kwai/framework/location/locationupload/y;

    .line 18481153
    .line 18481154
    check-cast p1, Lcom/kwai/framework/location/locationupload/PoiUploadResultInfo;

    .line 18481155
    .line 18481156
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    const/4 v1, 0x0

    .line 18481160
    const-string v2, "RegeoPoiUploadHelper"

    .line 18481161
    .line 18481162
    if-eqz p1, :cond_1

    .line 18481163
    .line 18481164
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481165
    .line 18481166
    .line 18481167
    move-result-object v3

    .line 18481168
    const/4 v4, 0x2

    .line 18481169
    new-array v4, v4, [Ljava/lang/Object;

    .line 18481170
    .line 18481171
    iget v5, p1, Lcom/kwai/framework/location/locationupload/PoiUploadResultInfo;->result:I

    .line 18481172
    .line 18481173
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v5

    .line 18481177
    aput-object v5, v4, v1

    .line 18481178
    .line 18481179
    iget-object v1, p1, Lcom/kwai/framework/location/locationupload/PoiUploadResultInfo;->errMsg:Ljava/lang/String;

    .line 18481180
    .line 18481181
    const/4 v5, 0x1

    .line 18481182
    aput-object v1, v4, v5

    .line 18481183
    .line 18481184
    const-string v1, "uploadData result:"

    .line 18481185
    .line 18481186
    invoke-virtual {v3, v2, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481187
    .line 18481188
    .line 18481189
    iget v1, p1, Lcom/kwai/framework/location/locationupload/PoiUploadResultInfo;->result:I

    .line 18481190
    .line 18481191
    if-ne v1, v5, :cond_2

    .line 18481192
    .line 18481193
    iget-object p1, p1, Lcom/kwai/framework/location/locationupload/PoiUploadResultInfo;->queryInfo:Ljava/lang/String;

    .line 18481194
    .line 18481195
    const-class v1, Lcom/kwai/framework/location/locationupload/y;

    .line 18481196
    .line 18481197
    const-string v2, "6"

    .line 18481198
    .line 18481199
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481200
    .line 18481201
    .line 18481202
    move-result v1

    .line 18481203
    if-eqz v1, :cond_0

    .line 18481204
    .line 18481205
    goto :goto_0

    .line 18481206
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18481207
    .line 18481208
    .line 18481209
    move-result v1

    .line 18481210
    if-nez v1, :cond_2

    .line 18481211
    .line 18481212
    iput-object p1, v0, Lcom/kwai/framework/location/locationupload/y;->a:Ljava/lang/String;

    .line 18481213
    .line 18481214
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object v0

    .line 18481218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v0

    .line 18481222
    const-string v1, "upload_action_last_query_info"

    .line 18481223
    .line 18481224
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object p1

    .line 18481228
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18481229
    .line 18481230
    .line 18481231
    goto :goto_0

    .line 18481232
    :cond_1
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object p1

    .line 18481236
    new-array v0, v1, [Ljava/lang/Object;

    .line 18481237
    .line 18481238
    const-string v1, "uploadData failed"

    .line 18481239
    .line 18481240
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481241
    .line 18481242
    .line 18481243
    :cond_2
    :goto_0
    return-void
.end method
