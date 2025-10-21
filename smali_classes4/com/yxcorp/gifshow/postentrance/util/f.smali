.class public final synthetic Lcom/yxcorp/gifshow/postentrance/util/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/postentrance/util/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/postentrance/util/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/postentrance/util/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/postentrance/util/f;->b:Lcom/yxcorp/gifshow/postentrance/util/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 655360
    sget-object v0, Lk1i/c;->a:Lk1i/c;

    .line 655361
    .line 655362
    const-class v0, Lk1i/c;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "20"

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
    check-cast v1, Ljava/util/ArrayList;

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
    new-instance v3, Lk1i/c$a;

    .line 655383
    .line 655384
    invoke-direct {v3}, Lk1i/c$a;-><init>()V

    .line 655385
    .line 655386
    .line 655387
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v3

    .line 655391
    new-instance v4, Ljava/util/ArrayList;

    .line 655392
    .line 655393
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 655394
    .line 655395
    .line 655396
    const-string v5, "isCheckSavedOrPublishedPhoto"

    .line 655397
    .line 655398
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v1

    .line 655402
    check-cast v1, Ljava/util/ArrayList;

    .line 655403
    .line 655404
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655405
    .line 655406
    .line 655407
    :goto_0
    return-object v1
.end method
