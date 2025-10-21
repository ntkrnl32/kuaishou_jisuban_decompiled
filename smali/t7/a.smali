.class public final Lt7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt7/a$b;
    }
.end annotation


# static fields
.field public static C:Lt7/a;


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt7/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public B:I

.field public a:I

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Lorg/json/JSONObject;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/16 v0, 0x2710

    .line 262148
    .line 262149
    iput v0, p0, Lt7/a;->a:I

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    iput-boolean v0, p0, Lt7/a;->b:Z

    .line 262153
    .line 262154
    const-string v1, "https://h5.m.taobao.com/mlapp/olist.html"

    .line 262155
    .line 262156
    iput-object v1, p0, Lt7/a;->c:Ljava/lang/String;

    .line 262157
    .line 262158
    const/16 v1, 0xa

    .line 262159
    .line 262160
    iput v1, p0, Lt7/a;->d:I

    .line 262161
    .line 262162
    const/4 v1, 0x1

    .line 262163
    iput-boolean v1, p0, Lt7/a;->e:Z

    .line 262164
    .line 262165
    iput-boolean v0, p0, Lt7/a;->f:Z

    .line 262166
    .line 262167
    iput-boolean v0, p0, Lt7/a;->g:Z

    .line 262168
    .line 262169
    iput-boolean v0, p0, Lt7/a;->h:Z

    .line 262170
    .line 262171
    iput-boolean v1, p0, Lt7/a;->i:Z

    .line 262172
    .line 262173
    iput-boolean v1, p0, Lt7/a;->j:Z

    .line 262174
    .line 262175
    iput-boolean v0, p0, Lt7/a;->k:Z

    .line 262176
    .line 262177
    iput-boolean v0, p0, Lt7/a;->l:Z

    .line 262178
    .line 262179
    iput-boolean v0, p0, Lt7/a;->m:Z

    .line 262180
    .line 262181
    iput-boolean v0, p0, Lt7/a;->n:Z

    .line 262182
    .line 262183
    iput-boolean v1, p0, Lt7/a;->o:Z

    .line 262184
    .line 262185
    const-string v2, ""

    .line 262186
    .line 262187
    iput-object v2, p0, Lt7/a;->p:Ljava/lang/String;

    .line 262188
    .line 262189
    iput-object v2, p0, Lt7/a;->q:Ljava/lang/String;

    .line 262190
    .line 262191
    iput-boolean v0, p0, Lt7/a;->r:Z

    .line 262192
    .line 262193
    iput-boolean v0, p0, Lt7/a;->s:Z

    .line 262194
    .line 262195
    iput-boolean v0, p0, Lt7/a;->t:Z

    .line 262196
    .line 262197
    const/16 v2, 0x3e8

    .line 262198
    .line 262199
    iput v2, p0, Lt7/a;->u:I

    .line 262200
    .line 262201
    iput-boolean v0, p0, Lt7/a;->v:Z

    .line 262202
    .line 262203
    iput-boolean v1, p0, Lt7/a;->w:Z

    .line 262204
    .line 262205
    iput-boolean v1, p0, Lt7/a;->x:Z

    .line 262206
    .line 262207
    iput-boolean v1, p0, Lt7/a;->z:Z

    .line 262208
    .line 262209
    const/4 v0, 0x0

    .line 262210
    iput-object v0, p0, Lt7/a;->A:Ljava/util/List;

    .line 262211
    .line 262212
    const/4 v0, -0x1

    .line 262213
    iput v0, p0, Lt7/a;->B:I

    .line 262214
    .line 262215
    return-void
.end method

