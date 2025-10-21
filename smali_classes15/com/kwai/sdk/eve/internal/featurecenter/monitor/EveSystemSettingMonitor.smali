.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;
.super Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$Companion;


# instance fields
.field public final brightnessObserver$delegate:Ltek/u;

.field public handler:Landroid/os/Handler;

.field public screenLight:I

.field public volume:F

.field public final volumeChangeReceiver$delegate:Ltek/u;

.field public final volumeFeatureConfig$delegate:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    const-string v2, "SystemSetting"

    .line 17170438
    .line 17170439
    const/4 v4, 0x0

    .line 17170440
    const/4 v5, 0x4

    .line 17170441
    const/4 v6, 0x0

    .line 17170442
    move-object v1, p0

    .line 17170443
    move-object v3, p1

    .line 17170444
    invoke-direct/range {v1 .. v6}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;-><init>(Ljava/lang/String;Landroid/content/Context;Lkgb/j;ILrfk/u;)V

    .line 17170445
    .line 17170446
    .line 17170447
    sget-object p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$volumeFeatureConfig$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$volumeFeatureConfig$2;

    .line 17170448
    .line 17170449
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->volumeFeatureConfig$delegate:Ltek/u;

    .line 17170454
    .line 17170455
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$volumeChangeReceiver$2;

    .line 17170456
    .line 17170457
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$volumeChangeReceiver$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->volumeChangeReceiver$delegate:Ltek/u;

    .line 17170465
    .line 17170466
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2;

    .line 17170467
    .line 17170468
    invoke-direct {p1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;)V

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->brightnessObserver$delegate:Ltek/u;

    .line 17170476
    .line 17170477
    return-void
.end method

.method public static final synthetic access$getHandler$p(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;)Landroid/os/Handler;
    .locals 1

    .line 16908288
    iget-object p0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->handler:Landroid/os/Handler;

    .line 16908289
    .line 16908290
    if-nez p0, :cond_0

    .line 16908291
    .line 16908292
    const-string v0, "handler"

    .line 16908293
    .line 16908294
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    return-object p0
.end method


