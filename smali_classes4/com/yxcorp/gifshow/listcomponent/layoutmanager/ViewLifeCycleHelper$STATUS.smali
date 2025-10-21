.class public final enum Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "STATUS"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

.field public static final enum APPEARED:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

.field public static final enum APPEARING:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

.field public static final enum DISAPPEARED:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

.field public static final enum DISAPPEARING:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 655361
    .line 655362
    const-string v1, "APPEARING"

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;-><init>(Ljava/lang/String;I)V

    .line 655366
    .line 655367
    .line 655368
    sput-object v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;->APPEARING:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 655369
    .line 655370
    new-instance v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 655371
    .line 655372
    const-string v3, "APPEARED"

    .line 655373
    .line 655374
    const/4 v4, 0x1

    .line 655375
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;-><init>(Ljava/lang/String;I)V

    .line 655376
    .line 655377
    .line 655378
    sput-object v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;->APPEARED:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 655379
    .line 655380
    new-instance v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 655381
    .line 655382
    const-string v5, "DISAPPEARING"

    .line 655383
    .line 655384
    const/4 v6, 0x2

    .line 655385
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;-><init>(Ljava/lang/String;I)V

    .line 655386
    .line 655387
    .line 655388
    sput-object v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;->DISAPPEARING:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 655389
    .line 655390
    new-instance v5, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 655391
    .line 655392
    const-string v7, "DISAPPEARED"

    .line 655393
    .line 655394
    const/4 v8, 0x3

    .line 655395
    invoke-direct {v5, v7, v8}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;-><init>(Ljava/lang/String;I)V

    .line 655396
    .line 655397
    .line 655398
    sput-object v5, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;->DISAPPEARED:Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 655399
    .line 655400
    const/4 v7, 0x4

    .line 655401
    new-array v7, v7, [Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 655402
    .line 655403
    aput-object v0, v7, v2

    .line 655404
    .line 655405
    aput-object v1, v7, v4

    .line 655406
    .line 655407
    aput-object v3, v7, v6

    .line 655408
    .line 655409
    aput-object v5, v7, v8

    .line 655410
    .line 655411
    sput-object v7, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;->$VALUES:[Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 655412
    .line 655413
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v1

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v1, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    check-cast p0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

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
    check-cast v0, [Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;->$VALUES:[Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 655377
    .line 655378
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;->clone()Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, [Lcom/yxcorp/gifshow/listcomponent/layoutmanager/ViewLifeCycleHelper$STATUS;

    .line 655383
    .line 655384
    return-object v0
.end method
