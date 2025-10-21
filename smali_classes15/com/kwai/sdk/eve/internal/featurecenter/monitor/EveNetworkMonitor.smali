.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;
.super Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;
.source "kSourceFile"

# interfaces
.implements Ldhb/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$Companion;


# instance fields
.field public final eveContext:Lpgb/b;

.field public isReceiverRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public networkType:I

.field public final receiver$delegate:Ltek/u;

.field public workHandler:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$Companion;

    return-void
.end method

.method public constructor <init>(Lpgb/b;)V
    .locals 7

    .line 17170432
    const-string v0, "eveContext"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-static {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitorKt;->checkContext(Lpgb/b;)Landroid/content/Context;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v3

    .line 17170441
    const-string v2, "Network"

    .line 17170442
    .line 17170443
    const/4 v4, 0x0

    .line 17170444
    const/4 v5, 0x4

    .line 17170445
    const/4 v6, 0x0

    .line 17170446
    move-object v1, p0

    .line 17170447
    invoke-direct/range {v1 .. v6}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;-><init>(Ljava/lang/String;Landroid/content/Context;Lkgb/j;ILrfk/u;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;->eveContext:Lpgb/b;

    .line 17170451
    .line 17170452
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17170453
    .line 17170454
    const/4 v0, 0x0

    .line 17170455
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;->isReceiverRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17170459
    .line 17170460
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$receiver$2;

    .line 17170461
    .line 17170462
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$receiver$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;->receiver$delegate:Ltek/u;

    .line 17170470
    .line 17170471
    return-void
.end method


# virtual methods
.method public final adjustNetworkType(Landroid/content/Context;I)I
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34209812
    .line 34209813
    const/16 v1, 0x1a

    .line 34209814
    .line 34209815
    if-lt v0, v1, :cond_7

    .line 34209816
    .line 34209817
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 34209818
    .line 34209819
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v0

    .line 34209823
    if-nez v0, :cond_7

    .line 34209824
    .line 34209825
    const-string v0, "phone"

    .line 34209826
    .line 34209827
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    if-eqz p1, :cond_6

    .line 34209832
    .line 34209833
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 34209834
    .line 34209835
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;->getSubId()I

    .line 34209836
    .line 34209837
    .line 34209838
    move-result v0

    .line 34209839
    const/4 v1, -0x1

    .line 34209840
    const/4 v2, 0x1

    .line 34209841
    const/4 v3, 0x0

    .line 34209842
    if-ne v0, v1, :cond_1

    .line 34209843
    .line 34209844
    invoke-static {p1}, Lzdb/u0;->b(Landroid/telephony/TelephonyManager;)Landroid/telephony/ServiceState;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209848
    goto :goto_0

    .line 34209849
    :cond_1
    :try_start_1
    const-class v1, Landroid/telephony/TelephonyManager;

    .line 34209850
    .line 34209851
    const-string v4, "getServiceStateForSubscriber"

    .line 34209852
    .line 34209853
    new-array v5, v2, [Ljava/lang/Class;

    .line 34209854
    .line 34209855
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34209856
    .line 34209857
    aput-object v6, v5, v3

    .line 34209858
    .line 34209859
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object v1

    .line 34209863
    const-string v4, "method"

    .line 34209864
    .line 34209865
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 34209869
    .line 34209870
    .line 34209871
    new-array v4, v2, [Ljava/lang/Object;

    .line 34209872
    .line 34209873
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object v0

    .line 34209877
    aput-object v0, v4, v3

    .line 34209878
    .line 34209879
    invoke-virtual {v1, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object v0

    .line 34209883
    if-eqz v0, :cond_2

    .line 34209884
    .line 34209885
    check-cast v0, Landroid/telephony/ServiceState;

    .line 34209886
    .line 34209887
    move-object p1, v0

    .line 34209888
    goto :goto_0

    .line 34209889
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 34209890
    .line 34209891
    const-string v1, "null cannot be cast to non-null type android.telephony.ServiceState"

    .line 34209892
    .line 34209893
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34209894
    .line 34209895
    .line 34209896
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209897
    :catchall_0
    :try_start_2
    invoke-static {p1}, Lzdb/u0;->b(Landroid/telephony/TelephonyManager;)Landroid/telephony/ServiceState;

    .line 34209898
    .line 34209899
    .line 34209900
    move-result-object p1

    .line 34209901
    :goto_0
    if-nez p1, :cond_3

    .line 34209902
    .line 34209903
    return p2

    .line 34209904
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 34209905
    .line 34209906
    .line 34209907
    move-result v0

    .line 34209908
    if-eqz v0, :cond_4

    .line 34209909
    .line 34209910
    const-string v0, "com.huawei.android.telephony.ServiceStateEx"

    .line 34209911
    .line 34209912
    const-string v1, "getConfigRadioTechnology"

    .line 34209913
    .line 34209914
    new-array v2, v2, [Ljava/lang/Object;

    .line 34209915
    .line 34209916
    aput-object p1, v2, v3

    .line 34209917
    .line 34209918
    invoke-static {v0, v1, v2}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209919
    .line 34209920
    .line 34209921
    move-result-object p1

    .line 34209922
    check-cast p1, Ljava/lang/Integer;

    .line 34209923
    .line 34209924
    if-eqz p1, :cond_7

    .line 34209925
    .line 34209926
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34209927
    .line 34209928
    .line 34209929
    move-result p2

    .line 34209930
    goto :goto_1

    .line 34209931
    :cond_4
    invoke-virtual {p1}, Landroid/telephony/ServiceState;->toString()Ljava/lang/String;

    .line 34209932
    .line 34209933
    .line 34209934
    move-result-object p1

    .line 34209935
    const-string v0, "serviceState.toString()"

    .line 34209936
    .line 34209937
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209938
    .line 34209939
    .line 34209940
    const-string v0, "nrState=NOT_RESTRICTED"

    .line 34209941
    .line 34209942
    const/4 v1, 0x0

    .line 34209943
    const/4 v2, 0x2

    .line 34209944
    invoke-static {p1, v0, v3, v2, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34209945
    .line 34209946
    .line 34209947
    move-result v0

    .line 34209948
    if-nez v0, :cond_5

    .line 34209949
    .line 34209950
    const-string v0, "nrState=CONNECTED"

    .line 34209951
    .line 34209952
    invoke-static {p1, v0, v3, v2, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34209953
    .line 34209954
    .line 34209955
    move-result p1

    .line 34209956
    if-eqz p1, :cond_7

    .line 34209957
    .line 34209958
    :cond_5
    const/16 p1, 0x14

    .line 34209959
    .line 34209960
    const/16 p2, 0x14

    .line 34209961
    .line 34209962
    goto :goto_1

    .line 34209963
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 34209964
    .line 34209965
    const-string v0, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    .line 34209966
    .line 34209967
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34209968
    .line 34209969
    .line 34209970
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34209971
    :catch_0
    :cond_7
    :goto_1
    return p2
.end method

.method public close()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 327692
    .line 327693
    sget-object v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$close$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$close$1;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;->workHandler:Landroid/os/Handler;

    .line 327699
    .line 327700
    if-nez v0, :cond_1

    .line 327701
    .line 327702
    const-string/jumbo v1, "workHandler"

    .line 327703
    .line 327704
    .line 327705
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    :cond_1
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$close$2;

    .line 327709
    .line 327710
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$close$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;)V

    .line 327711
    .line 327712
    .line 327713
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327714
    .line 327715
    .line 327716
    return-void
.end method

.method public final convertToEveNetworkType(I)I
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x5

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x2

    :goto_0
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public createFeatureProvider(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;

    .line 17563649
    .line 17563650
    const-string v1, "6"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "feature"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    const v1, 0x4e139514    # 6.190052E8f

    .line 17563673
    .line 17563674
    .line 17563675
    if-ne v0, v1, :cond_1

    .line 17563676
    .line 17563677
    const-string v0, "netstate"

    .line 17563678
    .line 17563679
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v1

    .line 17563683
    if-eqz v1, :cond_1

    .line 17563684
    .line 17563685
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;

    .line 17563686
    .line 17563687
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$createFeatureProvider$1;

    .line 17563688
    .line 17563689
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$createFeatureProvider$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;)V

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 17563693
    .line 17563694
    .line 17563695
    return-object p1

    .line 17563696
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17563697
    .line 17563698
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563701
    .line 17563702
    .line 17563703
    const-string v2, "EveNetworkMonitor not expect feature:"

    .line 17563704
    .line 17563705
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object p1

    .line 17563715
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    throw v0
.end method

.method public features()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-string v0, "netstate"

    .line 327696
    .line 327697
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public final getActiveNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    check-cast v0, Landroid/net/NetworkInfo;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;->getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p1, 0x0

    .line 17170462
    :goto_0
    return-object p1
.end method

.method public final getCellularGeneration(Landroid/content/Context;)I
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;

    .line 17563649
    .line 17563650
    const-string v1, "12"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17563668
    .line 17563669
    const/16 v1, 0x1d

    .line 17563670
    .line 17563671
    if-lt v0, v1, :cond_1

    .line 17563672
    .line 17563673
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 17563674
    .line 17563675
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v0

    .line 17563679
    if-eqz v0, :cond_1

    .line 17563680
    .line 17563681
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;->getCellularGenerationV2(Landroid/content/Context;)I

    .line 17563682
    .line 17563683
    .line 17563684
    move-result p1

    .line 17563685
    return p1

    .line 17563686
    :cond_1
    const-string v0, "phone"

    .line 17563687
    .line 17563688
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v0

    .line 17563692
    const-string v1, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    .line 17563693
    .line 17563694
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563695
    .line 17563696
    .line 17563697
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 17563698
    .line 17563699
    :try_start_0
    invoke-static {v0}, Lzdb/u0;->a(Landroid/telephony/TelephonyManager;)I

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563703
    goto :goto_0

    .line 17563704
    :catchall_0
    const/4 v0, 0x0

    .line 17563705
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;->adjustNetworkType(Landroid/content/Context;I)I

    .line 17563706
    .line 17563707
    .line 17563708
    move-result p1

    .line 17563709
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;->convertToEveNetworkType(I)I

    .line 17563710
    .line 17563711
    .line 17563712
    move-result p1

    .line 17563713
    return p1
.end method

.method public final getCellularGenerationV2(Landroid/content/Context;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;

    .line 17170433
    .line 17170434
    const-string v1, "13"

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
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;->getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const/4 v0, 0x0

    .line 17170456
    if-eqz p1, :cond_1

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    const/4 p1, 0x0

    .line 17170464
    :goto_0
    if-eqz p1, :cond_2

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v1

    .line 17170470
    if-eqz v1, :cond_2

    .line 17170471
    .line 17170472
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p1

    .line 17170476
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;->convertToEveNetworkType(I)I

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v0

    .line 17170480
    :cond_2
    return v0
.end method

.method public final getConnectivityManager(Landroid/content/Context;)Landroid/net/ConnectivityManager;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    move-object p1, v0

    .line 17170455
    :goto_0
    :try_start_0
    const-string v0, "connectivity"

    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    if-eqz p1, :cond_2

    .line 17170462
    .line 17170463
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 17170464
    .line 17170465
    goto :goto_1

    .line 17170466
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17170467
    .line 17170468
    const-string v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 17170469
    .line 17170470
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170474
    :catch_0
    const/4 p1, 0x0

    .line 17170475
    :goto_1
    return-object p1
.end method

.method public final getEmptyHandler()Landroid/os/Handler;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/os/Handler;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    .line 327696
    .line 327697
    const-string v1, "EveNetworkMonitor"

    .line 327698
    .line 327699
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 327703
    .line 327704
    .line 327705
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$getEmptyHandler$1;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v2

    .line 327711
    invoke-direct {v1, v0, v2}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$getEmptyHandler$1;-><init>(Landroid/os/HandlerThread;Landroid/os/Looper;)V

    .line 327712
    .line 327713
    .line 327714
    return-object v1
.end method

.method public getModuleName()Lcom/kwai/sdk/eve/internal/envsense/Module;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/internal/envsense/Module;->NETWORK_MONITOR:Lcom/kwai/sdk/eve/internal/envsense/Module;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getReceiver()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$receiver$2$1;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$receiver$2$1;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;->receiver$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$receiver$2$1;

    return-object v0
.end method

.method public final getSubId()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;

    .line 327681
    .line 327682
    const-string v1, "15"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, -0x1

    .line 327700
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 327701
    .line 327702
    const/16 v2, 0x18

    .line 327703
    .line 327704
    if-lt v1, v2, :cond_1

    .line 327705
    .line 327706
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    :cond_1
    return v0
.end method

.method public init(Landroid/os/Handler;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "handler"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    const/4 v1, 0x1

    .line 17367061
    const-string v2, "enableEveNetworkEmptyHandler"

    .line 17367062
    .line 17367063
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    if-eqz v0, :cond_1

    .line 17367068
    .line 17367069
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;->getEmptyHandler()Landroid/os/Handler;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    :cond_1
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;->workHandler:Landroid/os/Handler;

    .line 17367074
    .line 17367075
    if-nez p1, :cond_2

    .line 17367076
    .line 17367077
    const-string/jumbo v0, "workHandler"

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    :cond_2
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$init$1;

    .line 17367084
    .line 17367085
    invoke-direct {v0, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$init$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;)V

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17367089
    .line 17367090
    .line 17367091
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;->eveContext:Lpgb/b;

    .line 17367092
    .line 17367093
    invoke-virtual {p1}, Lpgb/b;->f()Ldhb/d;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object p1

    .line 17367097
    invoke-interface {p1, p0}, Ldhb/d;->a(Ldhb/e;)V

    .line 17367098
    .line 17367099
    .line 17367100
    return-void
.end method

.method public notifyModuleConfigChange(Ldhb/h;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;

    .line 16842753
    .line 16842754
    const-string v1, "16"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public open()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 327692
    .line 327693
    sget-object v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$open$1;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$open$1;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;->workHandler:Landroid/os/Handler;

    .line 327699
    .line 327700
    if-nez v0, :cond_1

    .line 327701
    .line 327702
    const-string/jumbo v1, "workHandler"

    .line 327703
    .line 327704
    .line 327705
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    :cond_1
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$open$2;

    .line 327709
    .line 327710
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$open$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;)V

    .line 327711
    .line 327712
    .line 327713
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327714
    .line 327715
    .line 327716
    return-void
.end method

.method public final registerReceiverAndUpdateValue()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->getContext()Landroid/content/Context;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 720912
    .line 720913
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    return-void

    .line 720920
    :cond_1
    new-instance v0, Landroid/content/IntentFilter;

    .line 720921
    .line 720922
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 720923
    .line 720924
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->getContext()Landroid/content/Context;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;->getReceiver()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor$receiver$2$1;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v2

    .line 720935
    const/4 v3, 0x0

    .line 720936
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;->workHandler:Landroid/os/Handler;

    .line 720937
    .line 720938
    if-nez v4, :cond_2

    .line 720939
    .line 720940
    const-string/jumbo v5, "workHandler"

    .line 720941
    .line 720942
    .line 720943
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720944
    .line 720945
    .line 720946
    :cond_2
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;->updateNetState()V

    .line 720950
    .line 720951
    .line 720952
    return-void
.end method

.method public final updateNetState()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;

    .line 720897
    .line 720898
    const-string v1, "9"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->getContext()Landroid/content/Context;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;->getActiveNetworkInfo(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    const/4 v1, 0x2

    .line 720916
    const/4 v2, 0x0

    .line 720917
    if-eqz v0, :cond_8

    .line 720918
    .line 720919
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 720920
    .line 720921
    .line 720922
    move-result v0

    .line 720923
    const/4 v3, 0x1

    .line 720924
    if-eqz v0, :cond_1

    .line 720925
    .line 720926
    if-eq v0, v3, :cond_9

    .line 720927
    .line 720928
    goto/16 :goto_1

    .line 720929
    .line 720930
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->getContext()Landroid/content/Context;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    invoke-static {v0}, Ly4k/v0;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 720939
    .line 720940
    .line 720941
    move-result v3

    .line 720942
    const v4, -0x5a2b2afd

    .line 720943
    .line 720944
    .line 720945
    if-eq v3, v4, :cond_7

    .line 720946
    .line 720947
    const/16 v4, 0x675

    .line 720948
    .line 720949
    if-eq v3, v4, :cond_6

    .line 720950
    .line 720951
    const/16 v4, 0x694

    .line 720952
    .line 720953
    if-eq v3, v4, :cond_5

    .line 720954
    .line 720955
    const/16 v4, 0x6b3

    .line 720956
    .line 720957
    if-eq v3, v4, :cond_4

    .line 720958
    .line 720959
    const/16 v4, 0x6d2

    .line 720960
    .line 720961
    if-eq v3, v4, :cond_3

    .line 720962
    .line 720963
    const v4, 0x60303845    # 5.07919E19f

    .line 720964
    .line 720965
    .line 720966
    if-eq v3, v4, :cond_2

    .line 720967
    .line 720968
    goto :goto_1

    .line 720969
    :cond_2
    const-string v3, "5g(sa)"

    .line 720970
    .line 720971
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720972
    .line 720973
    .line 720974
    move-result v0

    .line 720975
    if-eqz v0, :cond_8

    .line 720976
    .line 720977
    goto :goto_0

    .line 720978
    :cond_3
    const-string v3, "5g"

    .line 720979
    .line 720980
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720981
    .line 720982
    .line 720983
    move-result v0

    .line 720984
    if-eqz v0, :cond_8

    .line 720985
    .line 720986
    goto :goto_0

    .line 720987
    :cond_4
    const-string v3, "4g"

    .line 720988
    .line 720989
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720990
    .line 720991
    .line 720992
    move-result v0

    .line 720993
    if-eqz v0, :cond_8

    .line 720994
    .line 720995
    const/4 v0, 0x4

    .line 720996
    const/4 v3, 0x4

    .line 720997
    goto :goto_2

    .line 720998
    :cond_5
    const-string v3, "3g"

    .line 720999
    .line 721000
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721001
    .line 721002
    .line 721003
    move-result v0

    .line 721004
    if-eqz v0, :cond_8

    .line 721005
    .line 721006
    const/4 v0, 0x3

    .line 721007
    const/4 v3, 0x3

    .line 721008
    goto :goto_2

    .line 721009
    :cond_6
    const-string v3, "2g"

    .line 721010
    .line 721011
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721012
    .line 721013
    .line 721014
    move-result v0

    .line 721015
    if-eqz v0, :cond_8

    .line 721016
    .line 721017
    const/4 v3, 0x2

    .line 721018
    goto :goto_2

    .line 721019
    :cond_7
    const-string v3, "5g(nsa)"

    .line 721020
    .line 721021
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721022
    .line 721023
    .line 721024
    move-result v0

    .line 721025
    if-eqz v0, :cond_8

    .line 721026
    .line 721027
    :goto_0
    const/4 v0, 0x5

    .line 721028
    const/4 v3, 0x5

    .line 721029
    goto :goto_2

    .line 721030
    :cond_8
    :goto_1
    const/4 v3, 0x0

    .line 721031
    :cond_9
    :goto_2
    iput v3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;->networkType:I

    .line 721032
    .line 721033
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721034
    .line 721035
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721036
    .line 721037
    .line 721038
    const-string v3, "EveNetworkMonitor updateNetState, networkType:"

    .line 721039
    .line 721040
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721041
    .line 721042
    .line 721043
    iget v3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveNetworkMonitor;->networkType:I

    .line 721044
    .line 721045
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721046
    .line 721047
    .line 721048
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721049
    .line 721050
    .line 721051
    move-result-object v0

    .line 721052
    const/4 v3, 0x0

    .line 721053
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 721054
    .line 721055
    .line 721056
    const-string v0, "netstate"

    .line 721057
    .line 721058
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->notifyFeatureChange(Ljava/lang/String;)V

    .line 721059
    .line 721060
    .line 721061
    return-void
.end method
