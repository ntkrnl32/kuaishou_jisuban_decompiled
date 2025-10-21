.class public final Lm1g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public autoSwitch:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "autoSwitch"
    .end annotation
.end field

.field public bottomInterface:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bottomInterface"
    .end annotation
.end field

.field public bottomPage:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "bottomPage"
    .end annotation
.end field

.field public channelTab:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "channelTab"
    .end annotation
.end field

.field public currentHomeChildTabIDs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "currentHomeChildTabIDs"
    .end annotation
.end field

.field public enableRealtimeTab:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enableRealtimeTab"
    .end annotation
.end field

.field public homeKeyconfigStatus:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "homeKeyconfigStatus"
    .end annotation
.end field

.field public homeTabSource:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "homeTabSourceFromKeyconfig"
    .end annotation
.end field

.field public ignoreRealtimeTab:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "ignoreRealtimeTab"
    .end annotation
.end field

.field public interface:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "interface"
    .end annotation
.end field

.field public isFirstLaunch:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "isFirstLaunch"
    .end annotation
.end field

.field public isLaunchFinished:Z
    .annotation runtime Lxs/c;
        value = "isLaunchFinished"
    .end annotation
.end field

.field public isNewUser:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "isNewUser"
    .end annotation
.end field

.field public launchMode:I
    .annotation runtime Lxs/c;
        value = "launchMode"
    .end annotation
.end field

.field public launchSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "launchSessionId"
    .end annotation
.end field

.field public launchSource:I
    .annotation runtime Lxs/c;
        value = "launchSource"
    .end annotation
.end field

.field public localPolicy:Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;
    .annotation runtime Lxs/c;
        value = "localPolicy"
    .end annotation
.end field

.field public noWaitAd:Z
    .annotation runtime Lxs/c;
        value = "noWaitAd"
    .end annotation
.end field

.field public page:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "page"
    .end annotation
.end field