# virtual methods
.method public createFeatureProvider(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;
    .locals 4

    .line 18808832
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;

    .line 18808833
    .line 18808834
    const-string v1, "8"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808837
    .line 18808838
    .line 18808839
    move-result-object v0

    .line 18808840
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18808841
    .line 18808842
    if-eq v0, v1, :cond_0

    .line 18808843
    .line 18808844
    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IFeatureProvider;

    .line 18808845
    .line 18808846
    return-object v0

    .line 18808847
    :cond_0
    const-string v0, "feature"

    .line 18808848
    .line 18808849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808850
    .line 18808851
    .line 18808852
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18808853
    .line 18808854
    .line 18808855
    move-result v0

    .line 18808856
    sparse-switch v0, :sswitch_data_0

    .line 18808857
    .line 18808858
    .line 18808859
    goto/16 :goto_1

    .line 18808860
    .line 18808861
    :sswitch_0
    const-string v0, "ring_status"

    .line 18808862
    .line 18808863
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808864
    .line 18808865
    .line 18808866
    move-result v1

    .line 18808867
    if-eqz v1, :cond_2

    .line 18808868
    .line 18808869
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 18808870
    .line 18808871
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$createFeatureProvider$6;

    .line 18808872
    .line 18808873
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$createFeatureProvider$6;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;)V

    .line 18808874
    .line 18808875
    .line 18808876
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 18808877
    .line 18808878
    .line 18808879
    goto/16 :goto_0

    .line 18808880
    .line 18808881
    :sswitch_1
    const-string v0, "system_version"

    .line 18808882
    .line 18808883
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808884
    .line 18808885
    .line 18808886
    move-result v1

    .line 18808887
    if-eqz v1, :cond_2

    .line 18808888
    .line 18808889
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 18808890
    .line 18808891
    new-instance v1, Lr88/b;

    .line 18808892
    .line 18808893
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 18808894
    .line 18808895
    const-string v3, "Build.VERSION.RELEASE"

    .line 18808896
    .line 18808897
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808898
    .line 18808899
    .line 18808900
    invoke-direct {v1, v2}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 18808901
    .line 18808902
    .line 18808903
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lr88/b;)V

    .line 18808904
    .line 18808905
    .line 18808906
    goto/16 :goto_0

    .line 18808907
    .line 18808908
    :sswitch_2
    const-string v0, "screenlight"

    .line 18808909
    .line 18808910
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808911
    .line 18808912
    .line 18808913
    move-result v1

    .line 18808914
    if-eqz v1, :cond_2

    .line 18808915
    .line 18808916
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;

    .line 18808917
    .line 18808918
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$createFeatureProvider$3;

    .line 18808919
    .line 18808920
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$createFeatureProvider$3;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;)V

    .line 18808921
    .line 18808922
    .line 18808923
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 18808924
    .line 18808925
    .line 18808926
    goto :goto_0

    .line 18808927
    :sswitch_3
    const-string v0, "is_main_process"

    .line 18808928
    .line 18808929
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808930
    .line 18808931
    .line 18808932
    move-result v1

    .line 18808933
    if-eqz v1, :cond_2

    .line 18808934
    .line 18808935
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 18808936
    .line 18808937
    new-instance v1, Lr88/b;

    .line 18808938
    .line 18808939
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->getContext()Landroid/content/Context;

    .line 18808940
    .line 18808941
    .line 18808942
    move-result-object v2

    .line 18808943
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 18808944
    .line 18808945
    .line 18808946
    move-result v2

    .line 18808947
    invoke-direct {v1, v2}, Lr88/b;-><init>(Z)V

    .line 18808948
    .line 18808949
    .line 18808950
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lr88/b;)V

    .line 18808951
    .line 18808952
    .line 18808953
    goto :goto_0

    .line 18808954
    :sswitch_4
    const-string/jumbo v0, "volumn"

    .line 18808955
    .line 18808956
    .line 18808957
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808958
    .line 18808959
    .line 18808960
    move-result v1

    .line 18808961
    if-eqz v1, :cond_2

    .line 18808962
    .line 18808963
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->getVolumeFeatureConfig()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;

    .line 18808964
    .line 18808965
    .line 18808966
    move-result-object p1

    .line 18808967
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;->getDisableFeatureCache()Z

    .line 18808968
    .line 18808969
    .line 18808970
    move-result p1

    .line 18808971
    if-eqz p1, :cond_1

    .line 18808972
    .line 18808973
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 18808974
    .line 18808975
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$createFeatureProvider$1;

    .line 18808976
    .line 18808977
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$createFeatureProvider$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;)V

    .line 18808978
    .line 18808979
    .line 18808980
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 18808981
    .line 18808982
    .line 18808983
    goto :goto_0

    .line 18808984
    :cond_1
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;

    .line 18808985
    .line 18808986
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$createFeatureProvider$2;

    .line 18808987
    .line 18808988
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$createFeatureProvider$2;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;)V

    .line 18808989
    .line 18808990
    .line 18808991
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 18808992
    .line 18808993
    .line 18808994
    goto :goto_0

    .line 18808995
    :sswitch_5
    const-string v0, "font_size"

    .line 18808996
    .line 18808997
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808998
    .line 18808999
    .line 18809000
    move-result v1

    .line 18809001
    if-eqz v1, :cond_2

    .line 18809002
    .line 18809003
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 18809004
    .line 18809005
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$createFeatureProvider$4;

    .line 18809006
    .line 18809007
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$createFeatureProvider$4;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;)V

    .line 18809008
    .line 18809009
    .line 18809010
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 18809011
    .line 18809012
    .line 18809013
    goto :goto_0

    .line 18809014
    :sswitch_6
    const-string v0, "notification_authorization_status"

    .line 18809015
    .line 18809016
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18809017
    .line 18809018
    .line 18809019
    move-result v1

    .line 18809020
    if-eqz v1, :cond_2

    .line 18809021
    .line 18809022
    new-instance p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;

    .line 18809023
    .line 18809024
    new-instance v1, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$createFeatureProvider$5;

    .line 18809025
    .line 18809026
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$createFeatureProvider$5;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;)V

    .line 18809027
    .line 18809028
    .line 18809029
    invoke-direct {p1, v0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 18809030
    .line 18809031
    .line 18809032
    :goto_0
    return-object p1

    .line 18809033
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 18809034
    .line 18809035
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18809036
    .line 18809037
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809038
    .line 18809039
    .line 18809040
    const-string v2, "EveSystemSettingMonitor not expect feature:"

    .line 18809041
    .line 18809042
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809043
    .line 18809044
    .line 18809045
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809046
    .line 18809047
    .line 18809048
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809049
    .line 18809050
    .line 18809051
    move-result-object p1

    .line 18809052
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18809053
    .line 18809054
    .line 18809055
    throw v0

    .line 18809056
    :sswitch_data_0
    .sparse-switch
        -0x7729fab4 -> :sswitch_6
        -0x5bc91a0f -> :sswitch_5
        -0x305518dd -> :sswitch_4
        -0x18d16d22 -> :sswitch_3
        -0x1df27d6 -> :sswitch_2
        0x429f96c8 -> :sswitch_1
        0x6d358ce1 -> :sswitch_0
    .end sparse-switch
.end method

.method public features()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    const-string/jumbo v1, "volumn"

    .line 327696
    .line 327697
    .line 327698
    const-string v2, "screenlight"

    .line 327699
    .line 327700
    const-string v3, "font_size"

    .line 327701
    .line 327702
    const-string v4, "notification_authorization_status"

    .line 327703
    .line 327704
    const-string v5, "ring_status"

    .line 327705
    .line 327706
    const-string v6, "system_version"

    .line 327707
    .line 327708
    const-string v7, "is_main_process"

    .line 327709
    .line 327710
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v0

    .line 327718
    return-object v0
.end method

.method public final getBrightnessObserver()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2$1;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2$1;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->brightnessObserver$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2$1;

    return-object v0
.end method

.method public final getSystemFrontScale()F
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;

    .line 327681
    .line 327682
    const-string v1, "11"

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
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->getContext()Landroid/content/Context;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    const/high16 v1, 0x3f800000    # 1.0f

    .line 327708
    .line 327709
    const-string v2, "font_scale"

    .line 327710
    .line 327711
    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    return v0
.end method

.method public final getVolumeChangeReceiver()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$volumeChangeReceiver$2$1;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$volumeChangeReceiver$2$1;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->volumeChangeReceiver$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$volumeChangeReceiver$2$1;

    return-object v0
.end method

.method public final getVolumeFeatureConfig()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->volumeFeatureConfig$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;

    return-object v0
.end method

.method public init(Landroid/os/Handler;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "handler"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->handler:Landroid/os/Handler;

    .line 17170449
    .line 17170450
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$init$1;

    .line 17170451
    .line 17170452
    invoke-direct {v0, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$init$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method

.method public final initBrightness()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    const/4 v0, 0x0

    .line 327692
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->getContext()Landroid/content/Context;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v1

    .line 327696
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    const-string v2, "screen_brightness"

    .line 327701
    .line 327702
    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v2

    .line 327706
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->getBrightnessObserver()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$brightnessObserver$2$1;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v3

    .line 327710
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327711
    .line 327712
    .line 327713
    goto :goto_0

    .line 327714
    :catch_0
    move-exception v1

    .line 327715
    invoke-static {v1}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 327716
    .line 327717
    .line 327718
    move-result-object v1

    .line 327719
    const/4 v2, 0x2

    .line 327720
    const/4 v3, 0x0

    .line 327721
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 327722
    .line 327723
    .line 327724
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->updateBrightness()V

    .line 327725
    .line 327726
    .line 327727
    return-void
.end method

.method public final initVolume()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;

    .line 720897
    .line 720898
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->getVolumeFeatureConfig()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;->getDisableFeatureCache()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    const/4 v1, 0x0

    .line 720916
    if-eqz v0, :cond_1

    .line 720917
    .line 720918
    const/4 v0, 0x0

    .line 720919
    const/4 v2, 0x2

    .line 720920
    const-string v3, "EveSystemSettingMonitor initVolume disableFeatureCache"

    .line 720921
    .line 720922
    invoke-static {v3, v0, v2, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720923
    .line 720924
    .line 720925
    return-void

    .line 720926
    :cond_1
    new-instance v0, Landroid/content/IntentFilter;

    .line 720927
    .line 720928
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 720929
    .line 720930
    .line 720931
    const-string v2, "android.media.VOLUME_CHANGED_ACTION"

    .line 720932
    .line 720933
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 720934
    .line 720935
    .line 720936
    const-string v2, "android.intent.action.HEADSET_PLUG"

    .line 720937
    .line 720938
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 720939
    .line 720940
    .line 720941
    const-string v2, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 720942
    .line 720943
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 720944
    .line 720945
    .line 720946
    const-string v2, "android.media.AUDIO_BECOMING_NOISY"

    .line 720947
    .line 720948
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->getContext()Landroid/content/Context;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v2

    .line 720955
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->getVolumeChangeReceiver()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$volumeChangeReceiver$2$1;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v3

    .line 720959
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->handler:Landroid/os/Handler;

    .line 720960
    .line 720961
    const-string v5, "handler"

    .line 720962
    .line 720963
    if-nez v4, :cond_2

    .line 720964
    .line 720965
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720966
    .line 720967
    .line 720968
    :cond_2
    invoke-virtual {v2, v3, v0, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->getContext()Landroid/content/Context;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    const-string v2, "audio"

    .line 720976
    .line 720977
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v0

    .line 720981
    instance-of v2, v0, Landroid/media/AudioManager;

    .line 720982
    .line 720983
    if-nez v2, :cond_3

    .line 720984
    .line 720985
    goto :goto_0

    .line 720986
    :cond_3
    move-object v1, v0

    .line 720987
    :goto_0
    check-cast v1, Landroid/media/AudioManager;

    .line 720988
    .line 720989
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720990
    .line 720991
    const/16 v2, 0x17

    .line 720992
    .line 720993
    if-lt v0, v2, :cond_5

    .line 720994
    .line 720995
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->getVolumeFeatureConfig()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v0

    .line 720999
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;->getMonitorAudioDeviceTypes()Ljava/util/List;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v0

    .line 721003
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 721004
    .line 721005
    .line 721006
    move-result v0

    .line 721007
    xor-int/lit8 v0, v0, 0x1

    .line 721008
    .line 721009
    if-eqz v0, :cond_5

    .line 721010
    .line 721011
    if-eqz v1, :cond_5

    .line 721012
    .line 721013
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$initVolume$1;

    .line 721014
    .line 721015
    invoke-direct {v0, p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$initVolume$1;-><init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;)V

    .line 721016
    .line 721017
    .line 721018
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->handler:Landroid/os/Handler;

    .line 721019
    .line 721020
    if-nez v2, :cond_4

    .line 721021
    .line 721022
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721023
    .line 721024
    .line 721025
    :cond_4
    invoke-virtual {v1, v0, v2}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 721026
    .line 721027
    .line 721028
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->updateVolume()V

    .line 721029
    .line 721030
    .line 721031
    return-void
.end method

.method public final isSilentMode(Landroid/content/Context;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "audio"

    .line 17170452
    .line 17170453
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    instance-of v0, p1, Landroid/media/AudioManager;

    .line 17170458
    .line 17170459
    if-nez v0, :cond_1

    .line 17170460
    .line 17170461
    const/4 p1, 0x0

    .line 17170462
    :cond_1
    check-cast p1, Landroid/media/AudioManager;

    .line 17170463
    .line 17170464
    if-eqz p1, :cond_2

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p1

    .line 17170470
    if-nez p1, :cond_2

    .line 17170471
    .line 17170472
    const/4 p1, 0x1

    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_2
    const/4 p1, 0x0

    .line 17170475
    :goto_0
    return p1
.end method

.method public final updateBrightness()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;

    .line 720897
    .line 720898
    const-string v1, "10"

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
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->w(Landroid/content/Context;)I

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    iput v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->screenLight:I

    .line 720916
    .line 720917
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    const-string v1, "EveSystemSettingMonitor updateBrightness, brightness:"

    .line 720923
    .line 720924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    iget v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->screenLight:I

    .line 720928
    .line 720929
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    const/4 v1, 0x0

    .line 720937
    const/4 v2, 0x2

    .line 720938
    const/4 v3, 0x0

    .line 720939
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720940
    .line 720941
    .line 720942
    const-string v0, "screenlight"

    .line 720943
    .line 720944
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->notifyFeatureChange(Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    return-void
.end method

.method public final updateVolume()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;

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
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->h(Landroid/content/Context;)F

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    iput v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->volume:F

    .line 720916
    .line 720917
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    const-string v1, "EveSystemSettingMonitor updateVolume, volume:"

    .line 720923
    .line 720924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    iget v1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->volume:F

    .line 720928
    .line 720929
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    const/4 v1, 0x0

    .line 720937
    const/4 v2, 0x2

    .line 720938
    const/4 v3, 0x0

    .line 720939
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720940
    .line 720941
    .line 720942
    const-string/jumbo v0, "volumn"

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/FeatureMonitor;->notifyFeatureChange(Ljava/lang/String;)V

    .line 720946
    .line 720947
    .line 720948
    return-void
.end method
