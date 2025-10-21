.class public final Ln8g/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln8g/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln8g/e;

    invoke-direct {v0}, Ln8g/e;-><init>()V

    sput-object v0, Ln8g/e;->a:Ln8g/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a()Lfek/b;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Ln8g/e;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lfek/b;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/Category;->SCREENCAST_PATCH:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 655377
    .line 655378
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/s;->f(Lnwi/b;)Lio/reactivex/Observable;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    sget-object v1, Ln8g/e$a;->b:Ln8g/e$a;

    .line 655383
    .line 655384
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    const-string v1, "isNeedDownload(Category.\u2026_PATCH)\n        }\n      }"

    .line 655389
    .line 655390
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655391
    .line 655392
    .line 655393
    return-object v0
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 655360
    const-class v0, Ln8g/e;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lg8g/b;->g:Lg8g/b$a;

    .line 655381
    .line 655382
    invoke-virtual {v0}, Lg8g/b$a;->a()Ljava/lang/String;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    new-instance v1, Ljava/io/File;

    .line 655387
    .line 655388
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 655389
    .line 655390
    .line 655391
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 655392
    .line 655393
    .line 655394
    move-result v0

    .line 655395
    return v0
.end method
