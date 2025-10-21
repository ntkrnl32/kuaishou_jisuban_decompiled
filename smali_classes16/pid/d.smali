.class public Lpid/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/content/Intent;Lwt8/a;)V
    .locals 3

    .line 39518208
    const-class v0, Lpid/d;

    .line 39518209
    .line 39518210
    const/4 v1, 0x0

    .line 39518211
    const-string v2, "1"

    .line 39518212
    .line 39518213
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518214
    .line 39518215
    .line 39518216
    move-result v0

    .line 39518217
    if-eqz v0, :cond_0

    .line 39518218
    .line 39518219
    return-void

    .line 39518220
    :cond_0
    iget-object v0, p1, Lwt8/a;->c:Ljava/lang/String;

    .line 39518221
    .line 39518222
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518223
    .line 39518224
    .line 39518225
    move-result v0

    .line 39518226
    if-nez v0, :cond_1

    .line 39518227
    .line 39518228
    iget-object v0, p1, Lwt8/a;->c:Ljava/lang/String;

    .line 39518229
    .line 39518230
    const-string v1, "album_page_url"

    .line 39518231
    .line 39518232
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39518233
    .line 39518234
    .line 39518235
    :cond_1
    iget v0, p1, Lwt8/a;->d:I

    .line 39518236
    .line 39518237
    if-eqz v0, :cond_2

    .line 39518238
    .line 39518239
    const-string v1, "album_page_name"

    .line 39518240
    .line 39518241
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39518242
    .line 39518243
    .line 39518244
    :cond_2
    iget v0, p1, Lwt8/a;->e:I

    .line 39518245
    .line 39518246
    if-eqz v0, :cond_3

    .line 39518247
    .line 39518248
    const-string v1, "album_page_category"

    .line 39518249
    .line 39518250
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 39518251
    .line 39518252
    .line 39518253
    :cond_3
    iget-object v0, p1, Lwt8/a;->f:Ljava/lang/String;

    .line 39518254
    .line 39518255
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518256
    .line 39518257
    .line 39518258
    move-result v0

    .line 39518259
    if-nez v0, :cond_4

    .line 39518260
    .line 39518261
    iget-object v0, p1, Lwt8/a;->f:Ljava/lang/String;

    .line 39518262
    .line 39518263
    const-string v1, "album_page_params"

    .line 39518264
    .line 39518265
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39518266
    .line 39518267
    .line 39518268
    :cond_4
    iget-object v0, p1, Lwt8/a;->g:Ljava/lang/String;

    .line 39518269
    .line 39518270
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518271
    .line 39518272
    .line 39518273
    move-result v0

    .line 39518274
    if-nez v0, :cond_5

    .line 39518275
    .line 39518276
    iget-object v0, p1, Lwt8/a;->g:Ljava/lang/String;

    .line 39518277
    .line 39518278
    const-string v1, "album_entrance_type"

    .line 39518279
    .line 39518280
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39518281
    .line 39518282
    .line 39518283
    :cond_5
    iget-boolean v0, p1, Lwt8/a;->h:Z

    .line 39518284
    .line 39518285
    const-string v1, "HAS_POST_PROCESS"

    .line 39518286
    .line 39518287
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 39518288
    .line 39518289
    .line 39518290
    iget-object v0, p1, Lwt8/a;->i:Lmhd/i;

    .line 39518291
    .line 39518292
    if-eqz v0, :cond_6

    .line 39518293
    .line 39518294
    invoke-virtual {v0}, Lmhd/i;->d()Landroid/os/Bundle;

    .line 39518295
    .line 39518296
    .line 39518297
    move-result-object v0

    .line 39518298
    invoke-virtual {p0, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 39518299
    .line 39518300
    .line 39518301
    iget-object v0, p1, Lwt8/a;->i:Lmhd/i;

    .line 39518302
    .line 39518303
    invoke-virtual {v0}, Lmhd/i;->b()Lmhd/d;

    .line 39518304
    .line 39518305
    .line 39518306
    move-result-object v0

    .line 39518307
    invoke-virtual {v0}, Lmhd/d;->c()Landroid/os/Bundle;

    .line 39518308
    .line 39518309
    .line 39518310
    move-result-object v0

    .line 39518311
    const-string v1, "key_album_custom_options"

    .line 39518312
    .line 39518313
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 39518314
    .line 39518315
    .line 39518316
    :cond_6
    invoke-virtual {p1, p0}, Lfx8/g;->write(Landroid/content/Intent;)V

    .line 39518317
    .line 39518318
    .line 39518319
    return-void
.end method
