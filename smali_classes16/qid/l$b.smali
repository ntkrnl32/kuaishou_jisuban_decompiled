.class public final Lqid/l$b;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqid/l;->d(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;Landroid/net/Uri;Lshd/c;Lshd/e;Lshd/d;Lcom/yxcorp/image/callercontext/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public b:J

.field public final synthetic c:Lqid/l;

.field public final synthetic d:Lshd/d;

.field public final synthetic e:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lqid/l;Lshd/d;Landroid/net/Uri;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lqid/l$b;->c:Lqid/l;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lqid/l$b;->d:Lshd/d;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lqid/l$b;->e:Landroid/net/Uri;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50659338
    .line 50659339
    .line 50659340
    move-result-wide p1

    .line 50659341
    iput-wide p1, p0, Lqid/l$b;->b:J

    .line 50659342
    .line 50659343
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 39518208
    const-class v0, Lqid/l$b;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result p1

    .line 39518216
    if-eqz p1, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 39518220
    .line 39518221
    .line 39518222
    move-result-object p1

    .line 39518223
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518224
    .line 39518225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518226
    .line 39518227
    .line 39518228
    const-string v1, "loadImage fail: "

    .line 39518229
    .line 39518230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518231
    .line 39518232
    .line 39518233
    const/4 v1, 0x0

    .line 39518234
    if-eqz p2, :cond_1

    .line 39518235
    .line 39518236
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 39518237
    .line 39518238
    .line 39518239
    move-result-object v2

    .line 39518240
    goto :goto_0

    .line 39518241
    :cond_1
    move-object v2, v1

    .line 39518242
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518243
    .line 39518244
    .line 39518245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518246
    .line 39518247
    .line 39518248
    move-result-object v0

    .line 39518249
    const/4 v2, 0x0

    .line 39518250
    new-array v3, v2, [Ljava/lang/Object;

    .line 39518251
    .line 39518252
    const-string v4, "KwaiImageLoader"

    .line 39518253
    .line 39518254
    invoke-virtual {p1, v4, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518255
    .line 39518256
    .line 39518257
    instance-of p1, p2, Lcom/facebook/imagepipeline/memory/BasePool$PoolSizeViolationException;

    .line 39518258
    .line 39518259
    const v0, 0x7f120626

    .line 39518260
    .line 39518261
    .line 39518262
    if-eqz p1, :cond_2

    .line 39518263
    .line 39518264
    iget-object p1, p0, Lqid/l$b;->c:Lqid/l;

    .line 39518265
    .line 39518266
    iget-boolean v1, p1, Lqid/l;->b:Z

    .line 39518267
    .line 39518268
    if-eqz v1, :cond_4

    .line 39518269
    .line 39518270
    iput-boolean v2, p1, Lqid/l;->b:Z

    .line 39518271
    .line 39518272
    const p1, 0x7f110d46

    .line 39518273
    .line 39518274
    .line 39518275
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 39518276
    .line 39518277
    .line 39518278
    goto :goto_2

    .line 39518279
    :cond_2
    instance-of p1, p2, Ljava/io/FileNotFoundException;

    .line 39518280
    .line 39518281
    if-eqz p1, :cond_4

    .line 39518282
    .line 39518283
    move-object p1, p2

    .line 39518284
    check-cast p1, Ljava/io/FileNotFoundException;

    .line 39518285
    .line 39518286
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    .line 39518287
    .line 39518288
    .line 39518289
    move-result-object p1

    .line 39518290
    const/4 v3, 0x1

    .line 39518291
    if-eqz p1, :cond_3

    .line 39518292
    .line 39518293
    const/4 v4, 0x2

    .line 39518294
    const-string v5, "(Permission denied)"

    .line 39518295
    .line 39518296
    invoke-static {p1, v5, v2, v4, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 39518297
    .line 39518298
    .line 39518299
    move-result p1

    .line 39518300
    if-ne p1, v3, :cond_3

    .line 39518301
    .line 39518302
    goto :goto_1

    .line 39518303
    :cond_3
    const/4 v3, 0x0

    .line 39518304
    :goto_1
    if-eqz v3, :cond_4

    .line 39518305
    .line 39518306
    iget-object p1, p0, Lqid/l$b;->c:Lqid/l;

    .line 39518307
    .line 39518308
    iget-boolean v1, p1, Lqid/l;->b:Z

    .line 39518309
    .line 39518310
    if-eqz v1, :cond_4

    .line 39518311
    .line 39518312
    iput-boolean v2, p1, Lqid/l;->b:Z

    .line 39518313
    .line 39518314
    const p1, 0x7f1101eb

    .line 39518315
    .line 39518316
    .line 39518317
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 39518318
    .line 39518319
    .line 39518320
    :cond_4
    :goto_2
    iget-object p1, p0, Lqid/l$b;->d:Lshd/d;

    .line 39518321
    .line 39518322
    if-eqz p1, :cond_5

    .line 39518323
    .line 39518324
    invoke-interface {p1, p2}, Lshd/d;->b(Ljava/lang/Throwable;)V

    .line 39518325
    .line 39518326
    .line 39518327
    :cond_5
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 50987008
    move-object v1, p2

    .line 50987009
    check-cast v1, Lvg/f;

    .line 50987010
    .line 50987011
    const-class v4, Lqid/l$b;

    .line 50987012
    .line 50987013
    const-string v5, "2"

    .line 50987014
    .line 50987015
    move-object v0, p1

    .line 50987016
    move-object v2, p3

    .line 50987017
    move-object v3, p0

    .line 50987018
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987019
    .line 50987020
    .line 50987021
    move-result p1

    .line 50987022
    if-eqz p1, :cond_0

    .line 50987023
    .line 50987024
    goto :goto_0

    .line 50987025
    :cond_0
    iget-object p1, p0, Lqid/l$b;->d:Lshd/d;

    .line 50987026
    .line 50987027
    if-eqz p1, :cond_1

    .line 50987028
    .line 50987029
    const/4 p2, 0x0

    .line 50987030
    invoke-interface {p1, p2}, Lshd/d;->a(Landroid/graphics/Bitmap;)V

    .line 50987031
    .line 50987032
    .line 50987033
    :cond_1
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 50987034
    .line 50987035
    .line 50987036
    move-result-object p1

    .line 50987037
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50987038
    .line 50987039
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987040
    .line 50987041
    .line 50987042
    const-string p3, "loadImage SUCCESS: cost="

    .line 50987043
    .line 50987044
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987045
    .line 50987046
    .line 50987047
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50987048
    .line 50987049
    .line 50987050
    move-result-wide v0

    .line 50987051
    iget-wide v2, p0, Lqid/l$b;->b:J

    .line 50987052
    .line 50987053
    sub-long/2addr v0, v2

    .line 50987054
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50987055
    .line 50987056
    .line 50987057
    const-string p3, "ms, uri="

    .line 50987058
    .line 50987059
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987060
    .line 50987061
    .line 50987062
    iget-object p3, p0, Lqid/l$b;->e:Landroid/net/Uri;

    .line 50987063
    .line 50987064
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50987065
    .line 50987066
    .line 50987067
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987068
    .line 50987069
    .line 50987070
    move-result-object p2

    .line 50987071
    const/4 p3, 0x0

    .line 50987072
    new-array p3, p3, [Ljava/lang/Object;

    .line 50987073
    .line 50987074
    const-string v0, "KwaiImageLoader"

    .line 50987075
    .line 50987076
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987077
    .line 50987078
    .line 50987079
    :goto_0
    return-void
.end method