.method public static b()Lt7/a;
    .locals 6

    .line 262144
    sget-object v0, Lt7/a;->C:Lt7/a;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    new-instance v0, Lt7/a;

    .line 262149
    .line 262150
    invoke-direct {v0}, Lt7/a;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lt7/a;->C:Lt7/a;

    .line 262154
    .line 262155
    invoke-static {}, Le8/b;->d()Le8/b;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    invoke-virtual {v1}, Le8/b;->b()Landroid/content/Context;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    const/4 v2, 0x0

    .line 262164
    const-string v3, "alipay_cashier_dynamic_config"

    .line 262165
    .line 262166
    invoke-static {v2, v1, v3, v2}, Lg8/i;->b(Le8/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    const-string v4, "utdid_factor"

    .line 262171
    .line 262172
    const-string v5, "-1"

    .line 262173
    .line 262174
    invoke-static {v2, v1, v4, v5}, Lg8/i;->b(Le8/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    iput v1, v0, Lt7/a;->B:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :catch_0
    nop

    .line 262186
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262187
    .line 262188
    .line 262189
    move-result v1

    .line 262190
    if-eqz v1, :cond_0

    .line 262191
    .line 262192
    goto :goto_1

    .line 262193
    :cond_0
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 262194
    .line 262195
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v0, v1}, Lt7/a;->f(Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262199
    .line 262200
    .line 262201
    goto :goto_1

    .line 262202
    :catchall_0
    move-exception v0

    .line 262203
    invoke-static {v0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 262204
    .line 262205
    .line 262206
    :cond_1
    :goto_1
    sget-object v0, Lt7/a;->C:Lt7/a;

    .line 262207
    .line 262208
    return-object v0
.end method

.method public static g(Lt7/a;Le8/a;Ljava/lang/String;)V
    .locals 5

    .line 55771136
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771137
    .line 55771138
    .line 55771139
    const-string v0, "APMEx2"

    .line 55771140
    .line 55771141
    const-string v1, "biz"

    .line 55771142
    .line 55771143
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55771144
    .line 55771145
    .line 55771146
    move-result v2

    .line 55771147
    if-eqz v2, :cond_0

    .line 55771148
    .line 55771149
    goto :goto_2

    .line 55771150
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 55771151
    .line 55771152
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 55771153
    .line 55771154
    .line 55771155
    const-string p2, "st_sdk_config"

    .line 55771156
    .line 55771157
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55771158
    .line 55771159
    .line 55771160
    move-result-object p2

    .line 55771161
    const/4 v3, 0x0

    .line 55771162
    const-string v4, "ap_resp"

    .line 55771163
    .line 55771164
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55771165
    .line 55771166
    .line 55771167
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771168
    :try_start_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55771169
    .line 55771170
    .line 55771171
    move-result v4

    .line 55771172
    if-nez v4, :cond_1

    .line 55771173
    .line 55771174
    new-instance v4, Lorg/json/JSONObject;

    .line 55771175
    .line 55771176
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55771177
    .line 55771178
    .line 55771179
    move-object v3, v4

    .line 55771180
    goto :goto_0

    .line 55771181
    :catch_0
    move-exception v2

    .line 55771182
    :try_start_2
    invoke-static {p1, v1, v0, v2}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55771183
    .line 55771184
    .line 55771185
    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    .line 55771186
    .line 55771187
    if-nez v3, :cond_2

    .line 55771188
    .line 55771189
    goto :goto_1

    .line 55771190
    :cond_2
    :try_start_3
    const-string v2, "ap_args"

    .line 55771191
    .line 55771192
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55771193
    .line 55771194
    .line 55771195
    goto :goto_1

    .line 55771196
    :catch_1
    move-exception v2

    .line 55771197
    :try_start_4
    invoke-static {p1, v1, v0, v2}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55771198
    .line 55771199
    .line 55771200
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 55771201
    .line 55771202
    invoke-virtual {p0, p2}, Lt7/a;->f(Lorg/json/JSONObject;)V

    .line 55771203
    .line 55771204
    .line 55771205
    goto :goto_2

    .line 55771206
    :cond_4
    const-string p0, "DynCon"

    .line 55771207
    .line 55771208
    const-string p1, "empty config"

    .line 55771209
    .line 55771210
    invoke-static {p0, p1}, Lg8/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55771211
    .line 55771212
    .line 55771213
    move-result-object p0

    .line 55771214
    invoke-static {p0}, Lg8/d;->b(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 55771215
    .line 55771216
    .line 55771217
    goto :goto_2

    .line 55771218
    :catchall_0
    move-exception p0

    .line 55771219
    invoke-static {p0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 55771220
    .line 55771221
    .line 55771222
    :goto_2
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lt7/a;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public B()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lt7/a;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public C()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lt7/a;->w:Z

    .line 1
    .line 2
    return v0
.end method

.method public D()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lt7/a;->n:Z

    .line 1
    .line 2
    return v0
.end method

.method public E()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lt7/a;->x:Z

    .line 1
    .line 2
    return v0
.end method

.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lt7/a;->u:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 262144
    new-instance v0, Lorg/json/JSONObject;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0}, Lt7/a;->p()I

    .line 262150
    .line 262151
    .line 262152
    move-result v1

    .line 262153
    const-string v2, "timeout"

    .line 262154
    .line 262155
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lt7/a;->A()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    const-string v2, "h5_port_degrade"

    .line 262163
    .line 262164
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {p0}, Lt7/a;->u()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    const-string v2, "tbreturl"

    .line 262172
    .line 262173
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {p0}, Lt7/a;->k()I

    .line 262177
    .line 262178
    .line 262179
    move-result v1

    .line 262180
    const-string v2, "configQueryInterval"

    .line 262181
    .line 262182
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {p0}, Lt7/a;->q()Ljava/util/List;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    if-nez v1, :cond_0

    .line 262190
    .line 262191
    const/4 v1, 0x0

    .line 262192
    goto :goto_1

    .line 262193
    :cond_0
    new-instance v2, Lorg/json/JSONArray;

    .line 262194
    .line 262195
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262203
    .line 262204
    .line 262205
    move-result v3

    .line 262206
    if-eqz v3, :cond_1

    .line 262207
    .line 262208
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v3

    .line 262212
    check-cast v3, Lt7/a$b;

    .line 262213
    .line 262214
    invoke-static {v3}, Lt7/a$b;->a(Lt7/a$b;)Lorg/json/JSONObject;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v3

    .line 262218
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 262219
    .line 262220
    .line 262221
    goto :goto_0

    .line 262222
    :cond_1
    move-object v1, v2

    .line 262223
    :goto_1
    const-string v2, "launchAppSwitch"

    .line 262224
    .line 262225
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {p0}, Lt7/a;->n()Z

    .line 262229
    .line 262230
    .line 262231
    move-result v1

    .line 262232
    const-string v2, "intercept_batch"

    .line 262233
    .line 262234
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 262235
    .line 262236
    .line 262237
    invoke-virtual {p0}, Lt7/a;->l()Z

    .line 262238
    .line 262239
    .line 262240
    move-result v1

    .line 262241
    const-string v2, "deg_log_mcgw"

    .line 262242
    .line 262243
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 262244
    .line 262245
    .line 262246
    invoke-virtual {p0}, Lt7/a;->m()Z

    .line 262247
    .line 262248
    .line 262249
    move-result v1

    .line 262250
    const-string v2, "deg_start_srv_first"

    .line 262251
    .line 262252
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 262253
    .line 262254
    .line 262255
    iget-boolean v1, p0, Lt7/a;->j:Z

    .line 262256
    .line 262257
    const-string v2, "prev_jump_dual"

    .line 262258
    .line 262259
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 262260
    .line 262261
    .line 262262
    invoke-virtual {p0}, Lt7/a;->i()Z

    .line 262263
    .line 262264
    .line 262265
    move-result v1

    .line 262266
    const-string v2, "bind_use_imp"

    .line 262267
    .line 262268
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 262269
    .line 262270
    .line 262271
    invoke-virtual {p0}, Lt7/a;->r()Z

    .line 262272
    .line 262273
    .line 262274
    move-result v1

    .line 262275
    const-string v2, "retry_bnd_once"

    .line 262276
    .line 262277
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 262278
    .line 262279
    .line 262280
    invoke-virtual {p0}, Lt7/a;->t()Z

    .line 262281
    .line 262282
    .line 262283
    move-result v1

    .line 262284
    const-string v2, "skip_trans"

    .line 262285
    .line 262286
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 262287
    .line 262288
    .line 262289
    invoke-virtual {p0}, Lt7/a;->D()Z

    .line 262290
    .line 262291
    .line 262292
    move-result v1

    .line 262293
    const-string v2, "start_trans"

    .line 262294
    .line 262295
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 262296
    .line 262297
    .line 262298
    invoke-virtual {p0}, Lt7/a;->v()Z

    .line 262299
    .line 262300
    .line 262301
    move-result v1

    .line 262302
    const-string v2, "up_before_pay"

    .line 262303
    .line 262304
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 262305
    .line 262306
    .line 262307
    invoke-virtual {p0}, Lt7/a;->s()Z

    .line 262308
    .line 262309
    .line 262310
    move-result v1

    .line 262311
    const-string v2, "use_sc_lck_a"

    .line 262312
    .line 262313
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 262314
    .line 262315
    .line 262316
    invoke-virtual {p0}, Lt7/a;->o()Ljava/lang/String;

    .line 262317
    .line 262318
    .line 262319
    move-result-object v1

    .line 262320
    const-string v2, "lck_k"

    .line 262321
    .line 262322
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262323
    .line 262324
    .line 262325
    invoke-virtual {p0}, Lt7/a;->j()Ljava/lang/String;

    .line 262326
    .line 262327
    .line 262328
    move-result-object v1

    .line 262329
    const-string v2, "bind_with_startActivity"

    .line 262330
    .line 262331
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262332
    .line 262333
    .line 262334
    invoke-virtual {p0}, Lt7/a;->a()I

    .line 262335
    .line 262336
    .line 262337
    move-result v1

    .line 262338
    const-string v2, "cfg_max_time"

    .line 262339
    .line 262340
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 262341
    .line 262342
    .line 262343
    invoke-virtual {p0}, Lt7/a;->z()Z

    .line 262344
    .line 262345
    .line 262346
    move-result v1

    .line 262347
    const-string v2, "get_oa_id"

    .line 262348
    .line 262349
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 262350
    .line 262351
    .line 262352
    invoke-virtual {p0}, Lt7/a;->x()Z

    .line 262353
    .line 262354
    .line 262355
    move-result v1

    .line 262356
    const-string v2, "notifyFailApp"

    .line 262357
    .line 262358
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 262359
    .line 262360
    .line 262361
    invoke-virtual {p0}, Lt7/a;->y()Z

    .line 262362
    .line 262363
    .line 262364
    move-result v1

    .line 262365
    const-string v2, "enableStartActivityFallback"

    .line 262366
    .line 262367
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 262368
    .line 262369
    .line 262370
    invoke-virtual {p0}, Lt7/a;->w()Z

    .line 262371
    .line 262372
    .line 262373
    move-result v1

    .line 262374
    const-string v2, "enableBindExFallback"

    .line 262375
    .line 262376
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 262377
    .line 262378
    .line 262379
    invoke-virtual {p0}, Lt7/a;->B()Z

    .line 262380
    .line 262381
    .line 262382
    move-result v1

    .line 262383
    const-string v2, "startactivity_in_ui_thread"

    .line 262384
    .line 262385
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 262386
    .line 262387
    .line 262388
    invoke-virtual {p0}, Lt7/a;->d()Lorg/json/JSONObject;

    .line 262389
    .line 262390
    .line 262391
    move-result-object v1

    .line 262392
    const-string v2, "ap_args"

    .line 262393
    .line 262394
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262395
    .line 262396
    .line 262397
    invoke-virtual {p0}, Lt7/a;->C()Z

    .line 262398
    .line 262399
    .line 262400
    move-result v1

    .line 262401
    xor-int/lit8 v1, v1, 0x1

    .line 262402
    .line 262403
    const-string v2, "optimize_trans_activity_degrade"

    .line 262404
    .line 262405
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 262406
    .line 262407
    .line 262408
    invoke-virtual {p0}, Lt7/a;->E()Z

    .line 262409
    .line 262410
    .line 262411
    move-result v1

    .line 262412
    xor-int/lit8 v1, v1, 0x1

    .line 262413
    .line 262414
    const-string v2, "register_app_degrade"

    .line 262415
    .line 262416
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 262417
    .line 262418
    .line 262419
    return-object v0
.end method

.method public d()Lorg/json/JSONObject;
    .locals 1

    .line 0
    iget-object v0, p0, Lt7/a;->y:Lorg/json/JSONObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public e(Le8/a;Landroid/content/Context;ZI)V
    .locals 8

    .line 68681728
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68681729
    .line 68681730
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681731
    .line 68681732
    .line 68681733
    const-string v1, "oncfg|"

    .line 68681734
    .line 68681735
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681736
    .line 68681737
    .line 68681738
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68681739
    .line 68681740
    .line 68681741
    const-string v1, "|"

    .line 68681742
    .line 68681743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681744
    .line 68681745
    .line 68681746
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681747
    .line 68681748
    .line 68681749
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681750
    .line 68681751
    .line 68681752
    move-result-object v0

    .line 68681753
    const-string v1, "biz"

    .line 68681754
    .line 68681755
    invoke-static {p1, v1, v0}, Lq7/a;->b(Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 68681756
    .line 68681757
    .line 68681758
    new-instance v0, Lt7/a$a;

    .line 68681759
    .line 68681760
    move-object v2, v0

    .line 68681761
    move-object v3, p0

    .line 68681762
    move-object v4, p1

    .line 68681763
    move-object v5, p2

    .line 68681764
    move v6, p3

    .line 68681765
    move v7, p4

    .line 68681766
    invoke-direct/range {v2 .. v7}, Lt7/a$a;-><init>(Lt7/a;Le8/a;Landroid/content/Context;ZI)V

    .line 68681767
    .line 68681768
    .line 68681769
    if-eqz p3, :cond_2

    .line 68681770
    .line 68681771
    invoke-static {}, Lcom/alipay/sdk/m/u/a;->y()Z

    .line 68681772
    .line 68681773
    .line 68681774
    move-result p2

    .line 68681775
    if-nez p2, :cond_2

    .line 68681776
    .line 68681777
    invoke-virtual {p0}, Lt7/a;->a()I

    .line 68681778
    .line 68681779
    .line 68681780
    move-result p2

    .line 68681781
    int-to-long p3, p2

    .line 68681782
    const-string v2, "AlipayDCPBlok"

    .line 68681783
    .line 68681784
    new-instance v3, Landroid/os/ConditionVariable;

    .line 68681785
    .line 68681786
    invoke-direct {v3}, Landroid/os/ConditionVariable;-><init>()V

    .line 68681787
    .line 68681788
    .line 68681789
    new-instance v4, Ljava/lang/Thread;

    .line 68681790
    .line 68681791
    new-instance v5, Lg8/m;

    .line 68681792
    .line 68681793
    invoke-direct {v5, v0, v3}, Lg8/m;-><init>(Ljava/lang/Runnable;Landroid/os/ConditionVariable;)V

    .line 68681794
    .line 68681795
    .line 68681796
    invoke-direct {v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 68681797
    .line 68681798
    .line 68681799
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68681800
    .line 68681801
    .line 68681802
    move-result v0

    .line 68681803
    if-nez v0, :cond_0

    .line 68681804
    .line 68681805
    invoke-virtual {v4, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 68681806
    .line 68681807
    .line 68681808
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 68681809
    .line 68681810
    .line 68681811
    const/4 v0, 0x1

    .line 68681812
    const-wide/16 v4, 0x0

    .line 68681813
    .line 68681814
    cmp-long v2, p3, v4

    .line 68681815
    .line 68681816
    if-gtz v2, :cond_1

    .line 68681817
    .line 68681818
    :try_start_0
    invoke-virtual {v3}, Landroid/os/ConditionVariable;->block()V

    .line 68681819
    .line 68681820
    .line 68681821
    goto :goto_0

    .line 68681822
    :cond_1
    invoke-virtual {v3, p3, p4}, Landroid/os/ConditionVariable;->block(J)Z

    .line 68681823
    .line 68681824
    .line 68681825
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68681826
    :catchall_0
    :goto_0
    if-nez v0, :cond_3

    .line 68681827
    .line 68681828
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68681829
    .line 68681830
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681831
    .line 68681832
    .line 68681833
    const-string p4, ""

    .line 68681834
    .line 68681835
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681836
    .line 68681837
    .line 68681838
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681839
    .line 68681840
    .line 68681841
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681842
    .line 68681843
    .line 68681844
    move-result-object p2

    .line 68681845
    const-string p3, "LogAppFetchConfigTimeout"

    .line 68681846
    .line 68681847
    invoke-static {p1, v1, p3, p2}, Lq7/a;->h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68681848
    .line 68681849
    .line 68681850
    goto :goto_1

    .line 68681851
    :cond_2
    new-instance p1, Ljava/lang/Thread;

    .line 68681852
    .line 68681853
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 68681854
    .line 68681855
    .line 68681856
    const-string p2, "AlipayDCP"

    .line 68681857
    .line 68681858
    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 68681859
    .line 68681860
    .line 68681861
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 68681862
    .line 68681863
    .line 68681864
    :cond_3
    :goto_1
    return-void
.end method

.method public final f(Lorg/json/JSONObject;)V
    .locals 11

    .line 21757952
    const-string v0, "timeout"

    .line 21757953
    .line 21757954
    const/16 v1, 0x2710

    .line 21757955
    .line 21757956
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    iput v0, p0, Lt7/a;->a:I

    .line 21757961
    .line 21757962
    const-string v0, "h5_port_degrade"

    .line 21757963
    .line 21757964
    const/4 v1, 0x0

    .line 21757965
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 21757966
    .line 21757967
    .line 21757968
    move-result v0

    .line 21757969
    iput-boolean v0, p0, Lt7/a;->b:Z

    .line 21757970
    .line 21757971
    const-string v0, "tbreturl"

    .line 21757972
    .line 21757973
    const-string v2, "https://h5.m.taobao.com/mlapp/olist.html"

    .line 21757974
    .line 21757975
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21757976
    .line 21757977
    .line 21757978
    move-result-object v0

    .line 21757979
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21757980
    .line 21757981
    .line 21757982
    move-result-object v0

    .line 21757983
    iput-object v0, p0, Lt7/a;->c:Ljava/lang/String;

    .line 21757984
    .line 21757985
    const-string v0, "configQueryInterval"

    .line 21757986
    .line 21757987
    const/16 v2, 0xa

    .line 21757988
    .line 21757989
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 21757990
    .line 21757991
    .line 21757992
    move-result v0

    .line 21757993
    iput v0, p0, Lt7/a;->d:I

    .line 21757994
    .line 21757995
    const-string v0, "launchAppSwitch"

    .line 21757996
    .line 21757997
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21757998
    .line 21757999
    .line 21758000
    move-result-object v0

    .line 21758001
    const/4 v2, 0x0

    .line 21758002
    if-nez v0, :cond_0

    .line 21758003
    .line 21758004
    goto :goto_2

    .line 21758005
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 21758006
    .line 21758007
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21758008
    .line 21758009
    .line 21758010
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 21758011
    .line 21758012
    .line 21758013
    move-result v4

    .line 21758014
    const/4 v5, 0x0

    .line 21758015
    :goto_0
    if-ge v5, v4, :cond_3

    .line 21758016
    .line 21758017
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-object v6

    .line 21758021
    if-nez v6, :cond_1

    .line 21758022
    .line 21758023
    move-object v7, v2

    .line 21758024
    goto :goto_1

    .line 21758025
    :cond_1
    new-instance v7, Lt7/a$b;

    .line 21758026
    .line 21758027
    const-string v8, "pn"

    .line 21758028
    .line 21758029
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-object v8

    .line 21758033
    const-string v9, "v"

    .line 21758034
    .line 21758035
    invoke-virtual {v6, v9, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 21758036
    .line 21758037
    .line 21758038
    move-result v9

    .line 21758039
    const-string v10, "pk"

    .line 21758040
    .line 21758041
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758042
    .line 21758043
    .line 21758044
    move-result-object v6

    .line 21758045
    invoke-direct {v7, v8, v9, v6}, Lt7/a$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21758046
    .line 21758047
    .line 21758048
    :goto_1
    if-eqz v7, :cond_2

    .line 21758049
    .line 21758050
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758051
    .line 21758052
    .line 21758053
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 21758054
    .line 21758055
    goto :goto_0

    .line 21758056
    :cond_3
    move-object v2, v3

    .line 21758057
    :goto_2
    iput-object v2, p0, Lt7/a;->A:Ljava/util/List;

    .line 21758058
    .line 21758059
    const-string v0, "intercept_batch"

    .line 21758060
    .line 21758061
    const/4 v2, 0x1

    .line 21758062
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 21758063
    .line 21758064
    .line 21758065
    move-result v0

    .line 21758066
    iput-boolean v0, p0, Lt7/a;->e:Z

    .line 21758067
    .line 21758068
    const-string v0, "deg_log_mcgw"

    .line 21758069
    .line 21758070
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 21758071
    .line 21758072
    .line 21758073
    move-result v0

    .line 21758074
    iput-boolean v0, p0, Lt7/a;->h:Z

    .line 21758075
    .line 21758076
    const-string v0, "deg_start_srv_first"

    .line 21758077
    .line 21758078
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 21758079
    .line 21758080
    .line 21758081
    move-result v0

    .line 21758082
    iput-boolean v0, p0, Lt7/a;->i:Z

    .line 21758083
    .line 21758084
    const-string v0, "prev_jump_dual"

    .line 21758085
    .line 21758086
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 21758087
    .line 21758088
    .line 21758089
    move-result v0

    .line 21758090
    iput-boolean v0, p0, Lt7/a;->j:Z

    .line 21758091
    .line 21758092
    const-string v0, "bind_use_imp"

    .line 21758093
    .line 21758094
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 21758095
    .line 21758096
    .line 21758097
    move-result v0

    .line 21758098
    iput-boolean v0, p0, Lt7/a;->k:Z

    .line 21758099
    .line 21758100
    const-string v0, "retry_bnd_once"

    .line 21758101
    .line 21758102
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 21758103
    .line 21758104
    .line 21758105
    move-result v0

    .line 21758106
    iput-boolean v0, p0, Lt7/a;->l:Z

    .line 21758107
    .line 21758108
    const-string v0, "skip_trans"

    .line 21758109
    .line 21758110
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 21758111
    .line 21758112
    .line 21758113
    move-result v0

    .line 21758114
    iput-boolean v0, p0, Lt7/a;->m:Z

    .line 21758115
    .line 21758116
    const-string v0, "start_trans"

    .line 21758117
    .line 21758118
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 21758119
    .line 21758120
    .line 21758121
    move-result v0

    .line 21758122
    iput-boolean v0, p0, Lt7/a;->n:Z

    .line 21758123
    .line 21758124
    const-string v0, "up_before_pay"

    .line 21758125
    .line 21758126
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 21758127
    .line 21758128
    .line 21758129
    move-result v0

    .line 21758130
    iput-boolean v0, p0, Lt7/a;->o:Z

    .line 21758131
    .line 21758132
    const-string v0, ""

    .line 21758133
    .line 21758134
    const-string v3, "lck_k"

    .line 21758135
    .line 21758136
    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758137
    .line 21758138
    .line 21758139
    move-result-object v3

    .line 21758140
    iput-object v3, p0, Lt7/a;->p:Ljava/lang/String;

    .line 21758141
    .line 21758142
    const-string v3, "use_sc_lck_a"

    .line 21758143
    .line 21758144
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 21758145
    .line 21758146
    .line 21758147
    move-result v3

    .line 21758148
    iput-boolean v3, p0, Lt7/a;->t:Z

    .line 21758149
    .line 21758150
    const-string v3, "notifyFailApp"

    .line 21758151
    .line 21758152
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 21758153
    .line 21758154
    .line 21758155
    move-result v3

    .line 21758156
    iput-boolean v3, p0, Lt7/a;->v:Z

    .line 21758157
    .line 21758158
    const-string v3, "bind_with_startActivity"

    .line 21758159
    .line 21758160
    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758161
    .line 21758162
    .line 21758163
    move-result-object v0

    .line 21758164
    iput-object v0, p0, Lt7/a;->q:Ljava/lang/String;

    .line 21758165
    .line 21758166
    const/16 v0, 0x3e8

    .line 21758167
    .line 21758168
    const-string v3, "cfg_max_time"

    .line 21758169
    .line 21758170
    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 21758171
    .line 21758172
    .line 21758173
    move-result v0

    .line 21758174
    iput v0, p0, Lt7/a;->u:I

    .line 21758175
    .line 21758176
    const-string v0, "get_oa_id"

    .line 21758177
    .line 21758178
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 21758179
    .line 21758180
    .line 21758181
    move-result v0

    .line 21758182
    iput-boolean v0, p0, Lt7/a;->z:Z

    .line 21758183
    .line 21758184
    const-string v0, "enableStartActivityFallback"

    .line 21758185
    .line 21758186
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 21758187
    .line 21758188
    .line 21758189
    move-result v0

    .line 21758190
    iput-boolean v0, p0, Lt7/a;->r:Z

    .line 21758191
    .line 21758192
    const-string v0, "enableBindExFallback"

    .line 21758193
    .line 21758194
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 21758195
    .line 21758196
    .line 21758197
    move-result v0

    .line 21758198
    iput-boolean v0, p0, Lt7/a;->s:Z

    .line 21758199
    .line 21758200
    const-string v0, "startactivity_in_ui_thread"

    .line 21758201
    .line 21758202
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 21758203
    .line 21758204
    .line 21758205
    move-result v0

    .line 21758206
    iput-boolean v0, p0, Lt7/a;->f:Z

    .line 21758207
    .line 21758208
    const-string v0, "ap_args"

    .line 21758209
    .line 21758210
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21758211
    .line 21758212
    .line 21758213
    move-result-object v0

    .line 21758214
    iput-object v0, p0, Lt7/a;->y:Lorg/json/JSONObject;

    .line 21758215
    .line 21758216
    const-string v0, "optimize_trans_activity_degrade"

    .line 21758217
    .line 21758218
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 21758219
    .line 21758220
    .line 21758221
    move-result v0

    .line 21758222
    xor-int/2addr v0, v2

    .line 21758223
    iput-boolean v0, p0, Lt7/a;->w:Z

    .line 21758224
    .line 21758225
    const-string v0, "register_app_degrade"

    .line 21758226
    .line 21758227
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 21758228
    .line 21758229
    .line 21758230
    move-result p1

    .line 21758231
    xor-int/2addr p1, v2

    .line 21758232
    iput-boolean p1, p0, Lt7/a;->x:Z

    .line 21758233
    .line 21758234
    return-void
.end method

.method public h(Landroid/content/Context;I)Z
    .locals 15

    .line 37879808
    move-object v0, p0

    .line 37879809
    iget v1, v0, Lt7/a;->B:I

    .line 37879810
    .line 37879811
    const/4 v2, -0x1

    .line 37879812
    const/4 v3, 0x0

    .line 37879813
    if-ne v1, v2, :cond_6

    .line 37879814
    .line 37879815
    invoke-static {}, Le8/b;->d()Le8/b;

    .line 37879816
    .line 37879817
    .line 37879818
    move-result-object v1

    .line 37879819
    invoke-virtual {v1}, Le8/b;->c()Ljava/lang/String;

    .line 37879820
    .line 37879821
    .line 37879822
    move-result-object v1

    .line 37879823
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879824
    .line 37879825
    .line 37879826
    move-result v4

    .line 37879827
    if-nez v4, :cond_4

    .line 37879828
    .line 37879829
    const-string v4, "="

    .line 37879830
    .line 37879831
    const-string v5, ""

    .line 37879832
    .line 37879833
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37879834
    .line 37879835
    .line 37879836
    move-result-object v1

    .line 37879837
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37879838
    .line 37879839
    .line 37879840
    move-result v4

    .line 37879841
    const/4 v5, 0x5

    .line 37879842
    if-lt v4, v5, :cond_0

    .line 37879843
    .line 37879844
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37879845
    .line 37879846
    .line 37879847
    move-result-object v1

    .line 37879848
    :cond_0
    const/4 v4, 0x6

    .line 37879849
    int-to-double v4, v4

    .line 37879850
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 37879851
    .line 37879852
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 37879853
    .line 37879854
    .line 37879855
    move-result-wide v4

    .line 37879856
    double-to-int v4, v4

    .line 37879857
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37879858
    .line 37879859
    .line 37879860
    move-result v5

    .line 37879861
    const-wide/16 v6, 0x0

    .line 37879862
    .line 37879863
    move v9, v5

    .line 37879864
    const/4 v8, 0x0

    .line 37879865
    :goto_0
    if-ge v8, v5, :cond_3

    .line 37879866
    .line 37879867
    add-int/lit8 v10, v8, 0x1

    .line 37879868
    .line 37879869
    invoke-virtual {v1, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37879870
    .line 37879871
    .line 37879872
    move-result-object v8

    .line 37879873
    const/4 v11, 0x0

    .line 37879874
    :goto_1
    const/16 v12, 0x40

    .line 37879875
    .line 37879876
    if-ge v11, v12, :cond_2

    .line 37879877
    .line 37879878
    sget-object v12, Lcom/alipay/sdk/m/u/a;->c:[C

    .line 37879879
    .line 37879880
    aget-char v12, v12, v11

    .line 37879881
    .line 37879882
    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 37879883
    .line 37879884
    .line 37879885
    move-result-object v12

    .line 37879886
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879887
    .line 37879888
    .line 37879889
    move-result v12

    .line 37879890
    if-eqz v12, :cond_1

    .line 37879891
    .line 37879892
    goto :goto_2

    .line 37879893
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 37879894
    .line 37879895
    goto :goto_1

    .line 37879896
    :cond_2
    const/4 v11, 0x0

    .line 37879897
    :goto_2
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37879898
    .line 37879899
    .line 37879900
    move-result-object v8

    .line 37879901
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37879902
    .line 37879903
    .line 37879904
    move-result v8

    .line 37879905
    int-to-long v11, v8

    .line 37879906
    int-to-double v13, v4

    .line 37879907
    add-int/2addr v9, v2

    .line 37879908
    int-to-double v2, v9

    .line 37879909
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 37879910
    .line 37879911
    .line 37879912
    move-result-wide v2

    .line 37879913
    double-to-long v2, v2

    .line 37879914
    mul-long v11, v11, v2

    .line 37879915
    .line 37879916
    add-long/2addr v6, v11

    .line 37879917
    move v8, v10

    .line 37879918
    const/4 v2, -0x1

    .line 37879919
    const/4 v3, 0x0

    .line 37879920
    goto :goto_0

    .line 37879921
    :cond_3
    const-wide/16 v1, 0x2710

    .line 37879922
    .line 37879923
    rem-long/2addr v6, v1

    .line 37879924
    long-to-int v2, v6

    .line 37879925
    if-gez v2, :cond_5

    .line 37879926
    .line 37879927
    mul-int/lit8 v2, v2, -0x1

    .line 37879928
    .line 37879929
    goto :goto_3

    .line 37879930
    :cond_4
    const/4 v2, -0x1

    .line 37879931
    :cond_5
    :goto_3
    iput v2, v0, Lt7/a;->B:I

    .line 37879932
    .line 37879933
    const/4 v1, 0x0

    .line 37879934
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37879935
    .line 37879936
    .line 37879937
    move-result-object v2

    .line 37879938
    const-string v3, "utdid_factor"

    .line 37879939
    .line 37879940
    move-object/from16 v4, p1

    .line 37879941
    .line 37879942
    invoke-static {v1, v4, v3, v2}, Lg8/i;->c(Le8/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 37879943
    .line 37879944
    .line 37879945
    :cond_6
    iget v1, v0, Lt7/a;->B:I

    .line 37879946
    .line 37879947
    move/from16 v2, p2

    .line 37879948
    .line 37879949
    if-ge v1, v2, :cond_7

    .line 37879950
    .line 37879951
    const/4 v3, 0x1

    .line 37879952
    goto :goto_4

    .line 37879953
    :cond_7
    const/4 v3, 0x0

    .line 37879954
    :goto_4
    return v3
.end method

.method public i()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lt7/a;->k:Z

    .line 1
    .line 2
    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lt7/a;->q:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public k()I
    .locals 1

    .line 0
    iget v0, p0, Lt7/a;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public l()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lt7/a;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public m()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lt7/a;->i:Z

    .line 1
    .line 2
    return v0
.end method

.method public n()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lt7/a;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lt7/a;->p:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public p()I
    .locals 3

    .line 65536
    iget v0, p0, Lt7/a;->a:I

    .line 65537
    .line 65538
    const-string v1, "DynCon"

    .line 65539
    .line 65540
    const/16 v2, 0x3e8

    .line 65541
    .line 65542
    if-lt v0, v2, :cond_1

    .line 65543
    .line 65544
    const/16 v2, 0x4e20

    .line 65545
    .line 65546
    if-le v0, v2, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    const-string v2, "time = "

    .line 65555
    .line 65556
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    iget v2, p0, Lt7/a;->a:I

    .line 65560
    .line 65561
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-static {v1, v0}, Lg8/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    iget v0, p0, Lt7/a;->a:I

    .line 65572
    .line 65573
    return v0

    .line 65574
    :cond_1
    :goto_0
    const-string v0, "time(def) = 10000"

    .line 65575
    .line 65576
    invoke-static {v1, v0}, Lg8/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    const/16 v0, 0x2710

    .line 65580
    .line 65581
    return v0
.end method

.method public q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt7/a$b;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lt7/a;->A:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public r()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lt7/a;->l:Z

    .line 1
    .line 2
    return v0
.end method

.method public s()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lt7/a;->t:Z

    .line 1
    .line 2
    return v0
.end method

.method public t()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lt7/a;->m:Z

    .line 1
    .line 2
    return v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lt7/a;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public v()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lt7/a;->o:Z

    .line 1
    .line 2
    return v0
.end method

.method public w()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lt7/a;->s:Z

    .line 1
    .line 2
    return v0
.end method

.method public x()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lt7/a;->v:Z

    .line 1
    .line 2
    return v0
.end method

.method public y()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lt7/a;->r:Z

    .line 1
    .line 2
    return v0
.end method

.method public z()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lt7/a;->z:Z

    .line 1
    .line 2
    return v0
.end method
