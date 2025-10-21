.class public final synthetic Lcwh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcwh/c$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcwh/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwh/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lcwh/b;->c:Lcwh/c$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    iget-object v0, p0, Lcwh/b;->b:Ljava/lang/String;

    .line 655361
    .line 655362
    iget-object v1, p0, Lcwh/b;->c:Lcwh/c$a;

    .line 655363
    .line 655364
    const-class v2, Lcwh/c;

    .line 655365
    .line 655366
    const/4 v3, 0x0

    .line 655367
    const-string v4, "2"

    .line 655368
    .line 655369
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v2

    .line 655373
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 655374
    .line 655375
    if-eq v2, v4, :cond_0

    .line 655376
    .line 655377
    check-cast v2, Landroid/graphics/Bitmap;

    .line 655378
    .line 655379
    goto :goto_0

    .line 655380
    :cond_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655381
    .line 655382
    .line 655383
    move-result v2

    .line 655384
    if-nez v2, :cond_1

    .line 655385
    .line 655386
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 655387
    .line 655388
    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 655389
    .line 655390
    .line 655391
    invoke-virtual {v2}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 655399
    :catch_0
    :cond_1
    move-object v2, v3

    .line 655400
    :goto_0
    new-instance v0, Lcwh/a;

    .line 655401
    .line 655402
    invoke-direct {v0, v1, v2}, Lcwh/a;-><init>(Lcwh/c$a;Landroid/graphics/Bitmap;)V

    .line 655403
    .line 655404
    .line 655405
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 655406
    .line 655407
    .line 655408
    return-void
.end method
