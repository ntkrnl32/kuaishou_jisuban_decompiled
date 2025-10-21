.class public Ltvb/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/pm/ActivityInfo;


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

.method public static b(Landroid/content/Context;)Z
    .locals 3

    .line 25034752
    const-class v0, Ltvb/l;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "1"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object p0

    .line 25034776
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 25034777
    .line 25034778
    const/16 v0, 0x1a

    .line 25034779
    .line 25034780
    if-le p0, v0, :cond_1

    .line 25034781
    .line 25034782
    const/4 p0, 0x1

    .line 25034783
    return p0

    .line 25034784
    :cond_1
    const/4 p0, 0x0

    .line 25034785
    return p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;I)V
    .locals 2

    .line 34078720
    const-class v0, Ltvb/l;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    :try_start_0
    iget-object v0, p0, Ltvb/l;->a:Landroid/content/pm/ActivityInfo;

    .line 34078732
    .line 34078733
    if-nez v0, :cond_1

    .line 34078734
    .line 34078735
    const-string v0, "mActivityInfo"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lira/i;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p1

    .line 34078741
    check-cast p1, Landroid/content/pm/ActivityInfo;

    .line 34078742
    .line 34078743
    iput-object p1, p0, Ltvb/l;->a:Landroid/content/pm/ActivityInfo;

    .line 34078744
    .line 34078745
    :cond_1
    iget-object p1, p0, Ltvb/l;->a:Landroid/content/pm/ActivityInfo;

    .line 34078746
    .line 34078747
    iput p2, p1, Landroid/content/pm/ActivityInfo;->screenOrientation:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078748
    .line 34078749
    goto :goto_0

    .line 34078750
    :catch_0
    move-exception p1

    .line 34078751
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34078752
    .line 34078753
    .line 34078754
    :goto_0
    return-void
.end method

.method public c(Landroid/app/Activity;)I
    .locals 2

    .line 17170432
    const-class v0, Ltvb/l;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p1}, Ltvb/l;->b(Landroid/content/Context;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170458
    .line 17170459
    const/16 v1, 0x1a

    .line 17170460
    .line 17170461
    if-ne v0, v1, :cond_1

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    const/4 v1, -0x1

    .line 17170468
    if-eq v1, v0, :cond_1

    .line 17170469
    .line 17170470
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v0

    .line 17170474
    invoke-virtual {p0, p1, v1}, Ltvb/l;->a(Landroid/app/Activity;I)V

    .line 17170475
    .line 17170476
    .line 17170477
    return v0

    .line 17170478
    :cond_1
    const/16 p1, -0x270f

    .line 17170479
    .line 17170480
    return p1
.end method
