.class public final synthetic Lflh/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lflh/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lflh/i;

    invoke-direct {v0}, Lflh/i;-><init>()V

    sput-object v0, Lflh/i;->b:Lflh/i;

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
    sget-object v0, Lflh/j;->a:Lflh/j;

    .line 655361
    .line 655362
    const-class v0, Lflh/j;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "13"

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
    check-cast v1, Lcom/yxcorp/gifshow/multiscreen/data/ProfileFragmentContainerExpConfig;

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
    const-class v3, Lcom/yxcorp/gifshow/multiscreen/data/ProfileFragmentContainerExpConfig;

    .line 655383
    .line 655384
    new-instance v4, Lcom/yxcorp/gifshow/multiscreen/data/ProfileFragmentContainerExpConfig;

    .line 655385
    .line 655386
    invoke-direct {v4}, Lcom/yxcorp/gifshow/multiscreen/data/ProfileFragmentContainerExpConfig;-><init>()V

    .line 655387
    .line 655388
    .line 655389
    const-string v5, "profileFragmentContainerConfig"

    .line 655390
    .line 655391
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v1

    .line 655395
    check-cast v1, Lcom/yxcorp/gifshow/multiscreen/data/ProfileFragmentContainerExpConfig;

    .line 655396
    .line 655397
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    :goto_0
    return-object v1
.end method
