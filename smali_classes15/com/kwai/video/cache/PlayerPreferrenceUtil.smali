.class public Lcom/kwai/video/cache/PlayerPreferrenceUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static instance:Lcom/kwai/video/cache/PlayerPreferrenceUtil;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mInited:Ljava/lang/Boolean;

.field public vodAdaptiveHisData:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;

    .line 327684
    .line 327685
    const-string v1, "2"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->vodAdaptiveHisData:Ljava/lang/String;

    .line 327697
    .line 327698
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->mInited:Ljava/lang/Boolean;

    .line 327701
    .line 327702
    return-void
.end method

.method public static getInstance()Lcom/kwai/video/cache/PlayerPreferrenceUtil;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->instance:Lcom/kwai/video/cache/PlayerPreferrenceUtil;

    .line 327697
    .line 327698
    if-nez v0, :cond_1

    .line 327699
    .line 327700
    new-instance v0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;

    .line 327701
    .line 327702
    invoke-direct {v0}, Lcom/kwai/video/cache/PlayerPreferrenceUtil;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    sput-object v0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->instance:Lcom/kwai/video/cache/PlayerPreferrenceUtil;

    .line 327706
    .line 327707
    :cond_1
    sget-object v0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->instance:Lcom/kwai/video/cache/PlayerPreferrenceUtil;

    .line 327708
    .line 327709
    return-object v0
.end method


# virtual methods
.method public getVodAdaptiveData(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;

    .line 17563649
    .line 17563650
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->init(Landroid/content/Context;)V

    .line 17563664
    .line 17563665
    .line 17563666
    iget-object p1, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->mInited:Ljava/lang/Boolean;

    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result p1

    .line 17563672
    if-eqz p1, :cond_1

    .line 17563673
    .line 17563674
    iget-object p1, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->mContext:Landroid/content/Context;

    .line 17563675
    .line 17563676
    const-string v0, "KpPlayerPreferenceData"

    .line 17563677
    .line 17563678
    const/4 v1, 0x0

    .line 17563679
    invoke-static {p1, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object p1

    .line 17563683
    const-string v0, "history_data"

    .line 17563684
    .line 17563685
    const-string v2, ""

    .line 17563686
    .line 17563687
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object p1

    .line 17563691
    iput-object p1, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->vodAdaptiveHisData:Ljava/lang/String;

    .line 17563692
    .line 17563693
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result p1

    .line 17563697
    if-eqz p1, :cond_1

    .line 17563698
    .line 17563699
    iget-object p1, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->mContext:Landroid/content/Context;

    .line 17563700
    .line 17563701
    const-string/jumbo v3, "vod_adaptive_data"

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-static {p1, v3, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object p1

    .line 17563708
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object p1

    .line 17563712
    iput-object p1, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->vodAdaptiveHisData:Ljava/lang/String;

    .line 17563713
    .line 17563714
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563717
    .line 17563718
    .line 17563719
    const-string v0, "PlayerPreferrenceUtil getVodAdaptiveData mInited:"

    .line 17563720
    .line 17563721
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563722
    .line 17563723
    .line 17563724
    iget-object v0, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->mInited:Ljava/lang/Boolean;

    .line 17563725
    .line 17563726
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563727
    .line 17563728
    .line 17563729
    const-string v0, ", historyData: "

    .line 17563730
    .line 17563731
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    .line 17563734
    iget-object v0, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->vodAdaptiveHisData:Ljava/lang/String;

    .line 17563735
    .line 17563736
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object p1

    .line 17563743
    invoke-static {p1}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;)V

    .line 17563744
    .line 17563745
    .line 17563746
    iget-object p1, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->vodAdaptiveHisData:Ljava/lang/String;

    .line 17563747
    .line 17563748
    return-object p1
.end method

.method public final init(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->mInited:Ljava/lang/Boolean;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    iput-object p1, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->mContext:Landroid/content/Context;

    .line 17170458
    .line 17170459
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170460
    .line 17170461
    iput-object p1, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->mInited:Ljava/lang/Boolean;

    .line 17170462
    .line 17170463
    const-string p1, "PlayerPreferrenceUtil init"

    .line 17170464
    .line 17170465
    invoke-static {p1}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_1
    return-void
.end method

.method public saveVodAdaptiveData()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;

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
    invoke-static {}, Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;->getHistoryData()Ljava/lang/String;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    iget-object v1, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->mInited:Ljava/lang/Boolean;

    .line 720912
    .line 720913
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    if-eqz v1, :cond_1

    .line 720918
    .line 720919
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720920
    .line 720921
    .line 720922
    move-result v1

    .line 720923
    if-nez v1, :cond_1

    .line 720924
    .line 720925
    iget-object v1, p0, Lcom/kwai/video/cache/PlayerPreferrenceUtil;->mContext:Landroid/content/Context;

    .line 720926
    .line 720927
    const/4 v2, 0x0

    .line 720928
    const-string v3, "KpPlayerPreferenceData"

    .line 720929
    .line 720930
    invoke-static {v1, v3, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    const-string v2, "history_data"

    .line 720939
    .line 720940
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 720941
    .line 720942
    .line 720943
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 720944
    .line 720945
    .line 720946
    :cond_1
    return-void
.end method
