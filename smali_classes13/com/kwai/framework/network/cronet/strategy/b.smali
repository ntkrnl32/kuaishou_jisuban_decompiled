.class public final synthetic Lcom/kwai/framework/network/cronet/strategy/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/network/cronet/strategy/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/network/cronet/strategy/b;

    invoke-direct {v0}, Lcom/kwai/framework/network/cronet/strategy/b;-><init>()V

    sput-object v0, Lcom/kwai/framework/network/cronet/strategy/b;->b:Lcom/kwai/framework/network/cronet/strategy/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 65536
    const-class v0, Ls79/e;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "29"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const/4 v1, 0x0

    .line 65561
    const-string v2, "EnableColdLaunchUseBuriedIp"

    .line 65562
    .line 65563
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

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
