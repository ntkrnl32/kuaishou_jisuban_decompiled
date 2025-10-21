.class public final synthetic Lgk9/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lgk9/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lgk9/o;

    invoke-direct {v0}, Lgk9/o;-><init>()V

    sput-object v0, Lgk9/o;->b:Lgk9/o;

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

    .line 65536
    sget-object v0, Lgk9/u;->a:Lgk9/u;

    .line 65537
    .line 65538
    const-class v0, Lgk9/u;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "20"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Lcom/yxcorp/image/callercontext/b;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    const-string v3, ":ks-components:kwai-dynamic-prefetcher"

    .line 65559
    .line 65560
    invoke-virtual {v1, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 65561
    .line 65562
    .line 65563
    sget-object v3, Lcom/yxcorp/image/callercontext/UpBizFt;->FT_Feed:Lcom/yxcorp/image/callercontext/UpBizFt;

    .line 65564
    .line 65565
    invoke-virtual {v1, v3}, Lcom/yxcorp/image/callercontext/b$a;->g(Lcom/yxcorp/image/callercontext/UpBizFt;)Lcom/yxcorp/image/callercontext/b$a;

    .line 65566
    .line 65567
    .line 65568
    const-string v3, "coverPreloadType"

    .line 65569
    .line 65570
    invoke-virtual {v1, v3}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 65571
    .line 65572
    .line 65573
    sget-object v3, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_COVER_PREFETCH:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 65574
    .line 65575
    invoke-virtual {v1, v3}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    :goto_0
    return-object v1
.end method
