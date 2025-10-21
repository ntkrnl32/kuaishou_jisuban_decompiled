.class public final Lz7a/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7a/m;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lz7a/m;


# direct methods
.method public constructor <init>(Ljava/util/List;Lz7a/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lz7a/m;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lz7a/m$b;->b:Ljava/util/List;

    iput-object p2, p0, Lz7a/m$b;->c:Lz7a/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 262144
    const-class v0, Lz7a/m$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262156
    .line 262157
    iget-object v1, p0, Lz7a/m$b;->b:Ljava/util/List;

    .line 262158
    .line 262159
    iget-object v2, p0, Lz7a/m$b;->c:Lz7a/m;

    .line 262160
    .line 262161
    new-instance v3, Ljava/util/ArrayList;

    .line 262162
    .line 262163
    const/16 v4, 0xa

    .line 262164
    .line 262165
    invoke-static {v1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 262166
    .line 262167
    .line 262168
    move-result v4

    .line 262169
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 262170
    .line 262171
    .line 262172
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v4

    .line 262180
    const/4 v5, 0x1

    .line 262181
    const/4 v6, 0x0

    .line 262182
    if-eqz v4, :cond_6

    .line 262183
    .line 262184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v4

    .line 262188
    check-cast v4, Ljava/lang/Number;

    .line 262189
    .line 262190
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 262191
    .line 262192
    .line 262193
    move-result v4

    .line 262194
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    const-class v7, Lz7a/m;

    .line 262198
    .line 262199
    const-string v8, "7"

    .line 262200
    .line 262201
    invoke-static {v7, v8, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v7

    .line 262205
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 262206
    .line 262207
    if-eq v7, v8, :cond_1

    .line 262208
    .line 262209
    check-cast v7, Ljava/lang/String;

    .line 262210
    .line 262211
    goto :goto_4

    .line 262212
    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v7

    .line 262216
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 262217
    .line 262218
    .line 262219
    const/4 v8, -0x1

    .line 262220
    if-ne v4, v8, :cond_2

    .line 262221
    .line 262222
    goto :goto_1

    .line 262223
    :cond_2
    const/4 v5, 0x0

    .line 262224
    :goto_1
    const/4 v4, 0x0

    .line 262225
    if-nez v5, :cond_3

    .line 262226
    .line 262227
    goto :goto_2

    .line 262228
    :cond_3
    move-object v7, v4

    .line 262229
    :goto_2
    const-string v5, ""

    .line 262230
    .line 262231
    if-eqz v7, :cond_4

    .line 262232
    .line 262233
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 262234
    .line 262235
    .line 262236
    move-result v4

    .line 262237
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v6

    .line 262241
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v6

    .line 262245
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v4
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262249
    goto :goto_3

    .line 262250
    :catch_0
    move-object v4, v5

    .line 262251
    :cond_4
    :goto_3
    if-nez v4, :cond_5

    .line 262252
    .line 262253
    move-object v7, v5

    .line 262254
    goto :goto_4

    .line 262255
    :cond_5
    move-object v7, v4

    .line 262256
    :goto_4
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 262257
    .line 262258
    .line 262259
    goto :goto_0

    .line 262260
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 262261
    .line 262262
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262263
    .line 262264
    .line 262265
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v2

    .line 262269
    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262270
    .line 262271
    .line 262272
    move-result v3

    .line 262273
    if-eqz v3, :cond_9

    .line 262274
    .line 262275
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262276
    .line 262277
    .line 262278
    move-result-object v3

    .line 262279
    move-object v4, v3

    .line 262280
    check-cast v4, Ljava/lang/String;

    .line 262281
    .line 262282
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 262283
    .line 262284
    .line 262285
    move-result v4

    .line 262286
    if-lez v4, :cond_8

    .line 262287
    .line 262288
    const/4 v4, 0x1

    .line 262289
    goto :goto_6

    .line 262290
    :cond_8
    const/4 v4, 0x0

    .line 262291
    :goto_6
    if-eqz v4, :cond_7

    .line 262292
    .line 262293
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 262294
    .line 262295
    .line 262296
    goto :goto_5

    .line 262297
    :cond_9
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262298
    .line 262299
    .line 262300
    move-result-object v0

    .line 262301
    const/16 v1, 0xe

    .line 262302
    .line 262303
    const-string v2, "INVISIBLE_INVALID_EVENT"

    .line 262304
    .line 262305
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262306
    .line 262307
    .line 262308
    return-void
.end method
