.class public final synthetic Lcom/kwai/framework/network/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/network/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/network/h;

    invoke-direct {v0}, Lcom/kwai/framework/network/h;-><init>()V

    sput-object v0, Lcom/kwai/framework/network/h;->b:Lcom/kwai/framework/network/h;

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
    sget-object v0, Le79/o;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-class v0, Le79/o;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "13"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v0, v1, :cond_0

    .line 65550
    .line 65551
    check-cast v0, Ljava/util/List;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    invoke-static {}, Le79/o;->d()Landroid/content/SharedPreferences;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-string v1, "enableQueryRouteTypeList"

    .line 65559
    .line 65560
    const-string v2, "[]"

    .line 65561
    .line 65562
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-static {v0}, Lqx/a;->a(Ljava/lang/String;)[Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    :goto_0
    return-object v0
.end method
