.class public Lkb9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkb9/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lkb9/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lkb9/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const/4 v1, 0x0

    .line 65555
    const-string v2, "dva_test"

    .line 65556
    .line 65557
    invoke-static {v0, v2, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iput-object v0, p0, Lkb9/d;->a:Landroid/content/SharedPreferences;

    .line 65562
    .line 65563
    invoke-static {}, Lzcb/a;->a()Lcom/google/gson/Gson;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    iput-object v0, p0, Lkb9/d;->b:Lcom/google/gson/Gson;

    .line 65568
    .line 65569
    return-void
.end method

.method public static a()Lkb9/d;
    .locals 3

    .line 65536
    const-class v0, Lkb9/d;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lkb9/d;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lkb9/d;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v2

    .line 65558
    if-nez v2, :cond_1

    .line 65559
    .line 65560
    new-instance v2, Lkb9/d;

    .line 65561
    .line 65562
    invoke-direct {v2}, Lkb9/d;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Lkb9/d;

    .line 65573
    .line 65574
    return-object v0
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lkb9/d;

    .line 196611
    .line 196612
    const-string v2, "3"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v2

    .line 196618
    if-eq v2, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v2, Ljava/util/List;

    .line 196621
    .line 196622
    return-object v2

    .line 196623
    :cond_0
    iget-object v2, p0, Lkb9/d;->a:Landroid/content/SharedPreferences;

    .line 196624
    .line 196625
    const/4 v3, 0x0

    .line 196626
    const-string v4, "addition_plugin_configs"

    .line 196627
    .line 196628
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v2

    .line 196632
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196633
    .line 196634
    .line 196635
    move-result v3

    .line 196636
    if-eqz v3, :cond_1

    .line 196637
    .line 196638
    new-instance v0, Ljava/util/ArrayList;

    .line 196639
    .line 196640
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196641
    .line 196642
    .line 196643
    return-object v0

    .line 196644
    :cond_1
    :try_start_0
    const-string v3, "4"

    .line 196645
    .line 196646
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v1

    .line 196650
    if-eq v1, v0, :cond_2

    .line 196651
    .line 196652
    check-cast v1, Ljava/util/List;

    .line 196653
    .line 196654
    goto :goto_0

    .line 196655
    :catch_0
    move-exception v0

    .line 196656
    goto :goto_1

    .line 196657
    :cond_2
    iget-object v0, p0, Lkb9/d;->b:Lcom/google/gson/Gson;

    .line 196658
    .line 196659
    new-instance v1, Lkb9/c;

    .line 196660
    .line 196661
    invoke-direct {v1, p0}, Lkb9/c;-><init>(Lkb9/d;)V

    .line 196662
    .line 196663
    .line 196664
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v1

    .line 196668
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v0

    .line 196672
    move-object v1, v0

    .line 196673
    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196674
    .line 196675
    :goto_0
    return-object v1

    .line 196676
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 196677
    .line 196678
    .line 196679
    new-instance v0, Ljava/util/ArrayList;

    .line 196680
    .line 196681
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196682
    .line 196683
    .line 196684
    return-object v0
.end method

.method public c(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/repository/model/PluginConfig;",
            ">;)Z"
        }
    .end annotation

    .line 18415616
    const-class v0, Lkb9/d;

    .line 18415617
    .line 18415618
    const-string v1, "5"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    :try_start_0
    iget-object v0, p0, Lkb9/d;->b:Lcom/google/gson/Gson;

    .line 18415636
    .line 18415637
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object p1

    .line 18415641
    iget-object v0, p0, Lkb9/d;->a:Landroid/content/SharedPreferences;

    .line 18415642
    .line 18415643
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18415644
    .line 18415645
    .line 18415646
    move-result-object v0

    .line 18415647
    const-string v1, "addition_plugin_configs"

    .line 18415648
    .line 18415649
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18415650
    .line 18415651
    .line 18415652
    move-result-object p1

    .line 18415653
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18415654
    .line 18415655
    .line 18415656
    const/4 p1, 0x1

    .line 18415657
    return p1

    .line 18415658
    :catch_0
    move-exception p1

    .line 18415659
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18415660
    .line 18415661
    .line 18415662
    const/4 p1, 0x0

    .line 18415663
    return p1
.end method
