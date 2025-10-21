.class public final synthetic Lrpg/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lrpg/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lrpg/f;

    invoke-direct {v0}, Lrpg/f;-><init>()V

    sput-object v0, Lrpg/f;->b:Lrpg/f;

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
    sget-object v0, Lrpg/g;->c:Lrpg/g$b;

    .line 655361
    .line 655362
    const-class v0, Lrpg/g;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "9"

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
    check-cast v1, Lrpg/g;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    sget-object v1, Lrpg/g;->d:Ljava/lang/String;

    .line 655379
    .line 655380
    new-instance v3, Ljava/lang/StringBuilder;

    .line 655381
    .line 655382
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    const-string v4, "SUPPORT_MULTI_SUBBIZS : "

    .line 655386
    .line 655387
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655388
    .line 655389
    .line 655390
    sget-object v4, Lrpg/g;->e:Ljava/util/List;

    .line 655391
    .line 655392
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v3

    .line 655399
    invoke-static {v1, v3}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 655400
    .line 655401
    .line 655402
    new-instance v1, Lrpg/g;

    .line 655403
    .line 655404
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v3

    .line 655408
    invoke-direct {v1, v3}, Lrpg/g;-><init>(Ljava/util/Set;)V

    .line 655409
    .line 655410
    .line 655411
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655412
    .line 655413
    .line 655414
    :goto_0
    return-object v1
.end method
