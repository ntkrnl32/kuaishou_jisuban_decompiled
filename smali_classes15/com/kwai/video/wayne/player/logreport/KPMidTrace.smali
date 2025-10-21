.class public final Lcom/kwai/video/wayne/player/logreport/KPMidTrace;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public initTime:J

.field public jsonTrace:Lorg/json/JSONObject;

.field public jsonVseAllOnlyTrace:Lorg/json/JSONObject;

.field public jsonVseTrace:Lorg/json/JSONObject;

.field public mCallFirstFrameTimestamp:J

.field public mCallOnPreparedTimestamp:J

.field public mCallPrepareTimestamp:J

.field public mCallStartTimestamp:J

.field public mUpdateVideoContextTimestamp:J

.field public vseInitTime:J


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


# virtual methods
.method public final addKV(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "key"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string/jumbo v0, "value"

    .line 34078737
    .line 34078738
    .line 34078739
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->jsonTrace:Lorg/json/JSONObject;

    .line 34078743
    .line 34078744
    if-nez v0, :cond_1

    .line 34078745
    .line 34078746
    const-string v1, "jsonTrace"

    .line 34078747
    .line 34078748
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078749
    .line 34078750
    .line 34078751
    :cond_1
    if-eqz v0, :cond_2

    .line 34078752
    .line 34078753
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078754
    .line 34078755
    .line 34078756
    :catch_0
    :cond_2
    return-void
.end method

.method public final addOnceKV(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "key"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string/jumbo v0, "value"

    .line 34078737
    .line 34078738
    .line 34078739
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->jsonTrace:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078743
    .line 34078744
    const-string v1, "jsonTrace"

    .line 34078745
    .line 34078746
    if-nez v0, :cond_1

    .line 34078747
    .line 34078748
    :try_start_1
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078749
    .line 34078750
    .line 34078751
    :cond_1
    if-eqz v0, :cond_3

    .line 34078752
    .line 34078753
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34078754
    .line 34078755
    .line 34078756
    move-result v0

    .line 34078757
    if-nez v0, :cond_3

    .line 34078758
    .line 34078759
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->jsonTrace:Lorg/json/JSONObject;

    .line 34078760
    .line 34078761
    if-nez v0, :cond_2

    .line 34078762
    .line 34078763
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078764
    .line 34078765
    .line 34078766
    :cond_2
    if-eqz v0, :cond_3

    .line 34078767
    .line 34078768
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34078769
    .line 34078770
    .line 34078771
    :catch_0
    :cond_3
    return-void
.end method

.method public final addStamp(Ljava/lang/String;)V
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "stamp"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    const-string v0, "prepareAsync"

    .line 24182801
    .line 24182802
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182803
    .line 24182804
    .line 24182805
    move-result v0

    .line 24182806
    if-eqz v0, :cond_1

    .line 24182807
    .line 24182808
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-wide v0

    .line 24182812
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->mCallPrepareTimestamp:J

    .line 24182813
    .line 24182814
    goto :goto_0

    .line 24182815
    :cond_1
    const-string v0, "start"

    .line 24182816
    .line 24182817
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182818
    .line 24182819
    .line 24182820
    move-result v0

    .line 24182821
    if-eqz v0, :cond_2

    .line 24182822
    .line 24182823
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-wide v0

    .line 24182827
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->mCallStartTimestamp:J

    .line 24182828
    .line 24182829
    goto :goto_0

    .line 24182830
    :cond_2
    const-string v0, "prepared"

    .line 24182831
    .line 24182832
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182833
    .line 24182834
    .line 24182835
    move-result v0

    .line 24182836
    if-eqz v0, :cond_3

    .line 24182837
    .line 24182838
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-wide v0

    .line 24182842
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->mCallOnPreparedTimestamp:J

    .line 24182843
    .line 24182844
    goto :goto_0

    .line 24182845
    :cond_3
    const-string v0, "rendered"

    .line 24182846
    .line 24182847
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182848
    .line 24182849
    .line 24182850
    move-result v0

    .line 24182851
    if-eqz v0, :cond_4

    .line 24182852
    .line 24182853
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-wide v0

    .line 24182857
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->mCallFirstFrameTimestamp:J

    .line 24182858
    .line 24182859
    :cond_4
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->jsonTrace:Lorg/json/JSONObject;

    .line 24182860
    .line 24182861
    if-nez v0, :cond_5

    .line 24182862
    .line 24182863
    const-string v1, "jsonTrace"

    .line 24182864
    .line 24182865
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182866
    .line 24182867
    .line 24182868
    :cond_5
    if-eqz v0, :cond_6

    .line 24182869
    .line 24182870
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24182871
    .line 24182872
    .line 24182873
    move-result-wide v1

    .line 24182874
    iget-wide v3, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->initTime:J

    .line 24182875
    .line 24182876
    sub-long/2addr v1, v3

    .line 24182877
    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182878
    .line 24182879
    .line 24182880
    :catch_0
    :cond_6
    return-void
.end method

.method public final addVseAllOnlyKV(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "key"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string/jumbo v0, "value"

    .line 34078737
    .line 34078738
    .line 34078739
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->jsonVseAllOnlyTrace:Lorg/json/JSONObject;

    .line 34078743
    .line 34078744
    if-nez v0, :cond_1

    .line 34078745
    .line 34078746
    const-string v1, "jsonVseAllOnlyTrace"

    .line 34078747
    .line 34078748
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078749
    .line 34078750
    .line 34078751
    :cond_1
    if-eqz v0, :cond_2

    .line 34078752
    .line 34078753
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078754
    .line 34078755
    .line 34078756
    :catch_0
    :cond_2
    return-void
.end method

.method public final addVseKV(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "key"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string/jumbo v0, "value"

    .line 34078737
    .line 34078738
    .line 34078739
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->jsonVseTrace:Lorg/json/JSONObject;

    .line 34078743
    .line 34078744
    if-nez v0, :cond_1

    .line 34078745
    .line 34078746
    const-string v1, "jsonVseTrace"

    .line 34078747
    .line 34078748
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078749
    .line 34078750
    .line 34078751
    :cond_1
    if-eqz v0, :cond_2

    .line 34078752
    .line 34078753
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078754
    .line 34078755
    .line 34078756
    :catch_0
    :cond_2
    return-void
.end method

.method public final addVseKV(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_2

    .line 17235980
    .line 17235981
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-eqz v0, :cond_2

    .line 17235994
    .line 17235995
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    check-cast v0, Ljava/util/Map$Entry;

    .line 17236000
    .line 17236001
    iget-object v1, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->jsonVseTrace:Lorg/json/JSONObject;

    .line 17236002
    .line 17236003
    if-nez v1, :cond_1

    .line 17236004
    .line 17236005
    const-string v2, "jsonVseTrace"

    .line 17236006
    .line 17236007
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2

    .line 17236014
    check-cast v2, Ljava/lang/String;

    .line 17236015
    .line 17236016
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236021
    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :catch_0
    :cond_2
    return-void
.end method

.method public final appendAfterJsonStr(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    .line 40763392
    const-class v0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 40763393
    .line 40763394
    const-string v1, "12"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/lang/String;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    const-string v0, "jsonStr"

    .line 40763408
    .line 40763409
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763410
    .line 40763411
    .line 40763412
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 40763413
    .line 40763414
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40763415
    .line 40763416
    .line 40763417
    const-string v1, "KPMID"

    .line 40763418
    .line 40763419
    iget-object v2, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->jsonTrace:Lorg/json/JSONObject;

    .line 40763420
    .line 40763421
    if-nez v2, :cond_1

    .line 40763422
    .line 40763423
    const-string v3, "jsonTrace"

    .line 40763424
    .line 40763425
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40763426
    .line 40763427
    .line 40763428
    :cond_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40763429
    .line 40763430
    .line 40763431
    const-string v1, "MidWareType"

    .line 40763432
    .line 40763433
    const-string v2, "Wayne"

    .line 40763434
    .line 40763435
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40763436
    .line 40763437
    .line 40763438
    const-string v1, "MWInfo"

    .line 40763439
    .line 40763440
    iget-object v2, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->jsonVseTrace:Lorg/json/JSONObject;

    .line 40763441
    .line 40763442
    if-nez v2, :cond_2

    .line 40763443
    .line 40763444
    const-string v3, "jsonVseTrace"

    .line 40763445
    .line 40763446
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40763447
    .line 40763448
    .line 40763449
    :cond_2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40763450
    .line 40763451
    .line 40763452
    if-nez p2, :cond_4

    .line 40763453
    .line 40763454
    const-string p2, "MWInfoAllOnly"

    .line 40763455
    .line 40763456
    iget-object v1, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->jsonVseAllOnlyTrace:Lorg/json/JSONObject;

    .line 40763457
    .line 40763458
    if-nez v1, :cond_3

    .line 40763459
    .line 40763460
    const-string v2, "jsonVseAllOnlyTrace"

    .line 40763461
    .line 40763462
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40763463
    .line 40763464
    .line 40763465
    :cond_3
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40763466
    .line 40763467
    .line 40763468
    :cond_4
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 40763469
    .line 40763470
    .line 40763471
    move-result-object p2

    .line 40763472
    const-string v0, "jsonObj.toString()"

    .line 40763473
    .line 40763474
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763475
    .line 40763476
    .line 40763477
    return-object p2

    .line 40763478
    :catch_0
    return-object p1
.end method

.method public final getMCallFirstFrameTimestamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->mCallFirstFrameTimestamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMCallOnPreparedTimestamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->mCallOnPreparedTimestamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMCallPrepareTimestamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->mCallPrepareTimestamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMCallStartTimestamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->mCallStartTimestamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMUpdateVideoContextTimestamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->mUpdateVideoContextTimestamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getStrTrace()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->jsonTrace:Lorg/json/JSONObject;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const-string v1, "jsonTrace"

    .line 327700
    .line 327701
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    if-eqz v0, :cond_2

    .line 327705
    .line 327706
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    goto :goto_0

    .line 327711
    :cond_2
    const/4 v0, 0x0

    .line 327712
    :goto_0
    const-string v1, "jsonTrace?.toString()"

    .line 327713
    .line 327714
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327715
    .line 327716
    .line 327717
    return-object v0
.end method

.method public final getVseAllOnlyTrace()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->jsonVseAllOnlyTrace:Lorg/json/JSONObject;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const-string v1, "jsonVseAllOnlyTrace"

    .line 327700
    .line 327701
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    if-eqz v0, :cond_2

    .line 327705
    .line 327706
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    goto :goto_0

    .line 327711
    :cond_2
    const/4 v0, 0x0

    .line 327712
    :goto_0
    const-string v1, "jsonVseAllOnlyTrace?.toString()"

    .line 327713
    .line 327714
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327715
    .line 327716
    .line 327717
    return-object v0
.end method

.method public final getVseStrTrace()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->jsonVseTrace:Lorg/json/JSONObject;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const-string v1, "jsonVseTrace"

    .line 327700
    .line 327701
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    if-eqz v0, :cond_2

    .line 327705
    .line 327706
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    goto :goto_0

    .line 327711
    :cond_2
    const/4 v0, 0x0

    .line 327712
    :goto_0
    const-string v1, "jsonVseTrace?.toString()"

    .line 327713
    .line 327714
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327715
    .line 327716
    .line 327717
    return-object v0
.end method

.method public final initTrace()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->initTime:J

    .line 327696
    .line 327697
    new-instance v0, Lorg/json/JSONObject;

    .line 327698
    .line 327699
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->jsonTrace:Lorg/json/JSONObject;

    .line 327703
    .line 327704
    new-instance v0, Lorg/json/JSONObject;

    .line 327705
    .line 327706
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 327707
    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->jsonVseAllOnlyTrace:Lorg/json/JSONObject;

    .line 327710
    .line 327711
    return-void
.end method

.method public final initVseTrace()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v0

    .line 327695
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->vseInitTime:J

    .line 327696
    .line 327697
    new-instance v0, Lorg/json/JSONObject;

    .line 327698
    .line 327699
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->jsonVseTrace:Lorg/json/JSONObject;

    .line 327703
    .line 327704
    return-void
.end method

.method public final setMCallFirstFrameTimestamp(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->mCallFirstFrameTimestamp:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMCallOnPreparedTimestamp(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->mCallOnPreparedTimestamp:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMCallPrepareTimestamp(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->mCallPrepareTimestamp:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMCallStartTimestamp(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->mCallStartTimestamp:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMUpdateVideoContextTimestamp(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/wayne/player/logreport/KPMidTrace;->mUpdateVideoContextTimestamp:J

    .line 16842753
    .line 16842754
    return-void
.end method
