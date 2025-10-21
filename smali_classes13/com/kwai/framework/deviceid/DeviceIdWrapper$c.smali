.class public Lcom/kwai/framework/deviceid/DeviceIdWrapper$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/deviceid/DeviceIdWrapper$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/deviceid/DeviceIdWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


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

.method public synthetic constructor <init>(Lcom/kwai/framework/deviceid/DeviceIdWrapper$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/framework/deviceid/DeviceIdWrapper$c;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/deviceid/DeviceIdWrapper$c;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Lcom/kwai/framework/deviceid/DeviceIdWrapper$DeviceIDStatus;

    .line 33947660
    .line 33947661
    invoke-direct {v0, p1, p2}, Lcom/kwai/framework/deviceid/DeviceIdWrapper$DeviceIDStatus;-><init>(Ljava/lang/String;I)V

    .line 33947662
    .line 33947663
    .line 33947664
    sget-object p1, Lh09/a;->a:Landroid/content/SharedPreferences;

    .line 33947665
    .line 33947666
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p1

    .line 33947670
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p2

    .line 33947674
    const-string v0, "black_list_android_id_check_status"

    .line 33947675
    .line 33947676
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947680
    .line 33947681
    .line 33947682
    return-void
.end method

.method public getStatus()Lcom/kwai/framework/deviceid/DeviceIdWrapper$DeviceIDStatus;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/deviceid/DeviceIdWrapper$c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/framework/deviceid/DeviceIdWrapper$DeviceIDStatus;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-class v0, Lcom/kwai/framework/deviceid/DeviceIdWrapper$DeviceIDStatus;

    .line 65552
    .line 65553
    sget-object v1, Lh09/a;->a:Landroid/content/SharedPreferences;

    .line 65554
    .line 65555
    const-string v2, "black_list_android_id_check_status"

    .line 65556
    .line 65557
    const-string v3, "null"

    .line 65558
    .line 65559
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    if-eqz v1, :cond_2

    .line 65564
    .line 65565
    const-string v2, ""

    .line 65566
    .line 65567
    if-ne v1, v2, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    check-cast v0, Lcom/kwai/framework/deviceid/DeviceIdWrapper$DeviceIDStatus;

    .line 65575
    .line 65576
    goto :goto_1

    .line 65577
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65578
    :goto_1
    return-object v0
.end method
