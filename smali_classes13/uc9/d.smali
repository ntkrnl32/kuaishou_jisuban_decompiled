.class public final Luc9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Luc9/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Luc9/c;)V
    .locals 0

    iput-object p1, p0, Luc9/d;->b:Ljava/lang/String;

    iput-object p2, p0, Luc9/d;->c:Luc9/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18481152
    const-class v0, Luc9/d;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "it"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    sget-object v0, Lzc9/m;->a:Lzc9/m;

    .line 18481169
    .line 18481170
    const-class v0, Lzc9/m;

    .line 18481171
    .line 18481172
    const/4 v1, 0x0

    .line 18481173
    const-string v2, "7"

    .line 18481174
    .line 18481175
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object v0

    .line 18481179
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481180
    .line 18481181
    if-eq v0, v1, :cond_1

    .line 18481182
    .line 18481183
    check-cast v0, Ljava/lang/String;

    .line 18481184
    .line 18481185
    goto :goto_0

    .line 18481186
    :cond_1
    sget-object v0, Lzc9/m;->a:Lzc9/m;

    .line 18481187
    .line 18481188
    invoke-virtual {v0}, Lzc9/m;->b()Landroid/content/SharedPreferences;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v0

    .line 18481192
    const-string v1, "KS_PRIVACY_PKG_NAMES"

    .line 18481193
    .line 18481194
    const-string v2, ""

    .line 18481195
    .line 18481196
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v0

    .line 18481200
    :goto_0
    const/4 v1, 0x0

    .line 18481201
    if-eqz v0, :cond_3

    .line 18481202
    .line 18481203
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18481204
    .line 18481205
    .line 18481206
    move-result v2

    .line 18481207
    if-nez v2, :cond_2

    .line 18481208
    .line 18481209
    goto :goto_1

    .line 18481210
    :cond_2
    const/4 v2, 0x0

    .line 18481211
    goto :goto_2

    .line 18481212
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 18481213
    :goto_2
    const-string v3, "AppListDownloadManager"

    .line 18481214
    .line 18481215
    if-nez v2, :cond_4

    .line 18481216
    .line 18481217
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v2

    .line 18481221
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481222
    .line 18481223
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481224
    .line 18481225
    .line 18481226
    const-string v5, "names exist, key="

    .line 18481227
    .line 18481228
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481229
    .line 18481230
    .line 18481231
    iget-object v5, p0, Luc9/d;->b:Ljava/lang/String;

    .line 18481232
    .line 18481233
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481234
    .line 18481235
    .line 18481236
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object v4

    .line 18481240
    new-array v1, v1, [Ljava/lang/Object;

    .line 18481241
    .line 18481242
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481243
    .line 18481244
    .line 18481245
    iget-object v1, p0, Luc9/d;->c:Luc9/c;

    .line 18481246
    .line 18481247
    invoke-virtual {v1, p1, v0}, Luc9/c;->d(Leek/u;Ljava/lang/String;)V

    .line 18481248
    .line 18481249
    .line 18481250
    return-void

    .line 18481251
    :cond_4
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18481252
    .line 18481253
    .line 18481254
    move-result-object v0

    .line 18481255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481256
    .line 18481257
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481258
    .line 18481259
    .line 18481260
    const-string v4, "local is emtpy, key="

    .line 18481261
    .line 18481262
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481263
    .line 18481264
    .line 18481265
    iget-object v4, p0, Luc9/d;->b:Ljava/lang/String;

    .line 18481266
    .line 18481267
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481268
    .line 18481269
    .line 18481270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481271
    .line 18481272
    .line 18481273
    move-result-object v2

    .line 18481274
    new-array v1, v1, [Ljava/lang/Object;

    .line 18481275
    .line 18481276
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481277
    .line 18481278
    .line 18481279
    iget-object v0, p0, Luc9/d;->c:Luc9/c;

    .line 18481280
    .line 18481281
    iget-object v1, p0, Luc9/d;->b:Ljava/lang/String;

    .line 18481282
    .line 18481283
    invoke-virtual {v0, v1, p1}, Luc9/c;->a(Ljava/lang/String;Leek/u;)V

    .line 18481284
    .line 18481285
    .line 18481286
    return-void
.end method
