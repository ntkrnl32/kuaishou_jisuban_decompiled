.class public final Lwid/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwid/a;->run()V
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
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 39518208
    const-class v0, Lwid/a$a;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    check-cast v0, Ljava/lang/Number;

    .line 39518221
    .line 39518222
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 39518223
    .line 39518224
    .line 39518225
    move-result p1

    .line 39518226
    return p1

    .line 39518227
    :cond_0
    check-cast p1, Ljava/util/zip/ZipEntry;

    .line 39518228
    .line 39518229
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 39518230
    .line 39518231
    .line 39518232
    move-result-object v0

    .line 39518233
    const-string p1, "it.name"

    .line 39518234
    .line 39518235
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518236
    .line 39518237
    .line 39518238
    const/4 v3, 0x0

    .line 39518239
    const/4 v4, 0x4

    .line 39518240
    const/4 v5, 0x0

    .line 39518241
    const-string v1, "classes.dex"

    .line 39518242
    .line 39518243
    const-string v2, "classes1.dex"

    .line 39518244
    .line 39518245
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 39518246
    .line 39518247
    .line 39518248
    move-result-object v6

    .line 39518249
    const/4 v9, 0x0

    .line 39518250
    const/4 v10, 0x4

    .line 39518251
    const/4 v11, 0x0

    .line 39518252
    const-string v7, "classes"

    .line 39518253
    .line 39518254
    const-string v8, ""

    .line 39518255
    .line 39518256
    invoke-static/range {v6 .. v11}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 39518257
    .line 39518258
    .line 39518259
    move-result-object v0

    .line 39518260
    const-string v1, ".dex"

    .line 39518261
    .line 39518262
    const-string v2, ""

    .line 39518263
    .line 39518264
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 39518265
    .line 39518266
    .line 39518267
    move-result-object v0

    .line 39518268
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39518269
    .line 39518270
    .line 39518271
    move-result v0

    .line 39518272
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518273
    .line 39518274
    .line 39518275
    move-result-object v0

    .line 39518276
    check-cast p2, Ljava/util/zip/ZipEntry;

    .line 39518277
    .line 39518278
    invoke-virtual {p2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 39518279
    .line 39518280
    .line 39518281
    move-result-object v1

    .line 39518282
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518283
    .line 39518284
    .line 39518285
    const/4 v4, 0x0

    .line 39518286
    const/4 v5, 0x4

    .line 39518287
    const/4 v6, 0x0

    .line 39518288
    const-string v2, "classes.dex"

    .line 39518289
    .line 39518290
    const-string v3, "classes1.dex"

    .line 39518291
    .line 39518292
    invoke-static/range {v1 .. v6}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 39518293
    .line 39518294
    .line 39518295
    move-result-object v7

    .line 39518296
    const/4 v10, 0x0

    .line 39518297
    const/4 v11, 0x4

    .line 39518298
    const/4 v12, 0x0

    .line 39518299
    const-string v8, "classes"

    .line 39518300
    .line 39518301
    const-string v9, ""

    .line 39518302
    .line 39518303
    invoke-static/range {v7 .. v12}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 39518304
    .line 39518305
    .line 39518306
    move-result-object v1

    .line 39518307
    const-string v2, ".dex"

    .line 39518308
    .line 39518309
    const-string v3, ""

    .line 39518310
    .line 39518311
    invoke-static/range {v1 .. v6}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 39518312
    .line 39518313
    .line 39518314
    move-result-object p1

    .line 39518315
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39518316
    .line 39518317
    .line 39518318
    move-result p1

    .line 39518319
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518320
    .line 39518321
    .line 39518322
    move-result-object p1

    .line 39518323
    invoke-static {v0, p1}, Lafk/b;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 39518324
    .line 39518325
    .line 39518326
    move-result p1

    .line 39518327
    return p1
.end method
