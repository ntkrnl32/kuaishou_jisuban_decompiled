.class public Lcom/yxcorp/gifshow/detail/smartvolume/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static g:Lg1f/a;

.field public static final h:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile i:Ljava/lang/Boolean;

.field public static final j:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:J

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/a;->b:Lcom/yxcorp/gifshow/detail/smartvolume/a;

    .line 1
    .line 2
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;->h:Lls/x;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;->i:Ljava/lang/Boolean;

    .line 10
    .line 11
    sget-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/b;->b:Lcom/yxcorp/gifshow/detail/smartvolume/b;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;->j:Lls/x;

    .line 18
    .line 19
    sget-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/c;->b:Lcom/yxcorp/gifshow/detail/smartvolume/c;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;->k:Lls/x;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "14"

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
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/smartvolume/g;->g()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    invoke-static {}, Lcom/yxcorp/gifshow/detail/smartvolume/g;->b()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    const/4 v0, 0x1

    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const/4 v0, 0x0

    .line 65571
    :goto_0
    return v0
.end method

.method public static b()Z
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "11"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/detail/smartvolume/g;->f()Lg1f/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Lg1f/a;->enableExperienceAdjust:Z

    .line 25
    .line 26
    return v0
.end method

.method public static c()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "8"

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
    check-cast v0, Ljava/util/HashMap;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65553
    .line 65554
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    const-string v3, "user"

    .line 65560
    .line 65561
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v3

    .line 65565
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    const-string v3, "coldLaunchPlayerVolume"

    .line 65569
    .line 65570
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    const-string v3, ""

    .line 65578
    .line 65579
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65584
    .line 65585
    .line 65586
    move-result v2

    .line 65587
    if-nez v2, :cond_1

    .line 65588
    .line 65589
    new-instance v2, Lcom/yxcorp/gifshow/detail/smartvolume/g$c;

    .line 65590
    .line 65591
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/smartvolume/g$c;-><init>()V

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v2

    .line 65598
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65599
    .line 65600
    invoke-virtual {v3, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    check-cast v0, Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65605
    .line 65606
    move-object v1, v0

    .line 65607
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static d()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "7"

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
    check-cast v0, Ljava/util/HashMap;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65553
    .line 65554
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    const-string v3, "user"

    .line 65560
    .line 65561
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v3

    .line 65565
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    const-string v3, "coldLaunchSystemVolume"

    .line 65569
    .line 65570
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    const-string v3, ""

    .line 65578
    .line 65579
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65584
    .line 65585
    .line 65586
    move-result v2

    .line 65587
    if-nez v2, :cond_1

    .line 65588
    .line 65589
    new-instance v2, Lcom/yxcorp/gifshow/detail/smartvolume/g$b;

    .line 65590
    .line 65591
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/smartvolume/g$b;-><init>()V

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v2

    .line 65598
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65599
    .line 65600
    invoke-virtual {v3, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    check-cast v0, Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65605
    .line 65606
    move-object v1, v0

    .line 65607
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static e()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj1f/a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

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
    check-cast v0, Ljava/util/List;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 65553
    .line 65554
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    const-string v3, "user"

    .line 65560
    .line 65561
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v3

    .line 65565
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    const-string v3, "coldLaunchSystemVolumeV2"

    .line 65569
    .line 65570
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    const-string v3, ""

    .line 65578
    .line 65579
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65584
    .line 65585
    .line 65586
    move-result v2

    .line 65587
    if-nez v2, :cond_1

    .line 65588
    .line 65589
    new-instance v2, Lcom/yxcorp/gifshow/detail/smartvolume/g$a;

    .line 65590
    .line 65591
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/smartvolume/g$a;-><init>()V

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v2

    .line 65598
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65599
    .line 65600
    invoke-virtual {v3, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65605
    .line 65606
    move-object v1, v0

    .line 65607
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static f()Lg1f/a;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lg1f/a;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;->g:Lg1f/a;

    .line 65553
    .line 65554
    if-nez v0, :cond_2

    .line 65555
    .line 65556
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-string v1, "enableSmartVolumeConfig"

    .line 65561
    .line 65562
    const-string v2, ""

    .line 65563
    .line 65564
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    if-nez v1, :cond_1

    .line 65573
    .line 65574
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65575
    .line 65576
    const-class v2, Lg1f/a;

    .line 65577
    .line 65578
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    check-cast v0, Lg1f/a;

    .line 65583
    .line 65584
    sput-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;->g:Lg1f/a;

    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_1
    new-instance v0, Lg1f/a;

    .line 65588
    .line 65589
    invoke-direct {v0}, Lg1f/a;-><init>()V

    .line 65590
    .line 65591
    .line 65592
    sput-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;->g:Lg1f/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65593
    .line 65594
    goto :goto_0

    .line 65595
    :catch_0
    new-instance v0, Lg1f/a;

    .line 65596
    .line 65597
    invoke-direct {v0}, Lg1f/a;-><init>()V

    .line 65598
    .line 65599
    .line 65600
    sput-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;->g:Lg1f/a;

    .line 65601
    .line 65602
    :cond_2
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;->g:Lg1f/a;

    .line 65603
    .line 65604
    return-object v0
.end method

.method public static g()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "12"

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
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;->i:Ljava/lang/Boolean;

    .line 65557
    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-static {}, Leye/u4;->X0()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    sget-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;->i:Ljava/lang/Boolean;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    return v0

    .line 65573
    :cond_1
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65574
    .line 65575
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65578
    .line 65579
    .line 65580
    const-string v2, "user"

    .line 65581
    .line 65582
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v2

    .line 65586
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    const-string v2, "closeSmartVolumeSetting"

    .line 65590
    .line 65591
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    const/4 v2, 0x0

    .line 65599
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65600
    .line 65601
    .line 65602
    move-result v0

    .line 65603
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v1

    .line 65607
    sput-object v1, Lcom/yxcorp/gifshow/detail/smartvolume/g;->i:Ljava/lang/Boolean;

    .line 65608
    .line 65609
    return v0
.end method

.method public static h(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "5"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367053
    .line 17367054
    .line 17367055
    move-result v0

    .line 17367056
    if-nez v0, :cond_1

    .line 17367057
    .line 17367058
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 17367059
    .line 17367060
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367067
    .line 17367068
    .line 17367069
    const-string v2, "user"

    .line 17367070
    .line 17367071
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v2

    .line 17367075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    const-string v2, "coldLaunchSystemVolume"

    .line 17367079
    .line 17367080
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v1

    .line 17367087
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367091
    .line 17367092
    .line 17367093
    :cond_1
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/g;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367053
    .line 17367054
    .line 17367055
    move-result v0

    .line 17367056
    if-nez v0, :cond_1

    .line 17367057
    .line 17367058
    invoke-static {p0}, Ltfe/d;->z1(Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    const-string p0, ""

    .line 17367063
    .line 17367064
    invoke-static {p0}, Ltfe/d;->z1(Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    :goto_0
    return-void
.end method

.method public static j(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)V
    .locals 13

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lcom/yxcorp/gifshow/detail/smartvolume/g;

    .line 35913731
    .line 35913732
    const/4 v2, 0x0

    .line 35913733
    const-string v3, "20"

    .line 35913734
    .line 35913735
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913736
    .line 35913737
    .line 35913738
    move-result v3

    .line 35913739
    if-eqz v3, :cond_0

    .line 35913740
    .line 35913741
    return-void

    .line 35913742
    :cond_0
    if-eqz p1, :cond_7

    .line 35913743
    .line 35913744
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 35913745
    .line 35913746
    .line 35913747
    move-result v3

    .line 35913748
    if-eqz v3, :cond_1

    .line 35913749
    .line 35913750
    goto/16 :goto_3

    .line 35913751
    .line 35913752
    :cond_1
    const v3, -0x7ad8a758

    .line 35913753
    .line 35913754
    .line 35913755
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913756
    .line 35913757
    .line 35913758
    move-result-object v3

    .line 35913759
    check-cast v3, Lsd8/a;

    .line 35913760
    .line 35913761
    invoke-interface {v3}, Lsd8/a;->zQ()Z

    .line 35913762
    .line 35913763
    .line 35913764
    move-result v3

    .line 35913765
    if-nez v3, :cond_7

    .line 35913766
    .line 35913767
    invoke-static {}, Lz18/a;->g()Z

    .line 35913768
    .line 35913769
    .line 35913770
    move-result v3

    .line 35913771
    if-nez v3, :cond_7

    .line 35913772
    .line 35913773
    invoke-static {}, Ltye/y6;->Ke()Z

    .line 35913774
    .line 35913775
    .line 35913776
    move-result v3

    .line 35913777
    if-nez v3, :cond_7

    .line 35913778
    .line 35913779
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/n0;->Le()Z

    .line 35913780
    .line 35913781
    .line 35913782
    move-result v3

    .line 35913783
    if-eqz v3, :cond_2

    .line 35913784
    .line 35913785
    goto/16 :goto_3

    .line 35913786
    .line 35913787
    :cond_2
    const-string v3, "9"

    .line 35913788
    .line 35913789
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913790
    .line 35913791
    .line 35913792
    move-result-object v3

    .line 35913793
    const/4 v4, 0x1

    .line 35913794
    const/4 v5, 0x0

    .line 35913795
    const-string v6, "lastOpenSmartVolumeSBarTime"

    .line 35913796
    .line 35913797
    const-string v7, "user"

    .line 35913798
    .line 35913799
    if-eq v3, v0, :cond_3

    .line 35913800
    .line 35913801
    check-cast v3, Ljava/lang/Boolean;

    .line 35913802
    .line 35913803
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913804
    .line 35913805
    .line 35913806
    move-result v3

    .line 35913807
    goto :goto_0

    .line 35913808
    :cond_3
    sget-object v3, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 35913809
    .line 35913810
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35913811
    .line 35913812
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913813
    .line 35913814
    .line 35913815
    invoke-static {v7}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 35913816
    .line 35913817
    .line 35913818
    move-result-object v9

    .line 35913819
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913820
    .line 35913821
    .line 35913822
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913823
    .line 35913824
    .line 35913825
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913826
    .line 35913827
    .line 35913828
    move-result-object v8

    .line 35913829
    const-wide/16 v9, 0x0

    .line 35913830
    .line 35913831
    invoke-interface {v3, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35913832
    .line 35913833
    .line 35913834
    move-result-wide v8

    .line 35913835
    invoke-static {}, Ltfe/d;->d0()I

    .line 35913836
    .line 35913837
    .line 35913838
    move-result v3

    .line 35913839
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35913840
    .line 35913841
    .line 35913842
    move-result-wide v10

    .line 35913843
    sub-long/2addr v10, v8

    .line 35913844
    invoke-static {}, Lcom/yxcorp/gifshow/detail/smartvolume/g;->f()Lg1f/a;

    .line 35913845
    .line 35913846
    .line 35913847
    move-result-object v8

    .line 35913848
    iget v8, v8, Lg1f/a;->intervalTime:I

    .line 35913849
    .line 35913850
    mul-int/lit8 v8, v8, 0x18

    .line 35913851
    .line 35913852
    mul-int/lit8 v8, v8, 0x3c

    .line 35913853
    .line 35913854
    mul-int/lit8 v8, v8, 0x3c

    .line 35913855
    .line 35913856
    mul-int/lit16 v8, v8, 0x3e8

    .line 35913857
    .line 35913858
    int-to-long v8, v8

    .line 35913859
    cmp-long v12, v10, v8

    .line 35913860
    .line 35913861
    if-lez v12, :cond_4

    .line 35913862
    .line 35913863
    invoke-static {}, Lcom/yxcorp/gifshow/detail/smartvolume/g;->f()Lg1f/a;

    .line 35913864
    .line 35913865
    .line 35913866
    move-result-object v8

    .line 35913867
    iget v8, v8, Lg1f/a;->maxCount:I

    .line 35913868
    .line 35913869
    if-gt v3, v8, :cond_4

    .line 35913870
    .line 35913871
    const/4 v3, 0x1

    .line 35913872
    goto :goto_0

    .line 35913873
    :cond_4
    const/4 v3, 0x0

    .line 35913874
    :goto_0
    if-eqz v3, :cond_7

    .line 35913875
    .line 35913876
    new-instance v3, Lcom/yxcorp/gifshow/detail/smartvolume/g$d;

    .line 35913877
    .line 35913878
    invoke-direct {v3, p0, p1}, Lcom/yxcorp/gifshow/detail/smartvolume/g$d;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)V

    .line 35913879
    .line 35913880
    .line 35913881
    const-string v8, "2"

    .line 35913882
    .line 35913883
    invoke-static {v3, p1, v2, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913884
    .line 35913885
    .line 35913886
    move-result-object v8

    .line 35913887
    if-eq v8, v0, :cond_5

    .line 35913888
    .line 35913889
    check-cast v8, Lkea/i$b;

    .line 35913890
    .line 35913891
    goto :goto_1

    .line 35913892
    :cond_5
    new-instance v8, Lkea/i$b;

    .line 35913893
    .line 35913894
    invoke-direct {v8}, Lkea/i$b;-><init>()V

    .line 35913895
    .line 35913896
    .line 35913897
    const/16 v0, 0x1b58

    .line 35913898
    .line 35913899
    invoke-virtual {v8, v0}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 35913900
    .line 35913901
    .line 35913902
    const v0, 0x7f11319b

    .line 35913903
    .line 35913904
    .line 35913905
    invoke-virtual {v8, v0}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 35913906
    .line 35913907
    .line 35913908
    sget-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/d;->a:Lcom/yxcorp/gifshow/detail/smartvolume/d;

    .line 35913909
    .line 35913910
    invoke-virtual {v8, v0}, Lkea/i$b;->x(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lkea/i$b;

    .line 35913911
    .line 35913912
    .line 35913913
    sget-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/e;->a:Lcom/yxcorp/gifshow/detail/smartvolume/e;

    .line 35913914
    .line 35913915
    invoke-virtual {v8, v0}, Lkea/i$b;->B(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lkea/i$b;

    .line 35913916
    .line 35913917
    .line 35913918
    const v0, 0x7f0c0acc

    .line 35913919
    .line 35913920
    .line 35913921
    invoke-virtual {v8, v0}, Lkea/i$b;->y(I)Lkea/i$b;

    .line 35913922
    .line 35913923
    .line 35913924
    new-instance v0, Lcom/yxcorp/gifshow/detail/smartvolume/f;

    .line 35913925
    .line 35913926
    invoke-direct {v0, p1, v3}, Lcom/yxcorp/gifshow/detail/smartvolume/f;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/BottomSkipToast$b;)V

    .line 35913927
    .line 35913928
    .line 35913929
    invoke-virtual {v8, v0}, Lkea/i$b;->I(Lkea/i$e;)Lkea/i$b;

    .line 35913930
    .line 35913931
    .line 35913932
    :goto_1
    invoke-virtual {v8, v5}, Lkea/i$b;->C(Z)Lkea/i$b;

    .line 35913933
    .line 35913934
    .line 35913935
    invoke-static {v8}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 35913936
    .line 35913937
    .line 35913938
    const-string p1, "16"

    .line 35913939
    .line 35913940
    invoke-static {p0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913941
    .line 35913942
    .line 35913943
    move-result p1

    .line 35913944
    if-eqz p1, :cond_6

    .line 35913945
    .line 35913946
    goto :goto_2

    .line 35913947
    :cond_6
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35913948
    .line 35913949
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35913950
    .line 35913951
    .line 35913952
    const-string v0, "SOUND_VOL_SNACKBAR"

    .line 35913953
    .line 35913954
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35913955
    .line 35913956
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 35913957
    .line 35913958
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35913959
    .line 35913960
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35913961
    .line 35913962
    .line 35913963
    const/4 v1, 0x6

    .line 35913964
    const-string v2, "5037330"

    .line 35913965
    .line 35913966
    invoke-static {v2, p0, v1, p1, v0}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 35913967
    .line 35913968
    .line 35913969
    :goto_2
    invoke-static {}, Ltfe/d;->d0()I

    .line 35913970
    .line 35913971
    .line 35913972
    move-result p0

    .line 35913973
    add-int/2addr p0, v4

    .line 35913974
    sget-object p1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 35913975
    .line 35913976
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35913977
    .line 35913978
    .line 35913979
    move-result-object v0

    .line 35913980
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913981
    .line 35913982
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913983
    .line 35913984
    .line 35913985
    invoke-static {v7}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 35913986
    .line 35913987
    .line 35913988
    move-result-object v2

    .line 35913989
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913990
    .line 35913991
    .line 35913992
    const-string v2, "openSmartVolumeSBarCount"

    .line 35913993
    .line 35913994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913995
    .line 35913996
    .line 35913997
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913998
    .line 35913999
    .line 35914000
    move-result-object v1

    .line 35914001
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 35914002
    .line 35914003
    .line 35914004
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35914005
    .line 35914006
    .line 35914007
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35914008
    .line 35914009
    .line 35914010
    move-result-wide v0

    .line 35914011
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35914012
    .line 35914013
    .line 35914014
    move-result-object p0

    .line 35914015
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35914016
    .line 35914017
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914018
    .line 35914019
    .line 35914020
    invoke-static {v7}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 35914021
    .line 35914022
    .line 35914023
    move-result-object v2

    .line 35914024
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914025
    .line 35914026
    .line 35914027
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914028
    .line 35914029
    .line 35914030
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914031
    .line 35914032
    .line 35914033
    move-result-object p1

    .line 35914034
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 35914035
    .line 35914036
    .line 35914037
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35914038
    .line 35914039
    .line 35914040
    :cond_7
    :goto_3
    return-void
.end method
