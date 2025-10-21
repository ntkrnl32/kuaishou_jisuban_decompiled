.class public Lcom/kwai/imsdk/msg/a$b;
.super Lcom/kwai/imsdk/msg/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/msg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imsdk/msg/a$b$b;,
        Lcom/kwai/imsdk/msg/a$b$a;
    }
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:[Lcom/kwai/imsdk/msg/a$b$b;

.field public g:I

.field public h:I

.field public i:[Lcom/kwai/imsdk/msg/a$b$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Lcom/kwai/imsdk/msg/a$b$b;II[Lcom/kwai/imsdk/msg/a$b$a;)V
    .locals 6

    .line 138805248
    const-class v0, Lcom/kwai/imsdk/msg/a$b;

    .line 138805249
    .line 138805250
    invoke-direct {p0}, Lcom/kwai/imsdk/msg/a;-><init>()V

    .line 138805251
    .line 138805252
    .line 138805253
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805254
    .line 138805255
    .line 138805256
    move-result v1

    .line 138805257
    const/4 v2, 0x5

    .line 138805258
    const/4 v3, 0x0

    .line 138805259
    if-eqz v1, :cond_0

    .line 138805260
    .line 138805261
    const/16 v1, 0x8

    .line 138805262
    .line 138805263
    new-array v1, v1, [Ljava/lang/Object;

    .line 138805264
    .line 138805265
    aput-object p1, v1, v3

    .line 138805266
    .line 138805267
    const/4 v4, 0x1

    .line 138805268
    aput-object p2, v1, v4

    .line 138805269
    .line 138805270
    const/4 v4, 0x2

    .line 138805271
    aput-object p3, v1, v4

    .line 138805272
    .line 138805273
    const/4 v4, 0x3

    .line 138805274
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805275
    .line 138805276
    .line 138805277
    move-result-object v5

    .line 138805278
    aput-object v5, v1, v4

    .line 138805279
    .line 138805280
    const/4 v4, 0x4

    .line 138805281
    aput-object p5, v1, v4

    .line 138805282
    .line 138805283
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805284
    .line 138805285
    .line 138805286
    move-result-object v4

    .line 138805287
    aput-object v4, v1, v2

    .line 138805288
    .line 138805289
    const/4 v4, 0x6

    .line 138805290
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805291
    .line 138805292
    .line 138805293
    move-result-object v5

    .line 138805294
    aput-object v5, v1, v4

    .line 138805295
    .line 138805296
    const/4 v4, 0x7

    .line 138805297
    aput-object p8, v1, v4

    .line 138805298
    .line 138805299
    const-string v4, "1"

    .line 138805300
    .line 138805301
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805302
    .line 138805303
    .line 138805304
    move-result v0

    .line 138805305
    if-eqz v0, :cond_0

    .line 138805306
    .line 138805307
    return-void

    .line 138805308
    :cond_0
    new-array v0, v3, [Lcom/kwai/imsdk/msg/a$b$b;

    .line 138805309
    .line 138805310
    iput-object v0, p0, Lcom/kwai/imsdk/msg/a$b;->f:[Lcom/kwai/imsdk/msg/a$b$b;

    .line 138805311
    .line 138805312
    new-array v0, v3, [Lcom/kwai/imsdk/msg/a$b$a;

    .line 138805313
    .line 138805314
    iput-object v0, p0, Lcom/kwai/imsdk/msg/a$b;->i:[Lcom/kwai/imsdk/msg/a$b$a;

    .line 138805315
    .line 138805316
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 138805317
    .line 138805318
    .line 138805319
    move-result v0

    .line 138805320
    const-string v1, ""

    .line 138805321
    .line 138805322
    if-nez v0, :cond_1

    .line 138805323
    .line 138805324
    goto :goto_0

    .line 138805325
    :cond_1
    move-object p1, v1

    .line 138805326
    :goto_0
    iput-object p1, p0, Lcom/kwai/imsdk/msg/a$b;->b:Ljava/lang/String;

    .line 138805327
    .line 138805328
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 138805329
    .line 138805330
    .line 138805331
    move-result p1

    .line 138805332
    if-nez p1, :cond_2

    .line 138805333
    .line 138805334
    goto :goto_1

    .line 138805335
    :cond_2
    move-object p2, v1

    .line 138805336
    :goto_1
    iput-object p2, p0, Lcom/kwai/imsdk/msg/a$b;->c:Ljava/lang/String;

    .line 138805337
    .line 138805338
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 138805339
    .line 138805340
    .line 138805341
    move-result p1

    .line 138805342
    if-nez p1, :cond_3

    .line 138805343
    .line 138805344
    goto :goto_2

    .line 138805345
    :cond_3
    move-object p3, v1

    .line 138805346
    :goto_2
    iput-object p3, p0, Lcom/kwai/imsdk/msg/a$b;->d:Ljava/lang/String;

    .line 138805347
    .line 138805348
    iput p4, p0, Lcom/kwai/imsdk/msg/a$b;->e:I

    .line 138805349
    .line 138805350
    if-eqz p5, :cond_4

    .line 138805351
    .line 138805352
    iput-object p5, p0, Lcom/kwai/imsdk/msg/a$b;->f:[Lcom/kwai/imsdk/msg/a$b$b;

    .line 138805353
    .line 138805354
    :cond_4
    iput p6, p0, Lcom/kwai/imsdk/msg/a$b;->g:I

    .line 138805355
    .line 138805356
    iput p7, p0, Lcom/kwai/imsdk/msg/a$b;->h:I

    .line 138805357
    .line 138805358
    if-eqz p8, :cond_5

    .line 138805359
    .line 138805360
    iput-object p8, p0, Lcom/kwai/imsdk/msg/a$b;->i:[Lcom/kwai/imsdk/msg/a$b$a;

    .line 138805361
    .line 138805362
    :cond_5
    invoke-virtual {p0, v2}, Lcom/kwai/imsdk/msg/a;->a(I)V

    .line 138805363
    .line 138805364
    .line 138805365
    return-void
.end method


# virtual methods
.method public b()[Lcom/kwai/imsdk/msg/a$b$b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/a$b;->f:[Lcom/kwai/imsdk/msg/a$b$b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()[Lcom/kwai/imsdk/msg/a$b$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/a$b;->i:[Lcom/kwai/imsdk/msg/a$b$a;

    .line 65537
    .line 65538
    return-object v0
.end method
