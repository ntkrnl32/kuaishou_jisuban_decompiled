.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/helper/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/collect/helper/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/helper/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/collect/helper/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/helper/a;->b:Lcom/yxcorp/gifshow/profile/collect/helper/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 655360
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;->a:Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 655361
    .line 655362
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "23"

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
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 655376
    .line 655377
    goto :goto_2

    .line 655378
    :cond_0
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 655379
    .line 655380
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v1

    .line 655384
    sput-object v1, Lcom/yxcorp/gifshow/profile/collect/helper/d;->e:Ljava/lang/String;

    .line 655385
    .line 655386
    invoke-static {}, Li4i/p;->b()Ljava/util/List;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v1

    .line 655390
    if-eqz v1, :cond_1

    .line 655391
    .line 655392
    const/4 v3, 0x1

    .line 655393
    goto :goto_0

    .line 655394
    :cond_1
    const/4 v3, 0x0

    .line 655395
    :goto_0
    sput-boolean v3, Lcom/yxcorp/gifshow/profile/collect/helper/d;->d:Z

    .line 655396
    .line 655397
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 655398
    .line 655399
    if-eqz v1, :cond_2

    .line 655400
    .line 655401
    goto :goto_1

    .line 655402
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v1

    .line 655406
    :goto_1
    invoke-direct {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 655407
    .line 655408
    .line 655409
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655410
    .line 655411
    .line 655412
    move-object v1, v3

    .line 655413
    :goto_2
    return-object v1
.end method
