.class public Lcom/kwai/video/hodor/util/ContextUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "ContextUtil"

.field public static sContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getApplicationContext()Landroid/content/Context;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/video/hodor/util/ContextUtil;->sContext:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/util/ContextUtil;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lcom/kwai/video/hodor/util/ContextUtil;->sContext:Landroid/content/Context;

    .line 17170445
    .line 17170446
    if-eqz v0, :cond_1

    .line 17170447
    .line 17170448
    return-void

    .line 17170449
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p0

    .line 17170453
    sput-object p0, Lcom/kwai/video/hodor/util/ContextUtil;->sContext:Landroid/content/Context;

    .line 17170454
    .line 17170455
    return-void
.end method
