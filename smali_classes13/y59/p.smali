.class public Ly59/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Lh69/f;
    .locals 5

    .line 65536
    const-class v0, Ly59/p;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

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
    check-cast v0, Lh69/f;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    const-class v0, Lh69/f;

    .line 65553
    .line 65554
    sget-object v2, Ly59/c;->a:Landroid/content/SharedPreferences;

    .line 65555
    .line 65556
    const-string v3, ""

    .line 65557
    .line 65558
    const-string v4, "LoggingUploadConfig"

    .line 65559
    .line 65560
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    if-eqz v2, :cond_2

    .line 65565
    .line 65566
    if-ne v2, v3, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    move-object v1, v0

    .line 65574
    check-cast v1, Lh69/f;

    .line 65575
    .line 65576
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static b(Lh69/f;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Ly59/p;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    sget-object v0, Ly59/c;->a:Landroid/content/SharedPreferences;

    .line 33947661
    .line 33947662
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p0

    .line 33947670
    const-string v1, "LoggingUploadConfig"

    .line 33947671
    .line 33947672
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result p0

    .line 33947682
    if-eqz p0, :cond_1

    .line 33947683
    .line 33947684
    sget-boolean p0, Ly59/p;->a:Z

    .line 33947685
    .line 33947686
    if-eqz p0, :cond_2

    .line 33947687
    .line 33947688
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result p0

    .line 33947692
    xor-int/lit8 p0, p0, 0x1

    .line 33947693
    .line 33947694
    sput-boolean p0, Ly59/p;->a:Z

    .line 33947695
    .line 33947696
    sget-object p0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33947697
    .line 33947698
    new-instance v0, Lp6f/u;

    .line 33947699
    .line 33947700
    invoke-direct {v0, p1}, Lp6f/u;-><init>(Ljava/lang/String;)V

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33947704
    .line 33947705
    .line 33947706
    :cond_2
    return-void
.end method
