.class public final synthetic Lpdg/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lpdg/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpdg/g;

    invoke-direct {v0}, Lpdg/g;-><init>()V

    sput-object v0, Lpdg/g;->b:Lpdg/g;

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
    const-class v0, Lpdg/h;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "5"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v1

    .line 655369
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v1, v3, :cond_0

    .line 655372
    .line 655373
    check-cast v1, Loqa/a;

    .line 655374
    .line 655375
    goto :goto_0

    .line 655376
    :cond_0
    new-instance v1, Loqa/a;

    .line 655377
    .line 655378
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v3

    .line 655382
    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v3

    .line 655386
    const-string v4, "getAppContext().applicationContext"

    .line 655387
    .line 655388
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655389
    .line 655390
    .line 655391
    const v4, 0x1a7467ca

    .line 655392
    .line 655393
    .line 655394
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v4

    .line 655398
    check-cast v4, Lbdj/a;

    .line 655399
    .line 655400
    invoke-direct {v1, v3, v4}, Loqa/a;-><init>(Landroid/content/Context;Lbdj/a;)V

    .line 655401
    .line 655402
    .line 655403
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655404
    .line 655405
    .line 655406
    :goto_0
    return-object v1
.end method
