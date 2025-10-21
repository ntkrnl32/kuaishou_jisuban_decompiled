.class public final synthetic Li5g/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/EmojiInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/EmojiInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/o;->b:Lcom/yxcorp/gifshow/init/module/EmojiInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 655360
    iget-object v0, p0, Li5g/o;->b:Lcom/yxcorp/gifshow/init/module/EmojiInitModule;

    .line 655361
    .line 655362
    sget v1, Lcom/yxcorp/gifshow/init/module/EmojiInitModule;->d:I

    .line 655363
    .line 655364
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/EmojiInitModule;->i()V

    .line 655365
    .line 655366
    .line 655367
    invoke-static {}, Lzvi/i;->a()V

    .line 655368
    .line 655369
    .line 655370
    sget-object v1, Lcom/yxcorp/gifshow/util/resource/Category;->EMOJI_TTF:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 655371
    .line 655372
    const-string v2, "NotoColorEmojiCompat.ttf"

    .line 655373
    .line 655374
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/resource/s;->d(Lnwi/b;Ljava/lang/String;)Ljava/io/File;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v1

    .line 655378
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 655379
    .line 655380
    .line 655381
    move-result v2

    .line 655382
    if-eqz v2, :cond_0

    .line 655383
    .line 655384
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 655385
    .line 655386
    .line 655387
    move-result-wide v1

    .line 655388
    const-wide/16 v3, 0x0

    .line 655389
    .line 655390
    cmp-long v5, v1, v3

    .line 655391
    .line 655392
    if-lez v5, :cond_0

    .line 655393
    .line 655394
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/EmojiInitModule;->h()V

    .line 655395
    .line 655396
    .line 655397
    goto :goto_0

    .line 655398
    :cond_0
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    const/4 v1, 0x0

    .line 655403
    new-array v1, v1, [Ljava/lang/Object;

    .line 655404
    .line 655405
    const-string v2, "EmojiInit"

    .line 655406
    .line 655407
    const-string v3, "emoji_ttf_resource not ready, waiting for download"

    .line 655408
    .line 655409
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655410
    .line 655411
    .line 655412
    :goto_0
    return-void
.end method
