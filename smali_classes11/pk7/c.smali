.class public final Lpk7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/content/Context;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 3

    .line 33947648
    const-class v0, Lpk7/c;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "5"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, [Landroid/content/pm/Signature;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-eqz v0, :cond_1

    .line 33947669
    .line 33947670
    return-object v1

    .line 33947671
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33947672
    .line 33947673
    const/16 v1, 0x1c

    .line 33947674
    .line 33947675
    if-lt v0, v1, :cond_2

    .line 33947676
    .line 33947677
    invoke-static {p0, p1}, Lpk7/c;->c(Landroid/content/Context;Ljava/lang/String;)[Landroid/content/pm/Signature;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p0

    .line 33947681
    return-object p0

    .line 33947682
    :cond_2
    invoke-static {p0, p1}, Lpk7/c;->b(Landroid/content/Context;Ljava/lang/String;)[Landroid/content/pm/Signature;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p0

    .line 33947686
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 3

    .line 33947648
    const-class v0, Lpk7/c;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "6"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, [Landroid/content/pm/Signature;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p0

    .line 33947668
    const/16 v0, 0x40

    .line 33947669
    .line 33947670
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947674
    if-nez p0, :cond_1

    .line 33947675
    .line 33947676
    return-object v1

    .line 33947677
    :cond_1
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 33947678
    .line 33947679
    return-object p0

    .line 33947680
    :catch_0
    move-exception p0

    .line 33947681
    sget p1, Lhjd/b;->a:I

    .line 33947682
    .line 33947683
    if-eqz p1, :cond_2

    .line 33947684
    .line 33947685
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    :cond_2
    return-object v1
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lpk7/c;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "7"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, [Landroid/content/pm/Signature;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p0

    .line 33947668
    const/high16 v0, 0x8000000

    .line 33947669
    .line 33947670
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p0

    .line 33947674
    if-eqz p0, :cond_2

    .line 33947675
    .line 33947676
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 33947677
    .line 33947678
    if-nez p0, :cond_1

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947685
    return-object p0

    .line 33947686
    :catch_0
    :cond_2
    :goto_0
    return-object v1
.end method
