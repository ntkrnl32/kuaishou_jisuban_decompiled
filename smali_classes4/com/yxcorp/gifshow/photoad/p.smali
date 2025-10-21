.class public final synthetic Lcom/yxcorp/gifshow/photoad/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/photoad/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/photoad/p;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/photoad/p;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/photoad/p;->b:Lcom/yxcorp/gifshow/photoad/p;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 655360
    sget-object v0, Lsyh/k0;->a:Lsyh/k0;

    .line 655361
    .line 655362
    const-class v0, Lsyh/k0;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "17"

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
    check-cast v1, Ljava/util/List;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v1

    .line 655382
    const-string v3, "ipdxReplaceActionType"

    .line 655383
    .line 655384
    const-string v4, "1,2,68,85,86,120,124,283,729"

    .line 655385
    .line 655386
    invoke-interface {v1, v3, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v5

    .line 655390
    const-string v1, "getInstance()\n      .get\u20268,85,86,120,124,283,729\")"

    .line 655391
    .line 655392
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    const-string v1, ","

    .line 655396
    .line 655397
    filled-new-array {v1}, [Ljava/lang/String;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v6

    .line 655401
    const/4 v7, 0x0

    .line 655402
    const/4 v8, 0x0

    .line 655403
    const/4 v9, 0x6

    .line 655404
    const/4 v10, 0x0

    .line 655405
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v1

    .line 655409
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655410
    .line 655411
    .line 655412
    :goto_0
    return-object v1
.end method
