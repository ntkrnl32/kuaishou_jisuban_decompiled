.class public final synthetic Lcom/yxcorp/gifshow/featured/feedprefetcher/config/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/l;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/l;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/l;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/l;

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

    .line 65536
    sget-object v0, Lu8f/o;->a:Ltek/u;

    .line 65537
    .line 65538
    const-class v0, Lu8f/o;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "2"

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
    check-cast v1, Lu8f/n;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    new-instance v1, Lu8f/n;

    .line 65555
    .line 65556
    const/4 v4, 0x0

    .line 65557
    const/4 v5, 0x0

    .line 65558
    const/4 v6, 0x0

    .line 65559
    const/4 v7, 0x7

    .line 65560
    const/4 v8, 0x0

    .line 65561
    move-object v3, v1

    .line 65562
    invoke-direct/range {v3 .. v8}, Lu8f/n;-><init>(IIIILrfk/u;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    :goto_0
    return-object v1
.end method
