.class public final synthetic Loyh/a4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Loyh/i4;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Loyh/i4;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/a4;->b:Loyh/i4;

    iput-object p2, p0, Loyh/a4;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 655360
    iget-object v0, p0, Loyh/a4;->b:Loyh/i4;

    .line 655361
    .line 655362
    iget-object v1, p0, Loyh/a4;->c:Ljava/io/File;

    .line 655363
    .line 655364
    iget-object v2, v0, Loyh/o;->i:Ljava/io/File;

    .line 655365
    .line 655366
    invoke-static {v1, v2}, Ll5k/b;->g(Ljava/io/File;Ljava/io/File;)V

    .line 655367
    .line 655368
    .line 655369
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v1

    .line 655373
    sget-object v2, Loyh/i4;->o:Ljava/lang/String;

    .line 655374
    .line 655375
    const/4 v3, 0x0

    .line 655376
    new-array v3, v3, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const-string v4, "reExportHighFrameRateVideoFromLocal not promote and not remux"

    .line 655379
    .line 655380
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655381
    .line 655382
    .line 655383
    new-instance v1, Landroid/util/Pair;

    .line 655384
    .line 655385
    iget-object v0, v0, Loyh/o;->i:Ljava/io/File;

    .line 655386
    .line 655387
    const/high16 v2, 0x3f800000    # 1.0f

    .line 655388
    .line 655389
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v2

    .line 655393
    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 655394
    .line 655395
    .line 655396
    return-object v1
.end method
