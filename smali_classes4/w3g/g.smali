.class public final synthetic Lw3g/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lw3g/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lw3g/g;

    invoke-direct {v0}, Lw3g/g;-><init>()V

    sput-object v0, Lw3g/g;->b:Lw3g/g;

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
    sget-object v0, Lw3g/k;->a:Lw3g/k;

    .line 655361
    .line 655362
    const-class v0, Lw3g/k;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "19"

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
    check-cast v1, Ljava/lang/String;

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655379
    .line 655380
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    const-string v3, "BubbleSearch_GroupName_"

    .line 655384
    .line 655385
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655386
    .line 655387
    .line 655388
    const-class v3, Ljava/lang/String;

    .line 655389
    .line 655390
    const-string v4, "SearchBubble_GroupName"

    .line 655391
    .line 655392
    const-string v5, "default"

    .line 655393
    .line 655394
    invoke-static {v4, v3, v5}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v3

    .line 655398
    check-cast v3, Ljava/lang/String;

    .line 655399
    .line 655400
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655401
    .line 655402
    .line 655403
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v1

    .line 655407
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655408
    .line 655409
    .line 655410
    :goto_0
    return-object v1
.end method
