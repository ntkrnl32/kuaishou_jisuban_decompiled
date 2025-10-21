.class public final Luub/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luub/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Luub/f$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 327680
    const-class v0, Luub/f$a;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    const-string v0, "YodaBatchLogger"

    .line 327692
    .line 327693
    const-string v1, "prepareReportBridgeRegisterEvents, start"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    sget-object v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->j:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    .line 327699
    .line 327700
    new-instance v1, Luub/f$a$a;

    .line 327701
    .line 327702
    invoke-direct {v1}, Luub/f$a$a;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327706
    .line 327707
    .line 327708
    const-class v2, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    .line 327709
    .line 327710
    const-string v3, "7"

    .line 327711
    .line 327712
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    if-eqz v0, :cond_1

    .line 327717
    .line 327718
    goto :goto_0

    .line 327719
    :cond_1
    const-string v0, "reporter"

    .line 327720
    .line 327721
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327722
    .line 327723
    .line 327724
    sput-object v1, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->i:Leub/i;

    .line 327725
    .line 327726
    :goto_0
    return-void
.end method

.method public final b(Lzub/b;)V
    .locals 4

    .line 24182784
    const-class v0, Luub/f$a;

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
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 24182796
    .line 24182797
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-object v0

    .line 24182801
    invoke-virtual {v0}, Lrvb/c;->e()Z

    .line 24182802
    .line 24182803
    .line 24182804
    move-result v0

    .line 24182805
    if-eqz v0, :cond_1

    .line 24182806
    .line 24182807
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182808
    .line 24182809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182810
    .line 24182811
    .line 24182812
    iget-object v1, p1, Lzub/b;->message:Ljava/lang/String;

    .line 24182813
    .line 24182814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182815
    .line 24182816
    .line 24182817
    const/16 v1, 0x20

    .line 24182818
    .line 24182819
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24182820
    .line 24182821
    .line 24182822
    iget-object v2, p1, Lzub/b;->type:Ljava/lang/String;

    .line 24182823
    .line 24182824
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182825
    .line 24182826
    .line 24182827
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24182828
    .line 24182829
    .line 24182830
    iget-object v1, p1, Lzub/b;->name:Ljava/lang/String;

    .line 24182831
    .line 24182832
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182833
    .line 24182834
    .line 24182835
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object v0

    .line 24182839
    const-string v1, "YodaBatchLogger"

    .line 24182840
    .line 24182841
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182842
    .line 24182843
    .line 24182844
    :try_start_0
    new-instance v0, Lcom/kwai/yoda/session/logger/HybridDataItem;

    .line 24182845
    .line 24182846
    invoke-direct {v0}, Lcom/kwai/yoda/session/logger/HybridDataItem;-><init>()V

    .line 24182847
    .line 24182848
    .line 24182849
    const-string v2, "db_check"

    .line 24182850
    .line 24182851
    invoke-virtual {v0, v2}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setKey(Ljava/lang/String;)V

    .line 24182852
    .line 24182853
    .line 24182854
    invoke-virtual {v0, p1}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setDimension(Ljava/lang/Object;)V

    .line 24182855
    .line 24182856
    .line 24182857
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182858
    .line 24182859
    .line 24182860
    move-result-wide v2

    .line 24182861
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24182862
    .line 24182863
    .line 24182864
    move-result-object p1

    .line 24182865
    invoke-virtual {v0, p1}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setEventClientTimeStamp(Ljava/lang/Long;)V

    .line 24182866
    .line 24182867
    .line 24182868
    invoke-virtual {p0, v0}, Luub/f$a;->c(Lcom/kwai/yoda/session/logger/HybridDataItem;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182869
    .line 24182870
    .line 24182871
    goto :goto_0

    .line 24182872
    :catch_0
    move-exception p1

    .line 24182873
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 24182874
    .line 24182875
    .line 24182876
    move-result-object p1

    .line 24182877
    invoke-static {v1, p1}, Ltvb/q;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182878
    .line 24182879
    .line 24182880
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lcom/kwai/yoda/session/logger/HybridDataItem;)V
    .locals 2

    .line 24117248
    const-class v0, Luub/f$a;

    .line 24117249
    .line 24117250
    const-string v1, "5"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24117260
    .line 24117261
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24117265
    .line 24117266
    .line 24117267
    invoke-virtual {p0, v0}, Luub/f$a;->d(Ljava/util/List;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/yoda/session/logger/HybridDataItem;",
            ">;)V"
        }
    .end annotation

    .line 18808832
    const-class v0, Luub/f$a;

    .line 18808833
    .line 18808834
    const-string v1, "6"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18808844
    .line 18808845
    .line 18808846
    move-result v0

    .line 18808847
    const/4 v1, 0x0

    .line 18808848
    const/4 v2, 0x1

    .line 18808849
    if-eqz v0, :cond_1

    .line 18808850
    .line 18808851
    const/4 v0, 0x1

    .line 18808852
    goto :goto_0

    .line 18808853
    :cond_1
    const/4 v0, 0x0

    .line 18808854
    :goto_0
    if-eqz v0, :cond_2

    .line 18808855
    .line 18808856
    return-void

    .line 18808857
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 18808858
    .line 18808859
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18808860
    .line 18808861
    .line 18808862
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18808863
    .line 18808864
    .line 18808865
    move-result-object p1

    .line 18808866
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18808867
    .line 18808868
    .line 18808869
    move-result v3

    .line 18808870
    const/4 v4, 0x0

    .line 18808871
    if-eqz v3, :cond_c

    .line 18808872
    .line 18808873
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808874
    .line 18808875
    .line 18808876
    move-result-object v3

    .line 18808877
    move-object v5, v3

    .line 18808878
    check-cast v5, Lcom/kwai/yoda/session/logger/HybridDataItem;

    .line 18808879
    .line 18808880
    sget-object v6, Luub/d;->d:Luub/d;

    .line 18808881
    .line 18808882
    invoke-virtual {v5}, Lcom/kwai/yoda/session/logger/HybridDataItem;->getKey()Ljava/lang/String;

    .line 18808883
    .line 18808884
    .line 18808885
    move-result-object v5

    .line 18808886
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808887
    .line 18808888
    .line 18808889
    const-class v7, Luub/d;

    .line 18808890
    .line 18808891
    const-string v8, "2"

    .line 18808892
    .line 18808893
    invoke-static {v5, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808894
    .line 18808895
    .line 18808896
    move-result-object v6

    .line 18808897
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18808898
    .line 18808899
    if-eq v6, v7, :cond_4

    .line 18808900
    .line 18808901
    check-cast v6, Ljava/lang/Boolean;

    .line 18808902
    .line 18808903
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808904
    .line 18808905
    .line 18808906
    move-result v4

    .line 18808907
    goto :goto_4

    .line 18808908
    :cond_4
    if-eqz v5, :cond_6

    .line 18808909
    .line 18808910
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 18808911
    .line 18808912
    .line 18808913
    move-result v6

    .line 18808914
    if-nez v6, :cond_5

    .line 18808915
    .line 18808916
    goto :goto_2

    .line 18808917
    :cond_5
    const/4 v6, 0x0

    .line 18808918
    goto :goto_3

    .line 18808919
    :cond_6
    :goto_2
    const/4 v6, 0x1

    .line 18808920
    :goto_3
    if-eqz v6, :cond_7

    .line 18808921
    .line 18808922
    const/4 v4, 0x0

    .line 18808923
    goto :goto_4

    .line 18808924
    :cond_7
    sget-object v6, Luub/d;->b:Ljava/util/List;

    .line 18808925
    .line 18808926
    if-eqz v6, :cond_b

    .line 18808927
    .line 18808928
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18808929
    .line 18808930
    .line 18808931
    move-result-object v6

    .line 18808932
    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18808933
    .line 18808934
    .line 18808935
    move-result v7

    .line 18808936
    if-eqz v7, :cond_9

    .line 18808937
    .line 18808938
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808939
    .line 18808940
    .line 18808941
    move-result-object v7

    .line 18808942
    move-object v8, v7

    .line 18808943
    check-cast v8, Luub/g;

    .line 18808944
    .line 18808945
    iget-object v8, v8, Luub/g;->eventKey:Ljava/lang/String;

    .line 18808946
    .line 18808947
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18808948
    .line 18808949
    .line 18808950
    move-result v8

    .line 18808951
    if-eqz v8, :cond_8

    .line 18808952
    .line 18808953
    move-object v4, v7

    .line 18808954
    :cond_9
    check-cast v4, Luub/g;

    .line 18808955
    .line 18808956
    if-eqz v4, :cond_b

    .line 18808957
    .line 18808958
    iget-object v5, v4, Luub/g;->a:Ljava/lang/Boolean;

    .line 18808959
    .line 18808960
    if-nez v5, :cond_a

    .line 18808961
    .line 18808962
    sget-object v5, Lmvb/a;->a:Lmvb/a$a;

    .line 18808963
    .line 18808964
    iget-object v6, v4, Luub/g;->sampleRatio:Ljava/lang/Float;

    .line 18808965
    .line 18808966
    invoke-virtual {v5, v6}, Lmvb/a$a;->b(Ljava/lang/Float;)Z

    .line 18808967
    .line 18808968
    .line 18808969
    move-result v5

    .line 18808970
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18808971
    .line 18808972
    .line 18808973
    move-result-object v5

    .line 18808974
    iput-object v5, v4, Luub/g;->a:Ljava/lang/Boolean;

    .line 18808975
    .line 18808976
    :cond_a
    iget-object v4, v4, Luub/g;->a:Ljava/lang/Boolean;

    .line 18808977
    .line 18808978
    if-eqz v4, :cond_b

    .line 18808979
    .line 18808980
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808981
    .line 18808982
    .line 18808983
    move-result v4

    .line 18808984
    goto :goto_4

    .line 18808985
    :cond_b
    const/4 v4, 0x1

    .line 18808986
    :goto_4
    if-eqz v4, :cond_3

    .line 18808987
    .line 18808988
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18808989
    .line 18808990
    .line 18808991
    goto :goto_1

    .line 18808992
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18808993
    .line 18808994
    .line 18808995
    move-result p1

    .line 18808996
    if-nez p1, :cond_d

    .line 18808997
    .line 18808998
    goto :goto_5

    .line 18808999
    :cond_d
    move-object v0, v4

    .line 18809000
    :goto_5
    if-eqz v0, :cond_12

    .line 18809001
    .line 18809002
    new-instance p1, Ljava/util/ArrayList;

    .line 18809003
    .line 18809004
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18809005
    .line 18809006
    .line 18809007
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18809008
    .line 18809009
    .line 18809010
    move-result-object v3

    .line 18809011
    :cond_e
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18809012
    .line 18809013
    .line 18809014
    move-result v4

    .line 18809015
    if-eqz v4, :cond_10

    .line 18809016
    .line 18809017
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18809018
    .line 18809019
    .line 18809020
    move-result-object v4

    .line 18809021
    move-object v5, v4

    .line 18809022
    check-cast v5, Lcom/kwai/yoda/session/logger/HybridDataItem;

    .line 18809023
    .line 18809024
    invoke-virtual {v5}, Lcom/kwai/yoda/session/logger/HybridDataItem;->getEventClientTimeStamp()Ljava/lang/Long;

    .line 18809025
    .line 18809026
    .line 18809027
    move-result-object v5

    .line 18809028
    if-nez v5, :cond_f

    .line 18809029
    .line 18809030
    const/4 v5, 0x1

    .line 18809031
    goto :goto_7

    .line 18809032
    :cond_f
    const/4 v5, 0x0

    .line 18809033
    :goto_7
    if-eqz v5, :cond_e

    .line 18809034
    .line 18809035
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18809036
    .line 18809037
    .line 18809038
    goto :goto_6

    .line 18809039
    :cond_10
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18809040
    .line 18809041
    .line 18809042
    move-result-object p1

    .line 18809043
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18809044
    .line 18809045
    .line 18809046
    move-result v1

    .line 18809047
    if-eqz v1, :cond_11

    .line 18809048
    .line 18809049
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18809050
    .line 18809051
    .line 18809052
    move-result-object v1

    .line 18809053
    check-cast v1, Lcom/kwai/yoda/session/logger/HybridDataItem;

    .line 18809054
    .line 18809055
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18809056
    .line 18809057
    .line 18809058
    move-result-wide v2

    .line 18809059
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18809060
    .line 18809061
    .line 18809062
    move-result-object v2

    .line 18809063
    invoke-virtual {v1, v2}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setEventClientTimeStamp(Ljava/lang/Long;)V

    .line 18809064
    .line 18809065
    .line 18809066
    goto :goto_8

    .line 18809067
    :cond_11
    sget-object p1, Lbra/c;->c:Lbra/c;

    .line 18809068
    .line 18809069
    new-instance v1, Luub/e;

    .line 18809070
    .line 18809071
    invoke-direct {v1, v0}, Luub/e;-><init>(Ljava/util/List;)V

    .line 18809072
    .line 18809073
    .line 18809074
    invoke-virtual {p1, v1}, Lbra/c;->c(Lbra/a;)V

    .line 18809075
    .line 18809076
    .line 18809077
    :cond_12
    return-void
.end method

.method public final e(Lzub/d;)V
    .locals 5

    .line 17563648
    const-class v0, Luub/f$a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    if-nez p1, :cond_1

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17563663
    .line 17563664
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563665
    .line 17563666
    .line 17563667
    new-instance v1, Lcom/kwai/yoda/session/logger/HybridDataItem;

    .line 17563668
    .line 17563669
    invoke-direct {v1}, Lcom/kwai/yoda/session/logger/HybridDataItem;-><init>()V

    .line 17563670
    .line 17563671
    .line 17563672
    const-string v2, "hy"

    .line 17563673
    .line 17563674
    invoke-virtual {v1, v2}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setKey(Ljava/lang/String;)V

    .line 17563675
    .line 17563676
    .line 17563677
    new-instance v2, Lzub/e;

    .line 17563678
    .line 17563679
    invoke-direct {v2}, Lzub/e;-><init>()V

    .line 17563680
    .line 17563681
    .line 17563682
    iget-wide v3, p1, Lzub/d;->size:J

    .line 17563683
    .line 17563684
    iput-wide v3, v2, Lzub/e;->size:J

    .line 17563685
    .line 17563686
    iget-wide v3, p1, Lzub/d;->updateTime:J

    .line 17563687
    .line 17563688
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v3

    .line 17563692
    iput-object v3, v2, Lzub/e;->updateTime:Ljava/lang/Long;

    .line 17563693
    .line 17563694
    iget-wide v3, p1, Lzub/d;->startupToUpdate:J

    .line 17563695
    .line 17563696
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v3

    .line 17563700
    iput-object v3, v2, Lzub/e;->startUpTime:Ljava/lang/Long;

    .line 17563701
    .line 17563702
    iget-wide v3, p1, Lzub/d;->costTime:J

    .line 17563703
    .line 17563704
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v3

    .line 17563708
    iput-object v3, v2, Lzub/e;->downloadCost:Ljava/lang/Long;

    .line 17563709
    .line 17563710
    invoke-virtual {v1, v2}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setValue(Ljava/lang/Object;)V

    .line 17563711
    .line 17563712
    .line 17563713
    new-instance v2, Lzub/c;

    .line 17563714
    .line 17563715
    invoke-direct {v2}, Lzub/c;-><init>()V

    .line 17563716
    .line 17563717
    .line 17563718
    iget-object v3, p1, Lzub/d;->hyId:Ljava/lang/String;

    .line 17563719
    .line 17563720
    iput-object v3, v2, Lzub/c;->hyId:Ljava/lang/String;

    .line 17563721
    .line 17563722
    iget v3, p1, Lzub/d;->hyVersion:I

    .line 17563723
    .line 17563724
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v3

    .line 17563728
    iput-object v3, v2, Lzub/c;->version:Ljava/lang/String;

    .line 17563729
    .line 17563730
    iget-object v3, p1, Lzub/d;->resultType:Ljava/lang/String;

    .line 17563731
    .line 17563732
    iput-object v3, v2, Lzub/c;->resultType:Ljava/lang/String;

    .line 17563733
    .line 17563734
    iget v3, p1, Lzub/d;->loadType:I

    .line 17563735
    .line 17563736
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v3

    .line 17563740
    iput-object v3, v2, Lzub/c;->loadType:Ljava/lang/String;

    .line 17563741
    .line 17563742
    iget-boolean v3, p1, Lzub/d;->isPatch:Z

    .line 17563743
    .line 17563744
    iput-boolean v3, v2, Lzub/c;->isPatch:Z

    .line 17563745
    .line 17563746
    iget-object v3, p1, Lzub/d;->message:Ljava/lang/String;

    .line 17563747
    .line 17563748
    iput-object v3, v2, Lzub/c;->errorMessage:Ljava/lang/String;

    .line 17563749
    .line 17563750
    iget-object v3, p1, Lzub/d;->resultType:Ljava/lang/String;

    .line 17563751
    .line 17563752
    const-string v4, "SUCCESS"

    .line 17563753
    .line 17563754
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v3

    .line 17563758
    if-eqz v3, :cond_2

    .line 17563759
    .line 17563760
    iget-object p1, p1, Lzub/d;->downloadStatusInfo:Lcom/kwai/yoda/offline/log/DownloadStatusInfo;

    .line 17563761
    .line 17563762
    iput-object p1, v2, Lzub/c;->downloadStatusInfo:Lcom/kwai/yoda/offline/log/DownloadStatusInfo;

    .line 17563763
    .line 17563764
    :cond_2
    invoke-virtual {v1, v2}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setDimension(Ljava/lang/Object;)V

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-wide v2

    .line 17563771
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object p1

    .line 17563775
    invoke-virtual {v1, p1}, Lcom/kwai/yoda/session/logger/HybridDataItem;->setEventClientTimeStamp(Ljava/lang/Long;)V

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {p0, v0}, Luub/f$a;->d(Ljava/util/List;)V

    .line 17563782
    .line 17563783
    .line 17563784
    return-void
.end method