.field public realtimeData:[I
    .annotation runtime Lxs/c;
        value = "realtimeData"
    .end annotation
.end field

.field public final realtimeSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "realtimeSessionId"
    .end annotation
.end field

.field public realtimeTabOpt2024:I
    .annotation runtime Lxs/c;
        value = "realtimeTabOpt2024"
    .end annotation
.end field

.field public shownPages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "shownPages"
    .end annotation
.end field

.field public splashId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "splashId"
    .end annotation
.end field

.field public timeoutConfig:J
    .annotation runtime Lxs/c;
        value = "timeoutConfig"
    .end annotation
.end field

.field public topInterface:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "topInterface"
    .end annotation
.end field

.field public topPage:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "topPage"
    .end annotation
.end field

.field public waitAdFail:Z
    .annotation runtime Lxs/c;
        value = "waitAdFail"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lm1g/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lm1g/a;->realtimeSessionId:Ljava/lang/String;

    .line 17170447
    .line 17170448
    new-instance p1, Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;

    .line 17170449
    .line 17170450
    invoke-direct {p1}, Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    iput-object p1, p0, Lm1g/a;->localPolicy:Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;

    .line 17170454
    .line 17170455
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;
    .locals 1

    .line 327680
    iget-object v0, p0, Lm1g/a;->localPolicy:Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lm1g/a;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    const-string v1, "KwaiGsonBuilder.defaultGson.toJson(this)"

    .line 655386
    .line 655387
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lm1g/a;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lm1g/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lm1g/a;

    iget-object v1, p0, Lm1g/a;->realtimeSessionId:Ljava/lang/String;

    iget-object p1, p1, Lm1g/a;->realtimeSessionId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lm1g/a;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lm1g/a;->realtimeSessionId:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 2162688
    const-class v0, Lm1g/a;

    .line 2162689
    .line 2162690
    const-string v1, "4"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Ljava/lang/String;

    .line 2162701
    .line 2162702
    return-object v0

    .line 2162703
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162704
    .line 2162705
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162706
    .line 2162707
    .line 2162708
    const-string v1, "PersonalTabLogData(realtimeSessionId="

    .line 2162709
    .line 2162710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162711
    .line 2162712
    .line 2162713
    iget-object v1, p0, Lm1g/a;->realtimeSessionId:Ljava/lang/String;

    .line 2162714
    .line 2162715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162716
    .line 2162717
    .line 2162718
    const-string v1, ", realtimeData="

    .line 2162719
    .line 2162720
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162721
    .line 2162722
    .line 2162723
    iget-object v1, p0, Lm1g/a;->realtimeData:[I

    .line 2162724
    .line 2162725
    if-eqz v1, :cond_1

    .line 2162726
    .line 2162727
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 2162728
    .line 2162729
    .line 2162730
    move-result-object v1

    .line 2162731
    const-string v2, "toString(this)"

    .line 2162732
    .line 2162733
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162734
    .line 2162735
    .line 2162736
    goto :goto_0

    .line 2162737
    :cond_1
    const/4 v1, 0x0

    .line 2162738
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162739
    .line 2162740
    .line 2162741
    const-string v1, ", launchMode="

    .line 2162742
    .line 2162743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162744
    .line 2162745
    .line 2162746
    iget v1, p0, Lm1g/a;->launchMode:I

    .line 2162747
    .line 2162748
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162749
    .line 2162750
    .line 2162751
    const-string v1, ", launchSource="

    .line 2162752
    .line 2162753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162754
    .line 2162755
    .line 2162756
    iget v1, p0, Lm1g/a;->launchSource:I

    .line 2162757
    .line 2162758
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162759
    .line 2162760
    .line 2162761
    const-string v1, ", channelTab="

    .line 2162762
    .line 2162763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162764
    .line 2162765
    .line 2162766
    iget-object v1, p0, Lm1g/a;->channelTab:Ljava/lang/String;

    .line 2162767
    .line 2162768
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162769
    .line 2162770
    .line 2162771
    const-string v1, ", ignoreRealtimeTab="

    .line 2162772
    .line 2162773
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162774
    .line 2162775
    .line 2162776
    iget-object v1, p0, Lm1g/a;->ignoreRealtimeTab:Ljava/lang/Boolean;

    .line 2162777
    .line 2162778
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162779
    .line 2162780
    .line 2162781
    const-string v1, ", enableRealtimeTab="

    .line 2162782
    .line 2162783
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162784
    .line 2162785
    .line 2162786
    iget-object v1, p0, Lm1g/a;->enableRealtimeTab:Ljava/lang/Boolean;

    .line 2162787
    .line 2162788
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162789
    .line 2162790
    .line 2162791
    const-string v1, ", isNewUser="

    .line 2162792
    .line 2162793
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162794
    .line 2162795
    .line 2162796
    iget-object v1, p0, Lm1g/a;->isNewUser:Ljava/lang/Boolean;

    .line 2162797
    .line 2162798
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162799
    .line 2162800
    .line 2162801
    const-string v1, ", autoSwitch="

    .line 2162802
    .line 2162803
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162804
    .line 2162805
    .line 2162806
    iget-object v1, p0, Lm1g/a;->autoSwitch:Ljava/lang/Boolean;

    .line 2162807
    .line 2162808
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162809
    .line 2162810
    .line 2162811
    const-string v1, ", `interface`="

    .line 2162812
    .line 2162813
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162814
    .line 2162815
    .line 2162816
    iget-object v1, p0, Lm1g/a;->interface:Ljava/lang/String;

    .line 2162817
    .line 2162818
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162819
    .line 2162820
    .line 2162821
    const-string v1, ", page="

    .line 2162822
    .line 2162823
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162824
    .line 2162825
    .line 2162826
    iget-object v1, p0, Lm1g/a;->page:Ljava/lang/Integer;

    .line 2162827
    .line 2162828
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162829
    .line 2162830
    .line 2162831
    const-string v1, ", topInterface="

    .line 2162832
    .line 2162833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162834
    .line 2162835
    .line 2162836
    iget-object v1, p0, Lm1g/a;->topInterface:Ljava/lang/String;

    .line 2162837
    .line 2162838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162839
    .line 2162840
    .line 2162841
    const-string v1, ", topPage="

    .line 2162842
    .line 2162843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162844
    .line 2162845
    .line 2162846
    iget-object v1, p0, Lm1g/a;->topPage:Ljava/lang/Integer;

    .line 2162847
    .line 2162848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162849
    .line 2162850
    .line 2162851
    const-string v1, ", bottomInterface="

    .line 2162852
    .line 2162853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162854
    .line 2162855
    .line 2162856
    iget-object v1, p0, Lm1g/a;->bottomInterface:Ljava/lang/String;

    .line 2162857
    .line 2162858
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162859
    .line 2162860
    .line 2162861
    const-string v1, ", bottomPage="

    .line 2162862
    .line 2162863
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162864
    .line 2162865
    .line 2162866
    iget-object v1, p0, Lm1g/a;->bottomPage:Ljava/lang/Integer;

    .line 2162867
    .line 2162868
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162869
    .line 2162870
    .line 2162871
    const-string v1, ", localPolicy="

    .line 2162872
    .line 2162873
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162874
    .line 2162875
    .line 2162876
    iget-object v1, p0, Lm1g/a;->localPolicy:Lcom/yxcorp/gifshow/homepage/personal/log/LocalPolicyLogData;

    .line 2162877
    .line 2162878
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162879
    .line 2162880
    .line 2162881
    const-string v1, "), currentHomeChildTabIDs:"

    .line 2162882
    .line 2162883
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162884
    .line 2162885
    .line 2162886
    iget-object v1, p0, Lm1g/a;->currentHomeChildTabIDs:Ljava/util/List;

    .line 2162887
    .line 2162888
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162889
    .line 2162890
    .line 2162891
    const-string v1, ", homeTabSource:"

    .line 2162892
    .line 2162893
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162894
    .line 2162895
    .line 2162896
    iget-object v1, p0, Lm1g/a;->homeTabSource:Ljava/lang/Integer;

    .line 2162897
    .line 2162898
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162899
    .line 2162900
    .line 2162901
    const-string v1, ", homeKeyconfigStatus:"

    .line 2162902
    .line 2162903
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162904
    .line 2162905
    .line 2162906
    iget-object v1, p0, Lm1g/a;->homeKeyconfigStatus:Ljava/lang/Integer;

    .line 2162907
    .line 2162908
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162909
    .line 2162910
    .line 2162911
    const-string v1, ",isLaunchFinished;"

    .line 2162912
    .line 2162913
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162914
    .line 2162915
    .line 2162916
    iget-boolean v1, p0, Lm1g/a;->isLaunchFinished:Z

    .line 2162917
    .line 2162918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162919
    .line 2162920
    .line 2162921
    const-string v1, ", splashId:"

    .line 2162922
    .line 2162923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162924
    .line 2162925
    .line 2162926
    iget-object v1, p0, Lm1g/a;->splashId:Ljava/lang/String;

    .line 2162927
    .line 2162928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162929
    .line 2162930
    .line 2162931
    const-string v1, "\uff0ctimeoutConfig:"

    .line 2162932
    .line 2162933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162934
    .line 2162935
    .line 2162936
    iget-wide v1, p0, Lm1g/a;->timeoutConfig:J

    .line 2162937
    .line 2162938
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162939
    .line 2162940
    .line 2162941
    const-string v1, ", launchSessionId:"

    .line 2162942
    .line 2162943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162944
    .line 2162945
    .line 2162946
    iget-object v1, p0, Lm1g/a;->launchSessionId:Ljava/lang/String;

    .line 2162947
    .line 2162948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162949
    .line 2162950
    .line 2162951
    const-string v1, "realtimeTabOpt2024:"

    .line 2162952
    .line 2162953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162954
    .line 2162955
    .line 2162956
    iget v1, p0, Lm1g/a;->realtimeTabOpt2024:I

    .line 2162957
    .line 2162958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162959
    .line 2162960
    .line 2162961
    const-string v1, "\uff0cnoWaitAd:"

    .line 2162962
    .line 2162963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162964
    .line 2162965
    .line 2162966
    iget-boolean v1, p0, Lm1g/a;->noWaitAd:Z

    .line 2162967
    .line 2162968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162969
    .line 2162970
    .line 2162971
    const-string v1, ", waitAdFail:"

    .line 2162972
    .line 2162973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162974
    .line 2162975
    .line 2162976
    iget-boolean v1, p0, Lm1g/a;->waitAdFail:Z

    .line 2162977
    .line 2162978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162979
    .line 2162980
    .line 2162981
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162982
    .line 2162983
    .line 2162984
    move-result-object v0

    .line 2162985
    return-object v0
.end method
