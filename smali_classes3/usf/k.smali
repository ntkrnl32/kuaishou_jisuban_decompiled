.class public final Lusf/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lusf/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lusf/k;

    invoke-direct {v0}, Lusf/k;-><init>()V

    sput-object v0, Lusf/k;->b:Lusf/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lusf/k;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Lusf/k$a;

    .line 65552
    .line 65553
    invoke-direct {v1}, Lusf/k$a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    new-instance v2, Ljava/util/ArrayList;

    .line 65561
    .line 65562
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    const-string v3, "padManufacturerRegexList"

    .line 65566
    .line 65567
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Ljava/util/ArrayList;

    .line 65572
    .line 65573
    sget-object v1, Lusf/p;->b:Lusf/p$b;

    .line 65574
    .line 65575
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65578
    .line 65579
    .line 65580
    sget-object v3, Lusf/n;->b:Ljava/lang/String;

    .line 65581
    .line 65582
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    const-string v3, " onSwitchConfigAvailable() remoteRegexList: "

    .line 65586
    .line 65587
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v2

    .line 65597
    invoke-virtual {v1, v2}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 65598
    .line 65599
    .line 65600
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65601
    .line 65602
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v1

    .line 65610
    const-string v2, "getPreferences()"

    .line 65611
    .line 65612
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    const-string v2, "SP_KEY_padManufacturerRegexList"

    .line 65616
    .line 65617
    invoke-static {v1, v2, v0}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 65618
    .line 65619
    .line 65620
    return-void
.end method
