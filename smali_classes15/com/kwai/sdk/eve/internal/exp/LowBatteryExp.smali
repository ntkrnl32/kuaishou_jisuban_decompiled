.class public final Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;
    }
.end annotation


# static fields
.field public static final a:Ltek/u;

.field public static final b:Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp;->b:Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp;

    .line 196614
    .line 196615
    sget-object v0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$lowBatteryExpConfig$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$lowBatteryExpConfig$2;

    .line 196616
    .line 196617
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v0

    .line 196621
    sput-object v0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp;->a:Ltek/u;

    .line 196622
    .line 196623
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


# virtual methods
.method public final a()Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;

    return-object v0
.end method

.method public final b(Landroid/content/Context;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    :try_start_0
    const-string v0, "power"

    .line 17170452
    .line 17170453
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    check-cast p1, Landroid/os/PowerManager;

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17170467
    .line 17170468
    const-string v0, "null cannot be cast to non-null type android.os.PowerManager"

    .line 17170469
    .line 17170470
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170474
    :catchall_0
    const/4 p1, 0x0

    .line 17170475
    :goto_0
    return p1
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp;

    .line 34209795
    .line 34209796
    const-string v2, "4"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    if-eq v1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v1, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v1, "taskId"

    .line 34209812
    .line 34209813
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp;->a()Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v2

    .line 34209820
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->a()Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v2

    .line 34209824
    const/4 v3, 0x1

    .line 34209825
    if-eqz v2, :cond_7

    .line 34209826
    .line 34209827
    if-nez p1, :cond_1

    .line 34209828
    .line 34209829
    goto :goto_1

    .line 34209830
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp;->a()Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v2

    .line 34209834
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209835
    .line 34209836
    .line 34209837
    const-class v4, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;

    .line 34209838
    .line 34209839
    const-string v5, "2"

    .line 34209840
    .line 34209841
    invoke-static {p2, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v4

    .line 34209845
    if-eq v4, v0, :cond_2

    .line 34209846
    .line 34209847
    check-cast v4, Ljava/lang/Boolean;

    .line 34209848
    .line 34209849
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209850
    .line 34209851
    .line 34209852
    move-result p2

    .line 34209853
    goto :goto_0

    .line 34209854
    :cond_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209855
    .line 34209856
    .line 34209857
    iget-boolean v0, v2, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->enable:Z

    .line 34209858
    .line 34209859
    if-nez v0, :cond_3

    .line 34209860
    .line 34209861
    const/4 p2, 0x1

    .line 34209862
    goto :goto_0

    .line 34209863
    :cond_3
    iget-object v0, v2, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->inferenceCustomValue:Ljava/util/Map;

    .line 34209864
    .line 34209865
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34209866
    .line 34209867
    .line 34209868
    move-result v0

    .line 34209869
    if-eqz v0, :cond_4

    .line 34209870
    .line 34209871
    iget-object v0, v2, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->inferenceCustomValue:Ljava/util/Map;

    .line 34209872
    .line 34209873
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object p2

    .line 34209877
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209878
    .line 34209879
    .line 34209880
    check-cast p2, Ljava/lang/Boolean;

    .line 34209881
    .line 34209882
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209883
    .line 34209884
    .line 34209885
    move-result p2

    .line 34209886
    goto :goto_0

    .line 34209887
    :cond_4
    iget-boolean p2, v2, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp$a;->inferenceDefaultValue:Z

    .line 34209888
    .line 34209889
    :goto_0
    if-eqz p2, :cond_5

    .line 34209890
    .line 34209891
    return v3

    .line 34209892
    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/exp/LowBatteryExp;->b(Landroid/content/Context;)I

    .line 34209893
    .line 34209894
    .line 34209895
    move-result p1

    .line 34209896
    if-nez p1, :cond_6

    .line 34209897
    .line 34209898
    return v3

    .line 34209899
    :cond_6
    const/4 p1, 0x0

    .line 34209900
    return p1

    .line 34209901
    :cond_7
    :goto_1
    return v3
.end method
