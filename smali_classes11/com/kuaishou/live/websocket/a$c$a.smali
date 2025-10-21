.class public final Lcom/kuaishou/live/websocket/a$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/websocket/a$c;->onConnected()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/websocket/a$c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/websocket/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/websocket/a$c$a;->b:Lcom/kuaishou/live/websocket/a$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 3145728
    move-object/from16 v1, p0

    .line 3145729
    .line 3145730
    const-class v0, Lcom/kuaishou/live/websocket/a$c$a;

    .line 3145731
    .line 3145732
    const-string v2, "1"

    .line 3145733
    .line 3145734
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145735
    .line 3145736
    .line 3145737
    move-result v0

    .line 3145738
    if-eqz v0, :cond_0

    .line 3145739
    .line 3145740
    return-void

    .line 3145741
    :cond_0
    iget-object v0, v1, Lcom/kuaishou/live/websocket/a$c$a;->b:Lcom/kuaishou/live/websocket/a$c;

    .line 3145742
    .line 3145743
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a$c;->a:Lcom/kuaishou/live/websocket/a;

    .line 3145744
    .line 3145745
    invoke-static {v0}, Lcom/kuaishou/live/websocket/a;->k(Lcom/kuaishou/live/websocket/a;)Llm5/e;

    .line 3145746
    .line 3145747
    .line 3145748
    move-result-object v3

    .line 3145749
    iget-object v0, v1, Lcom/kuaishou/live/websocket/a$c$a;->b:Lcom/kuaishou/live/websocket/a$c;

    .line 3145750
    .line 3145751
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a$c;->a:Lcom/kuaishou/live/websocket/a;

    .line 3145752
    .line 3145753
    iget-object v4, v0, Lcom/kuaishou/live/websocket/a;->c:Lcom/kuaishou/live/longconnection/connector/l;

    .line 3145754
    .line 3145755
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3145756
    .line 3145757
    .line 3145758
    const-class v0, Llm5/e;

    .line 3145759
    .line 3145760
    invoke-static {v4, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3145761
    .line 3145762
    .line 3145763
    move-result v2

    .line 3145764
    const-string v5, "4"

    .line 3145765
    .line 3145766
    if-eqz v2, :cond_1

    .line 3145767
    .line 3145768
    goto/16 :goto_5

    .line 3145769
    .line 3145770
    :cond_1
    const-string v2, "sendEnterRoomMessage"

    .line 3145771
    .line 3145772
    const/4 v6, 0x0

    .line 3145773
    const-string v7, "EnterRoomManager"

    .line 3145774
    .line 3145775
    const/4 v8, 0x1

    .line 3145776
    if-nez v4, :cond_2

    .line 3145777
    .line 3145778
    new-array v0, v8, [Ljava/lang/Object;

    .line 3145779
    .line 3145780
    const-string v3, "longConnectionParams is null"

    .line 3145781
    .line 3145782
    aput-object v3, v0, v6

    .line 3145783
    .line 3145784
    invoke-static {v7, v2, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3145785
    .line 3145786
    .line 3145787
    goto/16 :goto_5

    .line 3145788
    .line 3145789
    :cond_2
    const-string v9, "createEnterRoomMessage"

    .line 3145790
    .line 3145791
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 3145792
    .line 3145793
    invoke-static {v4, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3145794
    .line 3145795
    .line 3145796
    move-result-object v11

    .line 3145797
    if-eq v11, v10, :cond_3

    .line 3145798
    .line 3145799
    check-cast v11, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 3145800
    .line 3145801
    goto/16 :goto_4

    .line 3145802
    .line 3145803
    :cond_3
    new-instance v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;

    .line 3145804
    .line 3145805
    invoke-direct {v11}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;-><init>()V

    .line 3145806
    .line 3145807
    .line 3145808
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->A()Ljava/lang/String;

    .line 3145809
    .line 3145810
    .line 3145811
    move-result-object v12

    .line 3145812
    iput-object v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->token:Ljava/lang/String;

    .line 3145813
    .line 3145814
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->h()I

    .line 3145815
    .line 3145816
    .line 3145817
    move-result v12

    .line 3145818
    iput v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->clientId:I

    .line 3145819
    .line 3145820
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->i()Ljava/lang/String;

    .line 3145821
    .line 3145822
    .line 3145823
    move-result-object v12

    .line 3145824
    iput-object v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->deviceId:Ljava/lang/String;

    .line 3145825
    .line 3145826
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->B()Z

    .line 3145827
    .line 3145828
    .line 3145829
    move-result v12

    .line 3145830
    iput-boolean v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->isAuthor:Z

    .line 3145831
    .line 3145832
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->D()Z

    .line 3145833
    .line 3145834
    .line 3145835
    move-result v12

    .line 3145836
    iput-boolean v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->isCustodian:Z

    .line 3145837
    .line 3145838
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->G()Z

    .line 3145839
    .line 3145840
    .line 3145841
    move-result v12

    .line 3145842
    iput-boolean v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->isSimpleLive:Z

    .line 3145843
    .line 3145844
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->F()Z

    .line 3145845
    .line 3145846
    .line 3145847
    move-result v12

    .line 3145848
    iput-boolean v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->isLite:Z

    .line 3145849
    .line 3145850
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->v()I

    .line 3145851
    .line 3145852
    .line 3145853
    move-result v12

    .line 3145854
    iput v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->reconnectCount:I

    .line 3145855
    .line 3145856
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->m()I

    .line 3145857
    .line 3145858
    .line 3145859
    move-result v12

    .line 3145860
    iput v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->lastErrorCode:I

    .line 3145861
    .line 3145862
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->q()Ljava/lang/String;

    .line 3145863
    .line 3145864
    .line 3145865
    move-result-object v12

    .line 3145866
    iput-object v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->locale:Ljava/lang/String;

    .line 3145867
    .line 3145868
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->r()Ljava/lang/String;

    .line 3145869
    .line 3145870
    .line 3145871
    move-result-object v12

    .line 3145872
    iput-object v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->location:Ljava/lang/String;

    .line 3145873
    .line 3145874
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->s()Ljava/lang/String;

    .line 3145875
    .line 3145876
    .line 3145877
    move-result-object v12

    .line 3145878
    iput-object v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->operator:Ljava/lang/String;

    .line 3145879
    .line 3145880
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->o()Ljava/lang/String;

    .line 3145881
    .line 3145882
    .line 3145883
    move-result-object v12

    .line 3145884
    iput-object v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->liveStreamId:Ljava/lang/String;

    .line 3145885
    .line 3145886
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->E()Z

    .line 3145887
    .line 3145888
    .line 3145889
    move-result v12

    .line 3145890
    iput-boolean v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->firstEnter:Z

    .line 3145891
    .line 3145892
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->d()Ljava/lang/String;

    .line 3145893
    .line 3145894
    .line 3145895
    move-result-object v12

    .line 3145896
    iput-object v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->appVer:Ljava/lang/String;

    .line 3145897
    .line 3145898
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->y()Ljava/lang/String;

    .line 3145899
    .line 3145900
    .line 3145901
    move-result-object v12

    .line 3145902
    iput-object v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->sys:Ljava/lang/String;

    .line 3145903
    .line 3145904
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->z()Ljava/lang/String;

    .line 3145905
    .line 3145906
    .line 3145907
    move-result-object v12

    .line 3145908
    iput-object v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->sysVer:Ljava/lang/String;

    .line 3145909
    .line 3145910
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->t()Ljava/lang/String;

    .line 3145911
    .line 3145912
    .line 3145913
    move-result-object v12

    .line 3145914
    iput-object v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->phoneModel:Ljava/lang/String;

    .line 3145915
    .line 3145916
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->g()Ljava/lang/String;

    .line 3145917
    .line 3145918
    .line 3145919
    move-result-object v12

    .line 3145920
    iput-object v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->channel:Ljava/lang/String;

    .line 3145921
    .line 3145922
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->j()Ljava/lang/String;

    .line 3145923
    .line 3145924
    .line 3145925
    move-result-object v12

    .line 3145926
    iput-object v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->expTag:Ljava/lang/String;

    .line 3145927
    .line 3145928
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->e()Ljava/lang/String;

    .line 3145929
    .line 3145930
    .line 3145931
    move-result-object v12

    .line 3145932
    iput-object v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->attach:Ljava/lang/String;

    .line 3145933
    .line 3145934
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->c()I

    .line 3145935
    .line 3145936
    .line 3145937
    move-result v12

    .line 3145938
    iput v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->appType:I

    .line 3145939
    .line 3145940
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->p()I

    .line 3145941
    .line 3145942
    .line 3145943
    move-result v12

    .line 3145944
    iput v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->sourceType:I

    .line 3145945
    .line 3145946
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->f()Ljava/lang/String;

    .line 3145947
    .line 3145948
    .line 3145949
    move-result-object v12

    .line 3145950
    iput-object v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->broadcastGiftToken:Ljava/lang/String;

    .line 3145951
    .line 3145952
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->u()Ljava/lang/String;

    .line 3145953
    .line 3145954
    .line 3145955
    move-result-object v12

    .line 3145956
    iput-object v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->redPackId:Ljava/lang/String;

    .line 3145957
    .line 3145958
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->x()Ljava/lang/String;

    .line 3145959
    .line 3145960
    .line 3145961
    move-result-object v12

    .line 3145962
    iput-object v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->serviceToken:Ljava/lang/String;

    .line 3145963
    .line 3145964
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->k()Ljava/lang/String;

    .line 3145965
    .line 3145966
    .line 3145967
    move-result-object v12

    .line 3145968
    iput-object v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->kpf:Ljava/lang/String;

    .line 3145969
    .line 3145970
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->l()Ljava/lang/String;

    .line 3145971
    .line 3145972
    .line 3145973
    move-result-object v12

    .line 3145974
    iput-object v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->kpn:Ljava/lang/String;

    .line 3145975
    .line 3145976
    const-string v12, "5"

    .line 3145977
    .line 3145978
    invoke-static {v4, v3, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3145979
    .line 3145980
    .line 3145981
    move-result-object v0

    .line 3145982
    if-eq v0, v10, :cond_4

    .line 3145983
    .line 3145984
    check-cast v0, Ljava/util/Map;

    .line 3145985
    .line 3145986
    goto/16 :goto_2

    .line 3145987
    .line 3145988
    :cond_4
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->n()Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;

    .line 3145989
    .line 3145990
    .line 3145991
    move-result-object v0

    .line 3145992
    const-string v10, "buildDictCompressConfig"

    .line 3145993
    .line 3145994
    if-eqz v0, :cond_8

    .line 3145995
    .line 3145996
    const-string v12, "params.liveDictConfig ?:\u2026)\n      return null\n    }"

    .line 3145997
    .line 3145998
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3145999
    .line 3146000
    .line 3146001
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 3146002
    .line 3146003
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3146004
    .line 3146005
    .line 3146006
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;->mLiveServerDictData:Ljava/util/Map;

    .line 3146007
    .line 3146008
    const-string v13, "liveDictConfig.mLiveServerDictData"

    .line 3146009
    .line 3146010
    invoke-static {v0, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3146011
    .line 3146012
    .line 3146013
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3146014
    .line 3146015
    .line 3146016
    move-result-object v0

    .line 3146017
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3146018
    .line 3146019
    .line 3146020
    move-result-object v0

    .line 3146021
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3146022
    .line 3146023
    .line 3146024
    move-result v13

    .line 3146025
    if-eqz v13, :cond_7

    .line 3146026
    .line 3146027
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3146028
    .line 3146029
    .line 3146030
    move-result-object v13

    .line 3146031
    check-cast v13, Ljava/util/Map$Entry;

    .line 3146032
    .line 3146033
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3146034
    .line 3146035
    .line 3146036
    move-result-object v14

    .line 3146037
    check-cast v14, Ljava/lang/Integer;

    .line 3146038
    .line 3146039
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3146040
    .line 3146041
    .line 3146042
    move-result-object v13

    .line 3146043
    check-cast v13, Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;

    .line 3146044
    .line 3146045
    invoke-static {v13}, Lu25/d;->a(Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;)Z

    .line 3146046
    .line 3146047
    .line 3146048
    move-result v15

    .line 3146049
    const-string v6, ", value: "

    .line 3146050
    .line 3146051
    if-nez v15, :cond_5

    .line 3146052
    .line 3146053
    new-array v15, v8, [Ljava/lang/Object;

    .line 3146054
    .line 3146055
    new-instance v8, Ljava/lang/StringBuilder;

    .line 3146056
    .line 3146057
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 3146058
    .line 3146059
    .line 3146060
    move-object/from16 v16, v0

    .line 3146061
    .line 3146062
    const-string v0, "isValidDictConfig is false, key: "

    .line 3146063
    .line 3146064
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3146065
    .line 3146066
    .line 3146067
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3146068
    .line 3146069
    .line 3146070
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3146071
    .line 3146072
    .line 3146073
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3146074
    .line 3146075
    .line 3146076
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3146077
    .line 3146078
    .line 3146079
    move-result-object v0

    .line 3146080
    const/4 v6, 0x0

    .line 3146081
    aput-object v0, v15, v6

    .line 3146082
    .line 3146083
    invoke-static {v7, v10, v15}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3146084
    .line 3146085
    .line 3146086
    goto :goto_1

    .line 3146087
    :cond_5
    move-object/from16 v16, v0

    .line 3146088
    .line 3146089
    const-string v0, "key"

    .line 3146090
    .line 3146091
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3146092
    .line 3146093
    .line 3146094
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 3146095
    .line 3146096
    .line 3146097
    move-result v0

    .line 3146098
    invoke-static {v0, v13}, Lu25/c;->c(ILcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;)Z

    .line 3146099
    .line 3146100
    .line 3146101
    move-result v0

    .line 3146102
    if-nez v0, :cond_6

    .line 3146103
    .line 3146104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3146105
    .line 3146106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3146107
    .line 3146108
    .line 3146109
    const-string v8, "buildDictCompressConfig isDictReadSuccess is false, key: "

    .line 3146110
    .line 3146111
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3146112
    .line 3146113
    .line 3146114
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3146115
    .line 3146116
    .line 3146117
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3146118
    .line 3146119
    .line 3146120
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3146121
    .line 3146122
    .line 3146123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3146124
    .line 3146125
    .line 3146126
    move-result-object v0

    .line 3146127
    const/4 v6, 0x0

    .line 3146128
    new-array v8, v6, [Ljava/lang/Object;

    .line 3146129
    .line 3146130
    invoke-static {v7, v0, v8}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3146131
    .line 3146132
    .line 3146133
    goto :goto_1

    .line 3146134
    :cond_6
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PayloadCompressConfig;

    .line 3146135
    .line 3146136
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PayloadCompressConfig;-><init>()V

    .line 3146137
    .line 3146138
    .line 3146139
    iget v6, v13, Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;->mCompressionType:I

    .line 3146140
    .line 3146141
    iput v6, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PayloadCompressConfig;->compressionType:I

    .line 3146142
    .line 3146143
    iget v6, v13, Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;->mDictVersion:I

    .line 3146144
    .line 3146145
    iput v6, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PayloadCompressConfig;->dictVersion:I

    .line 3146146
    .line 3146147
    invoke-interface {v12, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3146148
    .line 3146149
    .line 3146150
    :goto_1
    move-object/from16 v0, v16

    .line 3146151
    .line 3146152
    const/4 v6, 0x0

    .line 3146153
    const/4 v8, 0x1

    .line 3146154
    goto/16 :goto_0

    .line 3146155
    .line 3146156
    :cond_7
    const/4 v6, 0x1

    .line 3146157
    new-array v0, v6, [Ljava/lang/Object;

    .line 3146158
    .line 3146159
    new-instance v8, Ljava/lang/StringBuilder;

    .line 3146160
    .line 3146161
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 3146162
    .line 3146163
    .line 3146164
    const-string v13, "PayloadCompressConfig: "

    .line 3146165
    .line 3146166
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3146167
    .line 3146168
    .line 3146169
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3146170
    .line 3146171
    .line 3146172
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3146173
    .line 3146174
    .line 3146175
    move-result-object v8

    .line 3146176
    const/4 v13, 0x0

    .line 3146177
    aput-object v8, v0, v13

    .line 3146178
    .line 3146179
    invoke-static {v7, v10, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3146180
    .line 3146181
    .line 3146182
    move-object v0, v12

    .line 3146183
    goto :goto_2

    .line 3146184
    :cond_8
    const/4 v6, 0x1

    .line 3146185
    const/4 v13, 0x0

    .line 3146186
    new-array v0, v6, [Ljava/lang/Object;

    .line 3146187
    .line 3146188
    const-string v6, "liveDictConfig is null"

    .line 3146189
    .line 3146190
    aput-object v6, v0, v13

    .line 3146191
    .line 3146192
    invoke-static {v7, v10, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3146193
    .line 3146194
    .line 3146195
    const/4 v0, 0x0

    .line 3146196
    :goto_2
    iput-object v0, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->dictCompressConfig:Ljava/util/Map;

    .line 3146197
    .line 3146198
    :try_start_0
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->b()Ljava/lang/String;

    .line 3146199
    .line 3146200
    .line 3146201
    move-result-object v0

    .line 3146202
    const-string v6, "params.anchorId"

    .line 3146203
    .line 3146204
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3146205
    .line 3146206
    .line 3146207
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 3146208
    .line 3146209
    .line 3146210
    move-result-wide v12

    .line 3146211
    iput-wide v12, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->authorId:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3146212
    .line 3146213
    const/4 v4, 0x1

    .line 3146214
    goto :goto_3

    .line 3146215
    :catch_0
    move-exception v0

    .line 3146216
    const/4 v6, 0x2

    .line 3146217
    new-array v6, v6, [Ljava/lang/Object;

    .line 3146218
    .line 3146219
    new-instance v8, Ljava/lang/StringBuilder;

    .line 3146220
    .line 3146221
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 3146222
    .line 3146223
    .line 3146224
    const-string v10, "Failed to parse anchorId: "

    .line 3146225
    .line 3146226
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3146227
    .line 3146228
    .line 3146229
    invoke-virtual {v4}, Lcom/kuaishou/live/longconnection/connector/l;->b()Ljava/lang/String;

    .line 3146230
    .line 3146231
    .line 3146232
    move-result-object v4

    .line 3146233
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3146234
    .line 3146235
    .line 3146236
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3146237
    .line 3146238
    .line 3146239
    move-result-object v4

    .line 3146240
    const/4 v8, 0x0

    .line 3146241
    aput-object v4, v6, v8

    .line 3146242
    .line 3146243
    const/4 v4, 0x1

    .line 3146244
    aput-object v0, v6, v4

    .line 3146245
    .line 3146246
    invoke-static {v7, v9, v6}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3146247
    .line 3146248
    .line 3146249
    :goto_3
    new-array v0, v4, [Ljava/lang/Object;

    .line 3146250
    .line 3146251
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3146252
    .line 3146253
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3146254
    .line 3146255
    .line 3146256
    const-string v6, "Creating CSEnterRoom message, liveStreamId: "

    .line 3146257
    .line 3146258
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3146259
    .line 3146260
    .line 3146261
    iget-object v6, v11, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->liveStreamId:Ljava/lang/String;

    .line 3146262
    .line 3146263
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3146264
    .line 3146265
    .line 3146266
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3146267
    .line 3146268
    .line 3146269
    move-result-object v4

    .line 3146270
    const/4 v6, 0x0

    .line 3146271
    aput-object v4, v0, v6

    .line 3146272
    .line 3146273
    invoke-static {v7, v9, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3146274
    .line 3146275
    .line 3146276
    const/16 v0, 0xc8

    .line 3146277
    .line 3146278
    invoke-static {v11, v0}, Lvk0/g;->a(Lcom/google/protobuf/nano/MessageNano;I)Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 3146279
    .line 3146280
    .line 3146281
    move-result-object v11

    .line 3146282
    const-string v0, "socketMessage"

    .line 3146283
    .line 3146284
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3146285
    .line 3146286
    .line 3146287
    :goto_4
    iget-object v0, v3, Llm5/e;->f:Lqfk/l;

    .line 3146288
    .line 3146289
    invoke-interface {v0, v11}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3146290
    .line 3146291
    .line 3146292
    new-array v0, v6, [Ljava/lang/Object;

    .line 3146293
    .line 3146294
    invoke-static {v7, v2, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3146295
    .line 3146296
    .line 3146297
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3146298
    .line 3146299
    .line 3146300
    move-result-wide v6

    .line 3146301
    iput-wide v6, v3, Llm5/e;->b:J

    .line 3146302
    .line 3146303
    iget-object v0, v3, Llm5/e;->d:Lo25/a;

    .line 3146304
    .line 3146305
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3146306
    .line 3146307
    .line 3146308
    move-result-wide v6

    .line 3146309
    invoke-interface {v0, v6, v7}, Lo25/a;->d(J)V

    .line 3146310
    .line 3146311
    .line 3146312
    iget-object v0, v3, Llm5/e;->e:Lcom/kuaishou/live/websocket/a$b;

    .line 3146313
    .line 3146314
    invoke-interface {v0}, Lcom/kuaishou/live/websocket/a$b;->a()Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 3146315
    .line 3146316
    .line 3146317
    move-result-object v0

    .line 3146318
    iget-object v2, v3, Llm5/e;->c:Ljava/lang/Runnable;

    .line 3146319
    .line 3146320
    const-wide/16 v3, 0x2710

    .line 3146321
    .line 3146322
    invoke-virtual {v0, v2, v3, v4}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->d(Ljava/lang/Runnable;J)V

    .line 3146323
    .line 3146324
    .line 3146325
    :goto_5
    iget-object v0, v1, Lcom/kuaishou/live/websocket/a$c$a;->b:Lcom/kuaishou/live/websocket/a$c;

    .line 3146326
    .line 3146327
    iget-object v0, v0, Lcom/kuaishou/live/websocket/a$c;->a:Lcom/kuaishou/live/websocket/a;

    .line 3146328
    .line 3146329
    invoke-static {v0}, Lcom/kuaishou/live/websocket/a;->B(Lcom/kuaishou/live/websocket/a;)Llm5/g;

    .line 3146330
    .line 3146331
    .line 3146332
    move-result-object v0

    .line 3146333
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3146334
    .line 3146335
    .line 3146336
    const-class v2, Llm5/g;

    .line 3146337
    .line 3146338
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3146339
    .line 3146340
    .line 3146341
    move-result v2

    .line 3146342
    if-eqz v2, :cond_9

    .line 3146343
    .line 3146344
    goto :goto_6

    .line 3146345
    :cond_9
    iget-object v0, v0, Llm5/g;->a:Ljava/util/List;

    .line 3146346
    .line 3146347
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3146348
    .line 3146349
    .line 3146350
    :goto_6
    return-void
.end method
