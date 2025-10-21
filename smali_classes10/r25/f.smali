.class public Lr25/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Lcom/kuaishou/live/longconnection/connector/j;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/longconnection/connector/j;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lr25/f;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1441792
    const-class v0, Lr25/f;

    .line 1441793
    .line 1441794
    const-string v1, "2"

    .line 1441795
    .line 1441796
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441797
    .line 1441798
    .line 1441799
    move-result v0

    .line 1441800
    if-eqz v0, :cond_0

    .line 1441801
    .line 1441802
    return-void

    .line 1441803
    :cond_0
    iget-object v0, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1441804
    .line 1441805
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->c()Lwk0/d;

    .line 1441806
    .line 1441807
    .line 1441808
    move-result-object v0

    .line 1441809
    if-nez v0, :cond_1

    .line 1441810
    .line 1441811
    return-void

    .line 1441812
    :cond_1
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;

    .line 1441813
    .line 1441814
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;-><init>()V

    .line 1441815
    .line 1441816
    .line 1441817
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1441818
    .line 1441819
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1441820
    .line 1441821
    .line 1441822
    move-result-object v1

    .line 1441823
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->A()Ljava/lang/String;

    .line 1441824
    .line 1441825
    .line 1441826
    move-result-object v1

    .line 1441827
    iput-object v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->token:Ljava/lang/String;

    .line 1441828
    .line 1441829
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1441830
    .line 1441831
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1441832
    .line 1441833
    .line 1441834
    move-result-object v1

    .line 1441835
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->h()I

    .line 1441836
    .line 1441837
    .line 1441838
    move-result v1

    .line 1441839
    iput v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->clientId:I

    .line 1441840
    .line 1441841
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1441842
    .line 1441843
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1441844
    .line 1441845
    .line 1441846
    move-result-object v1

    .line 1441847
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->i()Ljava/lang/String;

    .line 1441848
    .line 1441849
    .line 1441850
    move-result-object v1

    .line 1441851
    iput-object v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->deviceId:Ljava/lang/String;

    .line 1441852
    .line 1441853
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1441854
    .line 1441855
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1441856
    .line 1441857
    .line 1441858
    move-result-object v1

    .line 1441859
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->B()Z

    .line 1441860
    .line 1441861
    .line 1441862
    move-result v1

    .line 1441863
    iput-boolean v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->isAuthor:Z

    .line 1441864
    .line 1441865
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1441866
    .line 1441867
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1441868
    .line 1441869
    .line 1441870
    move-result-object v1

    .line 1441871
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->D()Z

    .line 1441872
    .line 1441873
    .line 1441874
    move-result v1

    .line 1441875
    iput-boolean v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->isCustodian:Z

    .line 1441876
    .line 1441877
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1441878
    .line 1441879
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1441880
    .line 1441881
    .line 1441882
    move-result-object v1

    .line 1441883
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->G()Z

    .line 1441884
    .line 1441885
    .line 1441886
    move-result v1

    .line 1441887
    iput-boolean v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->isSimpleLive:Z

    .line 1441888
    .line 1441889
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1441890
    .line 1441891
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1441892
    .line 1441893
    .line 1441894
    move-result-object v1

    .line 1441895
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->F()Z

    .line 1441896
    .line 1441897
    .line 1441898
    move-result v1

    .line 1441899
    iput-boolean v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->isLite:Z

    .line 1441900
    .line 1441901
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1441902
    .line 1441903
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1441904
    .line 1441905
    .line 1441906
    move-result-object v1

    .line 1441907
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->v()I

    .line 1441908
    .line 1441909
    .line 1441910
    move-result v1

    .line 1441911
    iput v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->reconnectCount:I

    .line 1441912
    .line 1441913
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1441914
    .line 1441915
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1441916
    .line 1441917
    .line 1441918
    move-result-object v1

    .line 1441919
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->m()I

    .line 1441920
    .line 1441921
    .line 1441922
    move-result v1

    .line 1441923
    iput v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->lastErrorCode:I

    .line 1441924
    .line 1441925
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1441926
    .line 1441927
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1441928
    .line 1441929
    .line 1441930
    move-result-object v1

    .line 1441931
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->q()Ljava/lang/String;

    .line 1441932
    .line 1441933
    .line 1441934
    move-result-object v1

    .line 1441935
    iput-object v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->locale:Ljava/lang/String;

    .line 1441936
    .line 1441937
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1441938
    .line 1441939
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1441940
    .line 1441941
    .line 1441942
    move-result-object v1

    .line 1441943
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->r()Ljava/lang/String;

    .line 1441944
    .line 1441945
    .line 1441946
    move-result-object v1

    .line 1441947
    iput-object v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->location:Ljava/lang/String;

    .line 1441948
    .line 1441949
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1441950
    .line 1441951
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1441952
    .line 1441953
    .line 1441954
    move-result-object v1

    .line 1441955
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->s()Ljava/lang/String;

    .line 1441956
    .line 1441957
    .line 1441958
    move-result-object v1

    .line 1441959
    iput-object v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->operator:Ljava/lang/String;

    .line 1441960
    .line 1441961
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1441962
    .line 1441963
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1441964
    .line 1441965
    .line 1441966
    move-result-object v1

    .line 1441967
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->o()Ljava/lang/String;

    .line 1441968
    .line 1441969
    .line 1441970
    move-result-object v1

    .line 1441971
    iput-object v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->liveStreamId:Ljava/lang/String;

    .line 1441972
    .line 1441973
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1441974
    .line 1441975
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1441976
    .line 1441977
    .line 1441978
    move-result-object v1

    .line 1441979
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->E()Z

    .line 1441980
    .line 1441981
    .line 1441982
    move-result v1

    .line 1441983
    iput-boolean v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->firstEnter:Z

    .line 1441984
    .line 1441985
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1441986
    .line 1441987
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1441988
    .line 1441989
    .line 1441990
    move-result-object v1

    .line 1441991
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->d()Ljava/lang/String;

    .line 1441992
    .line 1441993
    .line 1441994
    move-result-object v1

    .line 1441995
    iput-object v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->appVer:Ljava/lang/String;

    .line 1441996
    .line 1441997
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1441998
    .line 1441999
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1442000
    .line 1442001
    .line 1442002
    move-result-object v1

    .line 1442003
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->y()Ljava/lang/String;

    .line 1442004
    .line 1442005
    .line 1442006
    move-result-object v1

    .line 1442007
    iput-object v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->sys:Ljava/lang/String;

    .line 1442008
    .line 1442009
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1442010
    .line 1442011
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1442012
    .line 1442013
    .line 1442014
    move-result-object v1

    .line 1442015
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->z()Ljava/lang/String;

    .line 1442016
    .line 1442017
    .line 1442018
    move-result-object v1

    .line 1442019
    iput-object v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->sysVer:Ljava/lang/String;

    .line 1442020
    .line 1442021
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1442022
    .line 1442023
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1442024
    .line 1442025
    .line 1442026
    move-result-object v1

    .line 1442027
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->t()Ljava/lang/String;

    .line 1442028
    .line 1442029
    .line 1442030
    move-result-object v1

    .line 1442031
    iput-object v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->phoneModel:Ljava/lang/String;

    .line 1442032
    .line 1442033
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1442034
    .line 1442035
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1442036
    .line 1442037
    .line 1442038
    move-result-object v1

    .line 1442039
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->g()Ljava/lang/String;

    .line 1442040
    .line 1442041
    .line 1442042
    move-result-object v1

    .line 1442043
    iput-object v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->channel:Ljava/lang/String;

    .line 1442044
    .line 1442045
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1442046
    .line 1442047
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1442048
    .line 1442049
    .line 1442050
    move-result-object v1

    .line 1442051
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->j()Ljava/lang/String;

    .line 1442052
    .line 1442053
    .line 1442054
    move-result-object v1

    .line 1442055
    iput-object v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->expTag:Ljava/lang/String;

    .line 1442056
    .line 1442057
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1442058
    .line 1442059
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1442060
    .line 1442061
    .line 1442062
    move-result-object v1

    .line 1442063
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->e()Ljava/lang/String;

    .line 1442064
    .line 1442065
    .line 1442066
    move-result-object v1

    .line 1442067
    iput-object v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->attach:Ljava/lang/String;

    .line 1442068
    .line 1442069
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1442070
    .line 1442071
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1442072
    .line 1442073
    .line 1442074
    move-result-object v1

    .line 1442075
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->c()I

    .line 1442076
    .line 1442077
    .line 1442078
    move-result v1

    .line 1442079
    iput v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->appType:I

    .line 1442080
    .line 1442081
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1442082
    .line 1442083
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1442084
    .line 1442085
    .line 1442086
    move-result-object v1

    .line 1442087
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->p()I

    .line 1442088
    .line 1442089
    .line 1442090
    move-result v1

    .line 1442091
    iput v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->sourceType:I

    .line 1442092
    .line 1442093
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1442094
    .line 1442095
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1442096
    .line 1442097
    .line 1442098
    move-result-object v1

    .line 1442099
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->f()Ljava/lang/String;

    .line 1442100
    .line 1442101
    .line 1442102
    move-result-object v1

    .line 1442103
    iput-object v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->broadcastGiftToken:Ljava/lang/String;

    .line 1442104
    .line 1442105
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1442106
    .line 1442107
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1442108
    .line 1442109
    .line 1442110
    move-result-object v1

    .line 1442111
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->u()Ljava/lang/String;

    .line 1442112
    .line 1442113
    .line 1442114
    move-result-object v1

    .line 1442115
    iput-object v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->redPackId:Ljava/lang/String;

    .line 1442116
    .line 1442117
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1442118
    .line 1442119
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1442120
    .line 1442121
    .line 1442122
    move-result-object v1

    .line 1442123
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->x()Ljava/lang/String;

    .line 1442124
    .line 1442125
    .line 1442126
    move-result-object v1

    .line 1442127
    iput-object v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->serviceToken:Ljava/lang/String;

    .line 1442128
    .line 1442129
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1442130
    .line 1442131
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1442132
    .line 1442133
    .line 1442134
    move-result-object v1

    .line 1442135
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->k()Ljava/lang/String;

    .line 1442136
    .line 1442137
    .line 1442138
    move-result-object v1

    .line 1442139
    iput-object v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->kpf:Ljava/lang/String;

    .line 1442140
    .line 1442141
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1442142
    .line 1442143
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1442144
    .line 1442145
    .line 1442146
    move-result-object v1

    .line 1442147
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->l()Ljava/lang/String;

    .line 1442148
    .line 1442149
    .line 1442150
    move-result-object v1

    .line 1442151
    iput-object v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->kpn:Ljava/lang/String;

    .line 1442152
    .line 1442153
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1442154
    .line 1442155
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1442156
    .line 1442157
    .line 1442158
    move-result-object v1

    .line 1442159
    const-class v2, Lr25/f;

    .line 1442160
    .line 1442161
    const-string v3, "4"

    .line 1442162
    .line 1442163
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442164
    .line 1442165
    .line 1442166
    move-result-object v2

    .line 1442167
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1442168
    .line 1442169
    const-string v4, "EnterRoomOperation"

    .line 1442170
    .line 1442171
    const/4 v5, 0x0

    .line 1442172
    if-eq v2, v3, :cond_2

    .line 1442173
    .line 1442174
    check-cast v2, Ljava/util/Map;

    .line 1442175
    .line 1442176
    goto/16 :goto_1

    .line 1442177
    .line 1442178
    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->n()Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;

    .line 1442179
    .line 1442180
    .line 1442181
    move-result-object v1

    .line 1442182
    if-nez v1, :cond_3

    .line 1442183
    .line 1442184
    new-array v1, v5, [Ljava/lang/Object;

    .line 1442185
    .line 1442186
    const-string v2, "buildDictCompressConfig liveDictConfig is null"

    .line 1442187
    .line 1442188
    invoke-static {v4, v2, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442189
    .line 1442190
    .line 1442191
    const/4 v2, 0x0

    .line 1442192
    goto/16 :goto_1

    .line 1442193
    .line 1442194
    :cond_3
    new-instance v2, Ljava/util/HashMap;

    .line 1442195
    .line 1442196
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1442197
    .line 1442198
    .line 1442199
    iget-object v1, v1, Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;->mLiveServerDictData:Ljava/util/Map;

    .line 1442200
    .line 1442201
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1442202
    .line 1442203
    .line 1442204
    move-result-object v1

    .line 1442205
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1442206
    .line 1442207
    .line 1442208
    move-result-object v1

    .line 1442209
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1442210
    .line 1442211
    .line 1442212
    move-result v3

    .line 1442213
    if-eqz v3, :cond_6

    .line 1442214
    .line 1442215
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442216
    .line 1442217
    .line 1442218
    move-result-object v3

    .line 1442219
    check-cast v3, Ljava/util/Map$Entry;

    .line 1442220
    .line 1442221
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1442222
    .line 1442223
    .line 1442224
    move-result-object v6

    .line 1442225
    check-cast v6, Ljava/lang/Integer;

    .line 1442226
    .line 1442227
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1442228
    .line 1442229
    .line 1442230
    move-result v6

    .line 1442231
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1442232
    .line 1442233
    .line 1442234
    move-result-object v3

    .line 1442235
    check-cast v3, Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;

    .line 1442236
    .line 1442237
    invoke-static {v3}, Lu25/d;->a(Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;)Z

    .line 1442238
    .line 1442239
    .line 1442240
    move-result v7

    .line 1442241
    const-string v8, ", value: "

    .line 1442242
    .line 1442243
    if-nez v7, :cond_4

    .line 1442244
    .line 1442245
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1442246
    .line 1442247
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442248
    .line 1442249
    .line 1442250
    const-string v9, "buildDictCompressConfig isValidDictConfig is false, key: "

    .line 1442251
    .line 1442252
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442253
    .line 1442254
    .line 1442255
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442256
    .line 1442257
    .line 1442258
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442259
    .line 1442260
    .line 1442261
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442262
    .line 1442263
    .line 1442264
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442265
    .line 1442266
    .line 1442267
    move-result-object v3

    .line 1442268
    new-array v6, v5, [Ljava/lang/Object;

    .line 1442269
    .line 1442270
    invoke-static {v4, v3, v6}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442271
    .line 1442272
    .line 1442273
    goto :goto_0

    .line 1442274
    :cond_4
    invoke-static {v6, v3}, Lu25/c;->c(ILcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;)Z

    .line 1442275
    .line 1442276
    .line 1442277
    move-result v7

    .line 1442278
    if-nez v7, :cond_5

    .line 1442279
    .line 1442280
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1442281
    .line 1442282
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442283
    .line 1442284
    .line 1442285
    const-string v9, "buildDictCompressConfig isDictReadSuccess is false, key: "

    .line 1442286
    .line 1442287
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442288
    .line 1442289
    .line 1442290
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442291
    .line 1442292
    .line 1442293
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442294
    .line 1442295
    .line 1442296
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442297
    .line 1442298
    .line 1442299
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442300
    .line 1442301
    .line 1442302
    move-result-object v3

    .line 1442303
    new-array v6, v5, [Ljava/lang/Object;

    .line 1442304
    .line 1442305
    invoke-static {v4, v3, v6}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442306
    .line 1442307
    .line 1442308
    goto :goto_0

    .line 1442309
    :cond_5
    new-instance v7, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PayloadCompressConfig;

    .line 1442310
    .line 1442311
    invoke-direct {v7}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PayloadCompressConfig;-><init>()V

    .line 1442312
    .line 1442313
    .line 1442314
    iget v8, v3, Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;->mCompressionType:I

    .line 1442315
    .line 1442316
    iput v8, v7, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PayloadCompressConfig;->compressionType:I

    .line 1442317
    .line 1442318
    iget v3, v3, Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;->mDictVersion:I

    .line 1442319
    .line 1442320
    iput v3, v7, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PayloadCompressConfig;->dictVersion:I

    .line 1442321
    .line 1442322
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442323
    .line 1442324
    .line 1442325
    move-result-object v3

    .line 1442326
    invoke-virtual {v2, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442327
    .line 1442328
    .line 1442329
    goto :goto_0

    .line 1442330
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442331
    .line 1442332
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442333
    .line 1442334
    .line 1442335
    const-string v3, "buildDictCompressConfig PayloadCompressConfig: "

    .line 1442336
    .line 1442337
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442338
    .line 1442339
    .line 1442340
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442341
    .line 1442342
    .line 1442343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442344
    .line 1442345
    .line 1442346
    move-result-object v1

    .line 1442347
    new-array v3, v5, [Ljava/lang/Object;

    .line 1442348
    .line 1442349
    invoke-static {v4, v1, v3}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442350
    .line 1442351
    .line 1442352
    :goto_1
    iput-object v2, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->dictCompressConfig:Ljava/util/Map;

    .line 1442353
    .line 1442354
    :try_start_0
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1442355
    .line 1442356
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/j;->h()Lcom/kuaishou/live/longconnection/connector/l;

    .line 1442357
    .line 1442358
    .line 1442359
    move-result-object v1

    .line 1442360
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l;->b()Ljava/lang/String;

    .line 1442361
    .line 1442362
    .line 1442363
    move-result-object v1

    .line 1442364
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1442365
    .line 1442366
    .line 1442367
    move-result-wide v1

    .line 1442368
    iput-wide v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->authorId:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1442369
    .line 1442370
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442371
    .line 1442372
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442373
    .line 1442374
    .line 1442375
    const-string v2, "send CSEnterRoom, liveStreamId: "

    .line 1442376
    .line 1442377
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442378
    .line 1442379
    .line 1442380
    iget-object v2, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSEnterRoom;->liveStreamId:Ljava/lang/String;

    .line 1442381
    .line 1442382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442383
    .line 1442384
    .line 1442385
    const-string v2, ", msgBody: "

    .line 1442386
    .line 1442387
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442388
    .line 1442389
    .line 1442390
    invoke-virtual {v0}, Lcom/google/protobuf/nano/MessageNano;->toString()Ljava/lang/String;

    .line 1442391
    .line 1442392
    .line 1442393
    move-result-object v2

    .line 1442394
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442395
    .line 1442396
    .line 1442397
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442398
    .line 1442399
    .line 1442400
    move-result-object v1

    .line 1442401
    new-array v2, v5, [Ljava/lang/Object;

    .line 1442402
    .line 1442403
    invoke-static {v4, v1, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442404
    .line 1442405
    .line 1442406
    iget-object v1, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1442407
    .line 1442408
    invoke-virtual {v1, v5}, Lcom/kuaishou/live/longconnection/connector/j;->p(I)V

    .line 1442409
    .line 1442410
    .line 1442411
    const/16 v1, 0xc8

    .line 1442412
    .line 1442413
    invoke-static {v0, v1}, Lvk0/g;->a(Lcom/google/protobuf/nano/MessageNano;I)Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 1442414
    .line 1442415
    .line 1442416
    move-result-object v0

    .line 1442417
    iget-object v2, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1442418
    .line 1442419
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1442420
    .line 1442421
    .line 1442422
    move-result-wide v3

    .line 1442423
    invoke-virtual {v2, v1, v3, v4}, Lcom/kuaishou/live/longconnection/connector/j;->q(IJ)V

    .line 1442424
    .line 1442425
    .line 1442426
    new-instance v1, Lr25/l;

    .line 1442427
    .line 1442428
    iget-object v2, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1442429
    .line 1442430
    invoke-direct {v1, v2, v0}, Lr25/l;-><init>(Lcom/kuaishou/live/longconnection/connector/j;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V

    .line 1442431
    .line 1442432
    .line 1442433
    invoke-virtual {v1}, Lr25/l;->run()V

    .line 1442434
    .line 1442435
    .line 1442436
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1442437
    .line 1442438
    .line 1442439
    move-result-wide v0

    .line 1442440
    iget-object v2, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1442441
    .line 1442442
    invoke-virtual {v2}, Lcom/kuaishou/live/longconnection/connector/j;->j()Landroid/os/Handler;

    .line 1442443
    .line 1442444
    .line 1442445
    move-result-object v2

    .line 1442446
    new-instance v3, Lr25/e;

    .line 1442447
    .line 1442448
    invoke-direct {v3, p0, v0, v1}, Lr25/e;-><init>(Lr25/f;J)V

    .line 1442449
    .line 1442450
    .line 1442451
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1442452
    .line 1442453
    .line 1442454
    iget-object v0, p0, Lr25/f;->b:Lcom/kuaishou/live/longconnection/connector/j;

    .line 1442455
    .line 1442456
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/j;->i()Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 1442457
    .line 1442458
    .line 1442459
    move-result-object v0

    .line 1442460
    new-instance v1, Lr25/f$a;

    .line 1442461
    .line 1442462
    invoke-direct {v1, p0}, Lr25/f$a;-><init>(Lr25/f;)V

    .line 1442463
    .line 1442464
    .line 1442465
    const-wide/16 v2, 0x2710

    .line 1442466
    .line 1442467
    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->d(Ljava/lang/Runnable;J)V

    .line 1442468
    .line 1442469
    .line 1442470
    return-void
.end method
