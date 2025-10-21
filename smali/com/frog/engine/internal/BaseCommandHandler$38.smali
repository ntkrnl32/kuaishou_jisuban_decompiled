.class public Lcom/frog/engine/internal/BaseCommandHandler$38;
.super Lcom/frog/engine/FrogAsyncRequestListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/internal/BaseCommandHandler;->init(IILcom/frog/engine/data/FrogInitParam;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/frog/engine/internal/BaseCommandHandler;


# direct methods
.method public constructor <init>(Lcom/frog/engine/internal/BaseCommandHandler;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$38;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/frog/engine/FrogAsyncRequestListener;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 9

    .line 37879808
    const-class v0, Lcom/frog/engine/internal/BaseCommandHandler$38;

    .line 37879809
    .line 37879810
    const-string v1, "1"

    .line 37879811
    .line 37879812
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v0

    .line 37879816
    if-eqz v0, :cond_0

    .line 37879817
    .line 37879818
    return-void

    .line 37879819
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$38;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37879820
    .line 37879821
    iget-object v0, v0, Lcom/frog/engine/internal/BaseCommandHandler;->mFrogUdpSocketManager:Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;

    .line 37879822
    .line 37879823
    invoke-static {v0, p1}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketUtils;->getUdpSocketTask(Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;Lcom/frog/engine/jsobject/FrogJSObject;)Ljava/lang/Object;

    .line 37879824
    .line 37879825
    .line 37879826
    move-result-object v0

    .line 37879827
    instance-of v1, v0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 37879828
    .line 37879829
    if-eqz v1, :cond_1

    .line 37879830
    .line 37879831
    move-object v1, v0

    .line 37879832
    check-cast v1, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 37879833
    .line 37879834
    invoke-virtual {p2, v1}, Lcom/frog/engine/FrogCommandResponseListener;->onResponse(Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 37879835
    .line 37879836
    .line 37879837
    :cond_1
    move-object v2, v0

    .line 37879838
    check-cast v2, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTask;

    .line 37879839
    .line 37879840
    const-string v0, "port"

    .line 37879841
    .line 37879842
    invoke-virtual {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->hasKey(Ljava/lang/String;)Z

    .line 37879843
    .line 37879844
    .line 37879845
    move-result v1

    .line 37879846
    const/4 v3, 0x0

    .line 37879847
    if-eqz v1, :cond_2

    .line 37879848
    .line 37879849
    invoke-virtual {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->isNumberType(Ljava/lang/String;)Z

    .line 37879850
    .line 37879851
    .line 37879852
    move-result v1

    .line 37879853
    if-eqz v1, :cond_2

    .line 37879854
    .line 37879855
    invoke-virtual {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->getNumber(Ljava/lang/String;)D

    .line 37879856
    .line 37879857
    .line 37879858
    move-result-wide v4

    .line 37879859
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 37879860
    .line 37879861
    .line 37879862
    move-result v1

    .line 37879863
    if-nez v1, :cond_2

    .line 37879864
    .line 37879865
    invoke-virtual {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->getNumber(Ljava/lang/String;)D

    .line 37879866
    .line 37879867
    .line 37879868
    move-result-wide v0

    .line 37879869
    double-to-int v0, v0

    .line 37879870
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879871
    .line 37879872
    .line 37879873
    move-result-object v0

    .line 37879874
    move-object v4, v0

    .line 37879875
    goto :goto_0

    .line 37879876
    :cond_2
    move-object v4, v3

    .line 37879877
    :goto_0
    const-string v0, "address"

    .line 37879878
    .line 37879879
    invoke-virtual {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->hasKey(Ljava/lang/String;)Z

    .line 37879880
    .line 37879881
    .line 37879882
    move-result v1

    .line 37879883
    if-eqz v1, :cond_3

    .line 37879884
    .line 37879885
    invoke-virtual {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->isStringType(Ljava/lang/String;)Z

    .line 37879886
    .line 37879887
    .line 37879888
    move-result v1

    .line 37879889
    if-eqz v1, :cond_3

    .line 37879890
    .line 37879891
    invoke-virtual {p1, v0}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879892
    .line 37879893
    .line 37879894
    move-result-object v0

    .line 37879895
    goto :goto_1

    .line 37879896
    :cond_3
    move-object v0, v3

    .line 37879897
    :goto_1
    const-string v1, "message"

    .line 37879898
    .line 37879899
    invoke-virtual {p1, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->hasKey(Ljava/lang/String;)Z

    .line 37879900
    .line 37879901
    .line 37879902
    move-result v5

    .line 37879903
    const/4 v6, 0x0

    .line 37879904
    const/4 v7, -0x1

    .line 37879905
    if-eqz v5, :cond_8

    .line 37879906
    .line 37879907
    invoke-virtual {p1, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->isByteArrayType(Ljava/lang/String;)Z

    .line 37879908
    .line 37879909
    .line 37879910
    move-result v5

    .line 37879911
    if-eqz v5, :cond_7

    .line 37879912
    .line 37879913
    invoke-virtual {p1, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->getBytes(Ljava/lang/String;)[B

    .line 37879914
    .line 37879915
    .line 37879916
    move-result-object v1

    .line 37879917
    const-string v3, "offset"

    .line 37879918
    .line 37879919
    invoke-virtual {p1, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->hasKey(Ljava/lang/String;)Z

    .line 37879920
    .line 37879921
    .line 37879922
    move-result v5

    .line 37879923
    if-eqz v5, :cond_4

    .line 37879924
    .line 37879925
    invoke-virtual {p1, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->isNumberType(Ljava/lang/String;)Z

    .line 37879926
    .line 37879927
    .line 37879928
    move-result v5

    .line 37879929
    if-eqz v5, :cond_4

    .line 37879930
    .line 37879931
    invoke-virtual {p1, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->getNumber(Ljava/lang/String;)D

    .line 37879932
    .line 37879933
    .line 37879934
    move-result-wide v7

    .line 37879935
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 37879936
    .line 37879937
    .line 37879938
    move-result v5

    .line 37879939
    if-nez v5, :cond_4

    .line 37879940
    .line 37879941
    invoke-virtual {p1, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->getNumber(Ljava/lang/String;)D

    .line 37879942
    .line 37879943
    .line 37879944
    move-result-wide v5

    .line 37879945
    double-to-int v6, v5

    .line 37879946
    :cond_4
    const-string v3, "length"

    .line 37879947
    .line 37879948
    invoke-virtual {p1, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->hasKey(Ljava/lang/String;)Z

    .line 37879949
    .line 37879950
    .line 37879951
    move-result v5

    .line 37879952
    if-eqz v5, :cond_5

    .line 37879953
    .line 37879954
    invoke-virtual {p1, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->isNumberType(Ljava/lang/String;)Z

    .line 37879955
    .line 37879956
    .line 37879957
    move-result v5

    .line 37879958
    if-eqz v5, :cond_5

    .line 37879959
    .line 37879960
    invoke-virtual {p1, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->getNumber(Ljava/lang/String;)D

    .line 37879961
    .line 37879962
    .line 37879963
    move-result-wide v7

    .line 37879964
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 37879965
    .line 37879966
    .line 37879967
    move-result v5

    .line 37879968
    if-nez v5, :cond_5

    .line 37879969
    .line 37879970
    invoke-virtual {p1, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->getNumber(Ljava/lang/String;)D

    .line 37879971
    .line 37879972
    .line 37879973
    move-result-wide v7

    .line 37879974
    double-to-int p1, v7

    .line 37879975
    goto :goto_2

    .line 37879976
    :cond_5
    array-length p1, v1

    .line 37879977
    :goto_2
    add-int v3, v6, p1

    .line 37879978
    .line 37879979
    array-length v5, v1

    .line 37879980
    if-le v3, v5, :cond_6

    .line 37879981
    .line 37879982
    array-length p1, v1

    .line 37879983
    sub-int/2addr p1, v6

    .line 37879984
    :cond_6
    move v7, p1

    .line 37879985
    move-object v5, v1

    .line 37879986
    goto :goto_3

    .line 37879987
    :cond_7
    invoke-virtual {p1, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->isStringType(Ljava/lang/String;)Z

    .line 37879988
    .line 37879989
    .line 37879990
    move-result v5

    .line 37879991
    if-eqz v5, :cond_8

    .line 37879992
    .line 37879993
    invoke-virtual {p1, v1}, Lcom/frog/engine/jsobject/FrogJSObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879994
    .line 37879995
    .line 37879996
    move-result-object p1

    .line 37879997
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 37879998
    .line 37879999
    .line 37880000
    move-result-object p1

    .line 37880001
    array-length v1, p1

    .line 37880002
    move-object v5, p1

    .line 37880003
    move v7, v1

    .line 37880004
    goto :goto_3

    .line 37880005
    :cond_8
    move-object v5, v3

    .line 37880006
    const/4 v6, -0x1

    .line 37880007
    :goto_3
    if-eqz v4, :cond_a

    .line 37880008
    .line 37880009
    if-eqz v0, :cond_a

    .line 37880010
    .line 37880011
    if-nez v5, :cond_9

    .line 37880012
    .line 37880013
    goto :goto_4

    .line 37880014
    :cond_9
    move-object v3, v0

    .line 37880015
    invoke-interface/range {v2 .. v7}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTask;->send(Ljava/lang/String;Ljava/lang/Integer;[BII)V

    .line 37880016
    .line 37880017
    .line 37880018
    iget-object p1, p0, Lcom/frog/engine/internal/BaseCommandHandler$38;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37880019
    .line 37880020
    invoke-virtual {p1, p2}, Lcom/frog/engine/internal/BaseCommandHandler;->callFuncSuccess(Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 37880021
    .line 37880022
    .line 37880023
    return-void

    .line 37880024
    :cond_a
    :goto_4
    const-string p1, "invalid parameter"

    .line 37880025
    .line 37880026
    invoke-interface {v2, p1}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTask;->error(Ljava/lang/String;)V

    .line 37880027
    .line 37880028
    .line 37880029
    iget-object v0, p0, Lcom/frog/engine/internal/BaseCommandHandler$38;->this$0:Lcom/frog/engine/internal/BaseCommandHandler;

    .line 37880030
    .line 37880031
    const/16 v1, -0x2711

    .line 37880032
    .line 37880033
    invoke-virtual {v0, v1, p1, p2}, Lcom/frog/engine/internal/BaseCommandHandler;->callFuncFail(ILjava/lang/String;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 37880034
    .line 37880035
    .line 37880036
    return-void
.end method
