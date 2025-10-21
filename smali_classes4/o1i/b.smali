.class public final synthetic Lo1i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lo1i/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lo1i/b;

    invoke-direct {v0}, Lo1i/b;-><init>()V

    sput-object v0, Lo1i/b;->b:Lo1i/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 655360
    sget-object v0, Lo1i/d;->c:Lo1i/d$a;

    .line 655361
    .line 655362
    const-class v0, Lo1i/d;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "15"

    .line 655366
    .line 655367
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v1

    .line 655371
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v1, v3, :cond_0

    .line 655374
    .line 655375
    check-cast v1, Loqa/a;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    new-instance v1, Loqa/a;

    .line 655379
    .line 655380
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v3

    .line 655384
    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v3

    .line 655388
    const-string v4, "getAppContext().applicationContext"

    .line 655389
    .line 655390
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655391
    .line 655392
    .line 655393
    const v4, 0x1a7467ca

    .line 655394
    .line 655395
    .line 655396
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v4

    .line 655400
    check-cast v4, Lbdj/a;

    .line 655401
    .line 655402
    invoke-direct {v1, v3, v4}, Loqa/a;-><init>(Landroid/content/Context;Lbdj/a;)V

    .line 655403
    .line 655404
    .line 655405
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655406
    .line 655407
    .line 655408
    :goto_0
    return-object v1
.end method
