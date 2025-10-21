.class public final synthetic Lvuf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lvuf/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvuf/b;

    invoke-direct {v0}, Lvuf/b;-><init>()V

    sput-object v0, Lvuf/b;->b:Lvuf/b;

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

    .line 65536
    sget-object v0, Lvuf/c;->a:Lvuf/c;

    .line 65537
    .line 65538
    const-class v0, Lvuf/c;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "11"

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
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65555
    .line 65556
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    sget-object v3, Lvuf/c;->a:Lvuf/c;

    .line 65560
    .line 65561
    invoke-virtual {v3}, Lvuf/c;->c()Landroid/content/SharedPreferences;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v3

    .line 65565
    const-string v4, "SP_KEY_DOWNLOAD_RES_LIST"

    .line 65566
    .line 65567
    invoke-static {v3, v4}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->getStringList(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/List;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v3

    .line 65571
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65572
    .line 65573
    .line 65574
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    :goto_0
    return-object v1
.end method
