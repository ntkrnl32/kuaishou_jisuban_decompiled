.class public final synthetic Lgk9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lgk9/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lgk9/a;

    invoke-direct {v0}, Lgk9/a;-><init>()V

    sput-object v0, Lgk9/a;->b:Lgk9/a;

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
    const-class v0, Lgk9/d;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "10"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v3, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    const/4 v1, 0x0

    .line 65557
    const-string v3, "enableEvePrefetchDataCollect"

    .line 65558
    .line 65559
    invoke-static {v3, v1}, Lat0/c;->a(Ljava/lang/String;Z)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    move v0, v1

    .line 65567
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    return-object v0
.end method
