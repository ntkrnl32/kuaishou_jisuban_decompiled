.class public final synthetic Ldq8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Ldq8/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldq8/b;

    invoke-direct {v0}, Ldq8/b;-><init>()V

    sput-object v0, Ldq8/b;->b:Ldq8/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const-class v0, Ldq8/c;

    .line 17170435
    .line 17170436
    const/4 v1, 0x0

    .line 17170437
    const-string v2, "6"

    .line 17170438
    .line 17170439
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170444
    .line 17170445
    if-eq v1, v3, :cond_0

    .line 17170446
    .line 17170447
    check-cast v1, Ltek/q1;

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    const-string v1, "it"

    .line 17170451
    .line 17170452
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    sget v1, Lhjd/b;->a:I

    .line 17170456
    .line 17170457
    if-eqz v1, :cond_1

    .line 17170458
    .line 17170459
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    const-string v1, "FirstFrameDrawMonitor"

    .line 17170464
    .line 17170465
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17170469
    .line 17170470
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    :goto_0
    return-object v1
.end method
