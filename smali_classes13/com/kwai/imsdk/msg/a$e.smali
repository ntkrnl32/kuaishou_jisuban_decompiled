.class public Lcom/kwai/imsdk/msg/a$e;
.super Lcom/kwai/imsdk/msg/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/msg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;J)V
    .locals 5

    .line 120586240
    const-class v0, Lcom/kwai/imsdk/msg/a$e;

    .line 120586241
    .line 120586242
    invoke-direct {p0}, Lcom/kwai/imsdk/msg/a;-><init>()V

    .line 120586243
    .line 120586244
    .line 120586245
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120586246
    .line 120586247
    .line 120586248
    move-result v1

    .line 120586249
    const/4 v2, 0x3

    .line 120586250
    if-eqz v1, :cond_0

    .line 120586251
    .line 120586252
    const/4 v1, 0x7

    .line 120586253
    new-array v1, v1, [Ljava/lang/Object;

    .line 120586254
    .line 120586255
    const/4 v3, 0x0

    .line 120586256
    aput-object p1, v1, v3

    .line 120586257
    .line 120586258
    const/4 v3, 0x1

    .line 120586259
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586260
    .line 120586261
    .line 120586262
    move-result-object v4

    .line 120586263
    aput-object v4, v1, v3

    .line 120586264
    .line 120586265
    const/4 v3, 0x2

    .line 120586266
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586267
    .line 120586268
    .line 120586269
    move-result-object v4

    .line 120586270
    aput-object v4, v1, v3

    .line 120586271
    .line 120586272
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120586273
    .line 120586274
    .line 120586275
    move-result-object v3

    .line 120586276
    aput-object v3, v1, v2

    .line 120586277
    .line 120586278
    const/4 v3, 0x4

    .line 120586279
    aput-object p5, v1, v3

    .line 120586280
    .line 120586281
    const/4 v3, 0x5

    .line 120586282
    aput-object p6, v1, v3

    .line 120586283
    .line 120586284
    const/4 v3, 0x6

    .line 120586285
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120586286
    .line 120586287
    .line 120586288
    move-result-object v4

    .line 120586289
    aput-object v4, v1, v3

    .line 120586290
    .line 120586291
    const-string v3, "1"

    .line 120586292
    .line 120586293
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120586294
    .line 120586295
    .line 120586296
    move-result v0

    .line 120586297
    if-eqz v0, :cond_0

    .line 120586298
    .line 120586299
    return-void

    .line 120586300
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 120586301
    .line 120586302
    .line 120586303
    move-result v0

    .line 120586304
    const-string v1, ""

    .line 120586305
    .line 120586306
    if-nez v0, :cond_1

    .line 120586307
    .line 120586308
    goto :goto_0

    .line 120586309
    :cond_1
    move-object p1, v1

    .line 120586310
    :goto_0
    iput-object p1, p0, Lcom/kwai/imsdk/msg/a$e;->b:Ljava/lang/String;

    .line 120586311
    .line 120586312
    iput p2, p0, Lcom/kwai/imsdk/msg/a$e;->c:I

    .line 120586313
    .line 120586314
    iput p3, p0, Lcom/kwai/imsdk/msg/a$e;->d:I

    .line 120586315
    .line 120586316
    iput p4, p0, Lcom/kwai/imsdk/msg/a$e;->e:I

    .line 120586317
    .line 120586318
    invoke-static {p5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 120586319
    .line 120586320
    .line 120586321
    move-result p1

    .line 120586322
    if-nez p1, :cond_2

    .line 120586323
    .line 120586324
    goto :goto_1

    .line 120586325
    :cond_2
    move-object p5, v1

    .line 120586326
    :goto_1
    iput-object p5, p0, Lcom/kwai/imsdk/msg/a$e;->f:Ljava/lang/String;

    .line 120586327
    .line 120586328
    invoke-static {p6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 120586329
    .line 120586330
    .line 120586331
    move-result p1

    .line 120586332
    if-nez p1, :cond_3

    .line 120586333
    .line 120586334
    goto :goto_2

    .line 120586335
    :cond_3
    move-object p6, v1

    .line 120586336
    :goto_2
    iput-object p6, p0, Lcom/kwai/imsdk/msg/a$e;->g:Ljava/lang/String;

    .line 120586337
    .line 120586338
    iput-wide p7, p0, Lcom/kwai/imsdk/msg/a$e;->h:J

    .line 120586339
    .line 120586340
    invoke-virtual {p0, v2}, Lcom/kwai/imsdk/msg/a;->a(I)V

    .line 120586341
    .line 120586342
    .line 120586343
    return-void
.end method
