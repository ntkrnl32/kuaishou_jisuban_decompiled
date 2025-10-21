.class public final synthetic Lzme/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lzme/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzme/b;

    invoke-direct {v0}, Lzme/b;-><init>()V

    sput-object v0, Lzme/b;->b:Lzme/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 786432
    sget-object v0, Lzme/c;->b:Lzme/c$a;

    .line 786433
    .line 786434
    const-class v0, Lzme/c;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "11"

    .line 786438
    .line 786439
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v1, v3, :cond_0

    .line 786446
    .line 786447
    check-cast v1, Ljava/lang/String;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 786451
    .line 786452
    const-string v1, "APP"

    .line 786453
    .line 786454
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    const v5, 0x7f115dcd

    .line 786458
    .line 786459
    .line 786460
    const/4 v6, 0x0

    .line 786461
    const/16 v7, 0x8

    .line 786462
    .line 786463
    const/4 v8, 0x0

    .line 786464
    const-string v4, "icon"

    .line 786465
    .line 786466
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->l(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    if-nez v1, :cond_1

    .line 786471
    .line 786472
    const-string v1, ""

    .line 786473
    .line 786474
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    :goto_0
    return-object v1
.end method
