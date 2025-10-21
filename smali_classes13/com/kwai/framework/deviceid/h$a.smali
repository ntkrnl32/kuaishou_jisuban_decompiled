.class public Lcom/kwai/framework/deviceid/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/dfp/ResponseDidCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/deviceid/h;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/framework/deviceid/h$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "onError, errorCode = "

    .line 33947669
    .line 33947670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    const-string v2, " errorMessage = "

    .line 33947677
    .line 33947678
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    const-string v2, "; AppEnv.DEVICE_ID = "

    .line 33947685
    .line 33947686
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    sget-object v2, Ljz8/a;->a:Ljava/lang/String;

    .line 33947690
    .line 33947691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    const-string v2, "; AppEnv.CLOUD_ID_TAG = "

    .line 33947695
    .line 33947696
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947697
    .line 33947698
    .line 33947699
    sget v2, Ljz8/a;->c:I

    .line 33947700
    .line 33947701
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    const-string v2, "; AppEnv.O_DID="

    .line 33947705
    .line 33947706
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947707
    .line 33947708
    .line 33947709
    sget-object v2, Ljz8/a;->b:Ljava/lang/String;

    .line 33947710
    .line 33947711
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947712
    .line 33947713
    .line 33947714
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v1

    .line 33947718
    const/4 v2, 0x0

    .line 33947719
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947720
    .line 33947721
    const-string v3, "CloudUtil"

    .line 33947722
    .line 33947723
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947724
    .line 33947725
    .line 33947726
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 33947727
    .line 33947728
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33947729
    .line 33947730
    .line 33947731
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object p1

    .line 33947735
    const-string v1, "yunfama_onerror_errorCode"

    .line 33947736
    .line 33947737
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33947738
    .line 33947739
    .line 33947740
    const-string p1, "yunfama_onerror_errorMessage"

    .line 33947741
    .line 33947742
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947743
    .line 33947744
    .line 33947745
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-wide p1

    .line 33947749
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object p1

    .line 33947753
    const-string p2, "event_timestamp"

    .line 33947754
    .line 33947755
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33947756
    .line 33947757
    .line 33947758
    const p1, 0x4b316083    # 1.1624579E7f

    .line 33947759
    .line 33947760
    .line 33947761
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object p1

    .line 33947765
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 33947766
    .line 33947767
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33947768
    .line 33947769
    .line 33947770
    move-result-object p2

    .line 33947771
    const-string v0, "yunfama_onerror"

    .line 33947772
    .line 33947773
    invoke-interface {p1, v0, p2}, Lcom/yxcorp/gifshow/log/k;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947774
    .line 33947775
    .line 33947776
    return-void
.end method

.method public onGetDid(Ljava/lang/String;ILjava/lang/String;)V
    .locals 11

    .line 51576832
    const-class v0, Lcom/kwai/framework/deviceid/h;

    .line 51576833
    .line 51576834
    const-class v1, Lcom/kwai/framework/deviceid/h$a;

    .line 51576835
    .line 51576836
    const-string v2, "1"

    .line 51576837
    .line 51576838
    move-object v3, p0

    .line 51576839
    move-object v4, p1

    .line 51576840
    move v5, p2

    .line 51576841
    move-object v6, p3

    .line 51576842
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51576843
    .line 51576844
    .line 51576845
    move-result v1

    .line 51576846
    if-eqz v1, :cond_0

    .line 51576847
    .line 51576848
    return-void

    .line 51576849
    :cond_0
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 51576850
    .line 51576851
    .line 51576852
    move-result-object v1

    .line 51576853
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51576854
    .line 51576855
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576856
    .line 51576857
    .line 51576858
    const-string v3, "onGetDid, hgid = "

    .line 51576859
    .line 51576860
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576861
    .line 51576862
    .line 51576863
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576864
    .line 51576865
    .line 51576866
    const-string v3, "; didtag = "

    .line 51576867
    .line 51576868
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576869
    .line 51576870
    .line 51576871
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576872
    .line 51576873
    .line 51576874
    const-string v3, "; type = "

    .line 51576875
    .line 51576876
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576877
    .line 51576878
    .line 51576879
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576880
    .line 51576881
    .line 51576882
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576883
    .line 51576884
    .line 51576885
    move-result-object v2

    .line 51576886
    const/4 v3, 0x0

    .line 51576887
    new-array v4, v3, [Ljava/lang/Object;

    .line 51576888
    .line 51576889
    const-string v5, "CloudUtil"

    .line 51576890
    .line 51576891
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576892
    .line 51576893
    .line 51576894
    sget-object v1, Ljz8/a;->a:Ljava/lang/String;

    .line 51576895
    .line 51576896
    sput-object v1, Ljz8/a;->e:Ljava/lang/String;

    .line 51576897
    .line 51576898
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 51576899
    .line 51576900
    .line 51576901
    move-result-object v1

    .line 51576902
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51576903
    .line 51576904
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576905
    .line 51576906
    .line 51576907
    const-string v4, "onGetDid \u5237\u65b0\u524d AppEnv.DEVICE_ID = "

    .line 51576908
    .line 51576909
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576910
    .line 51576911
    .line 51576912
    sget-object v4, Ljz8/a;->a:Ljava/lang/String;

    .line 51576913
    .line 51576914
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576915
    .line 51576916
    .line 51576917
    const-string v4, "; AppEnv.PRE_DEVICE_ID="

    .line 51576918
    .line 51576919
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576920
    .line 51576921
    .line 51576922
    sget-object v6, Ljz8/a;->e:Ljava/lang/String;

    .line 51576923
    .line 51576924
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576925
    .line 51576926
    .line 51576927
    const-string v6, "; AppEnv.CLOUD_ID_TAG = "

    .line 51576928
    .line 51576929
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576930
    .line 51576931
    .line 51576932
    sget v7, Ljz8/a;->c:I

    .line 51576933
    .line 51576934
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576935
    .line 51576936
    .line 51576937
    const-string v7, "; AppEnv.O_DID = "

    .line 51576938
    .line 51576939
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576940
    .line 51576941
    .line 51576942
    sget-object v8, Ljz8/a;->b:Ljava/lang/String;

    .line 51576943
    .line 51576944
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576945
    .line 51576946
    .line 51576947
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576948
    .line 51576949
    .line 51576950
    move-result-object v2

    .line 51576951
    new-array v8, v3, [Ljava/lang/Object;

    .line 51576952
    .line 51576953
    invoke-virtual {v1, v5, v2, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51576954
    .line 51576955
    .line 51576956
    sget-object v1, Ljz8/a;->a:Ljava/lang/String;

    .line 51576957
    .line 51576958
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576959
    .line 51576960
    .line 51576961
    move-result v1

    .line 51576962
    const/4 v2, 0x1

    .line 51576963
    xor-int/2addr v1, v2

    .line 51576964
    sput-object p1, Ljz8/a;->a:Ljava/lang/String;

    .line 51576965
    .line 51576966
    sget v8, Ljz8/a;->c:I

    .line 51576967
    .line 51576968
    sput v8, Ljz8/a;->d:I

    .line 51576969
    .line 51576970
    sput p2, Ljz8/a;->c:I

    .line 51576971
    .line 51576972
    sget-object v8, Ljz8/a;->a:Ljava/lang/String;

    .line 51576973
    .line 51576974
    invoke-static {v8, p2}, Lkbg/s;->c(Ljava/lang/String;I)V

    .line 51576975
    .line 51576976
    .line 51576977
    invoke-static {p1, p2}, Lcom/kwai/framework/deviceid/i;->r(Ljava/lang/String;I)V

    .line 51576978
    .line 51576979
    .line 51576980
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 51576981
    .line 51576982
    .line 51576983
    move-result-object v8

    .line 51576984
    new-instance v9, Ljava/lang/StringBuilder;

    .line 51576985
    .line 51576986
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576987
    .line 51576988
    .line 51576989
    const-string v10, "onGetDid \u5237\u65b0\u540e AppEnv.DEVICE_ID = "

    .line 51576990
    .line 51576991
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576992
    .line 51576993
    .line 51576994
    sget-object v10, Ljz8/a;->a:Ljava/lang/String;

    .line 51576995
    .line 51576996
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576997
    .line 51576998
    .line 51576999
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577000
    .line 51577001
    .line 51577002
    sget-object v4, Ljz8/a;->e:Ljava/lang/String;

    .line 51577003
    .line 51577004
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577005
    .line 51577006
    .line 51577007
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577008
    .line 51577009
    .line 51577010
    sget v4, Ljz8/a;->c:I

    .line 51577011
    .line 51577012
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51577013
    .line 51577014
    .line 51577015
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577016
    .line 51577017
    .line 51577018
    sget-object v4, Ljz8/a;->b:Ljava/lang/String;

    .line 51577019
    .line 51577020
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577021
    .line 51577022
    .line 51577023
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577024
    .line 51577025
    .line 51577026
    move-result-object v4

    .line 51577027
    new-array v6, v3, [Ljava/lang/Object;

    .line 51577028
    .line 51577029
    invoke-virtual {v8, v5, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51577030
    .line 51577031
    .line 51577032
    invoke-static {v1}, Lcom/kwai/framework/deviceid/h;->g(Z)V

    .line 51577033
    .line 51577034
    .line 51577035
    const/4 v4, 0x0

    .line 51577036
    const-string v6, "6"

    .line 51577037
    .line 51577038
    invoke-static {p3, v4, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51577039
    .line 51577040
    .line 51577041
    move-result v6

    .line 51577042
    if-eqz v6, :cond_1

    .line 51577043
    .line 51577044
    goto :goto_0

    .line 51577045
    :cond_1
    new-instance v6, Lm09/e;

    .line 51577046
    .line 51577047
    invoke-direct {v6, p3}, Lm09/e;-><init>(Ljava/lang/String;)V

    .line 51577048
    .line 51577049
    .line 51577050
    invoke-static {v6}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51577051
    .line 51577052
    .line 51577053
    :goto_0
    const v6, 0x4b316083    # 1.1624579E7f

    .line 51577054
    .line 51577055
    .line 51577056
    if-eqz v1, :cond_5

    .line 51577057
    .line 51577058
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 51577059
    .line 51577060
    .line 51577061
    move-result-object v7

    .line 51577062
    new-array v8, v3, [Ljava/lang/Object;

    .line 51577063
    .line 51577064
    const-string v9, "CloudUtil Refresh Api!"

    .line 51577065
    .line 51577066
    invoke-virtual {v7, v5, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51577067
    .line 51577068
    .line 51577069
    const-string v7, "8"

    .line 51577070
    .line 51577071
    invoke-static {p3, v4, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51577072
    .line 51577073
    .line 51577074
    move-result v7

    .line 51577075
    if-eqz v7, :cond_2

    .line 51577076
    .line 51577077
    goto :goto_3

    .line 51577078
    :cond_2
    const-string v7, "9"

    .line 51577079
    .line 51577080
    invoke-static {p3, v4, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51577081
    .line 51577082
    .line 51577083
    move-result v7

    .line 51577084
    if-eqz v7, :cond_3

    .line 51577085
    .line 51577086
    goto :goto_2

    .line 51577087
    :cond_3
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51577088
    .line 51577089
    .line 51577090
    move-result v7

    .line 51577091
    if-nez v7, :cond_4

    .line 51577092
    .line 51577093
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51577094
    .line 51577095
    .line 51577096
    move-result-object v7

    .line 51577097
    invoke-static {p3}, Ljo0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51577098
    .line 51577099
    .line 51577100
    move-result-object v8

    .line 51577101
    const-string v9, "rpc_type"

    .line 51577102
    .line 51577103
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51577104
    .line 51577105
    .line 51577106
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51577107
    .line 51577108
    .line 51577109
    move-result-object v7

    .line 51577110
    goto :goto_1

    .line 51577111
    :cond_4
    const-string v7, ""

    .line 51577112
    .line 51577113
    :goto_1
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51577114
    .line 51577115
    .line 51577116
    move-result-object v8

    .line 51577117
    check-cast v8, Lcom/yxcorp/gifshow/log/k;

    .line 51577118
    .line 51577119
    const/16 v9, 0x19

    .line 51577120
    .line 51577121
    invoke-interface {v8, v9, v7}, Lcom/yxcorp/gifshow/log/k;->E(ILjava/lang/String;)V

    .line 51577122
    .line 51577123
    .line 51577124
    :goto_2
    sget-object v7, Lcom/kwai/framework/deviceid/g;->b:Lcom/kwai/framework/deviceid/g;

    .line 51577125
    .line 51577126
    invoke-static {v7}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 51577127
    .line 51577128
    .line 51577129
    :cond_5
    :goto_3
    sget-object v7, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51577130
    .line 51577131
    new-instance v8, Lm09/c;

    .line 51577132
    .line 51577133
    invoke-direct {v8, v1}, Lm09/c;-><init>(Z)V

    .line 51577134
    .line 51577135
    .line 51577136
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51577137
    .line 51577138
    .line 51577139
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 51577140
    .line 51577141
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51577142
    .line 51577143
    .line 51577144
    const-string v7, "hgid"

    .line 51577145
    .line 51577146
    invoke-virtual {v1, v7, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577147
    .line 51577148
    .line 51577149
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577150
    .line 51577151
    .line 51577152
    move-result-object p1

    .line 51577153
    const-string p2, "didTag"

    .line 51577154
    .line 51577155
    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51577156
    .line 51577157
    .line 51577158
    const-string p1, "type"

    .line 51577159
    .line 51577160
    invoke-virtual {v1, p1, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577161
    .line 51577162
    .line 51577163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51577164
    .line 51577165
    .line 51577166
    move-result-wide p1

    .line 51577167
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51577168
    .line 51577169
    .line 51577170
    move-result-object p1

    .line 51577171
    const-string p2, "event_timestamp"

    .line 51577172
    .line 51577173
    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51577174
    .line 51577175
    .line 51577176
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51577177
    .line 51577178
    .line 51577179
    move-result-object p1

    .line 51577180
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 51577181
    .line 51577182
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51577183
    .line 51577184
    .line 51577185
    move-result-object p2

    .line 51577186
    const-string v1, "yunfama_getdid"

    .line 51577187
    .line 51577188
    invoke-interface {p1, v1, p2}, Lcom/yxcorp/gifshow/log/k;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 51577189
    .line 51577190
    .line 51577191
    const-string p1, "7"

    .line 51577192
    .line 51577193
    invoke-static {p3, v4, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51577194
    .line 51577195
    .line 51577196
    move-result p1

    .line 51577197
    if-eqz p1, :cond_6

    .line 51577198
    .line 51577199
    goto :goto_4

    .line 51577200
    :cond_6
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 51577201
    .line 51577202
    .line 51577203
    move-result-object p1

    .line 51577204
    new-array p2, v3, [Ljava/lang/Object;

    .line 51577205
    .line 51577206
    const-string v0, "cloud reportDeviceIdMappingEvent"

    .line 51577207
    .line 51577208
    invoke-virtual {p1, v5, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51577209
    .line 51577210
    .line 51577211
    new-instance p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceIdMappingEvent;

    .line 51577212
    .line 51577213
    invoke-direct {p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceIdMappingEvent;-><init>()V

    .line 51577214
    .line 51577215
    .line 51577216
    sget-object p2, Ljz8/a;->f:Ljava/lang/String;

    .line 51577217
    .line 51577218
    iput-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceIdMappingEvent;->randomDeviceId:Ljava/lang/String;

    .line 51577219
    .line 51577220
    sget-object p2, Ljz8/a;->a:Ljava/lang/String;

    .line 51577221
    .line 51577222
    iput-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceIdMappingEvent;->deviceId:Ljava/lang/String;

    .line 51577223
    .line 51577224
    sget-object p2, Ljz8/a;->b:Ljava/lang/String;

    .line 51577225
    .line 51577226
    iput-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceIdMappingEvent;->oldDeviceId:Ljava/lang/String;

    .line 51577227
    .line 51577228
    sget p2, Ljz8/a;->c:I

    .line 51577229
    .line 51577230
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51577231
    .line 51577232
    .line 51577233
    move-result-object p2

    .line 51577234
    iput-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceIdMappingEvent;->didTag:Ljava/lang/String;

    .line 51577235
    .line 51577236
    sget-object p2, Ljz8/a;->e:Ljava/lang/String;

    .line 51577237
    .line 51577238
    iput-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceIdMappingEvent;->preDeviceId:Ljava/lang/String;

    .line 51577239
    .line 51577240
    sget p2, Ljz8/a;->d:I

    .line 51577241
    .line 51577242
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51577243
    .line 51577244
    .line 51577245
    move-result-object p2

    .line 51577246
    iput-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceIdMappingEvent;->preDidTag:Ljava/lang/String;

    .line 51577247
    .line 51577248
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51577249
    .line 51577250
    .line 51577251
    move-result p2

    .line 51577252
    if-nez p2, :cond_7

    .line 51577253
    .line 51577254
    invoke-static {p3}, Ljo0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51577255
    .line 51577256
    .line 51577257
    move-result-object p2

    .line 51577258
    iput-object p2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceIdMappingEvent;->deviceMappingRpcType:Ljava/lang/String;

    .line 51577259
    .line 51577260
    :cond_7
    new-instance p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 51577261
    .line 51577262
    invoke-direct {p2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 51577263
    .line 51577264
    .line 51577265
    iput-object p1, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->deviceMappingEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceIdMappingEvent;

    .line 51577266
    .line 51577267
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51577268
    .line 51577269
    .line 51577270
    move-result-object p1

    .line 51577271
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 51577272
    .line 51577273
    invoke-interface {p1, p2, v2}, Lcom/yxcorp/gifshow/log/k;->o1(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Z)V

    .line 51577274
    .line 51577275
    .line 51577276
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 51577277
    .line 51577278
    .line 51577279
    move-result-object p1

    .line 51577280
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51577281
    .line 51577282
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577283
    .line 51577284
    .line 51577285
    const-string v0, "reportDeviceIdMappingEvent "

    .line 51577286
    .line 51577287
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577288
    .line 51577289
    .line 51577290
    iget-object p2, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->deviceMappingEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceIdMappingEvent;

    .line 51577291
    .line 51577292
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51577293
    .line 51577294
    .line 51577295
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577296
    .line 51577297
    .line 51577298
    move-result-object p2

    .line 51577299
    new-array p3, v3, [Ljava/lang/Object;

    .line 51577300
    .line 51577301
    invoke-virtual {p1, v5, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51577302
    .line 51577303
    .line 51577304
    :goto_4
    sget-object p1, Lee9/g;->a:Lee9/g;

    .line 51577305
    .line 51577306
    invoke-virtual {p1}, Lee9/g;->b()V

    .line 51577307
    .line 51577308
    .line 51577309
    return-void
.end method

.method public report(Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 36175872
    move-object/from16 v0, p1

    .line 36175873
    .line 36175874
    move-object/from16 v1, p2

    .line 36175875
    .line 36175876
    const-class v2, Lcom/kwai/framework/deviceid/h$a;

    .line 36175877
    .line 36175878
    const-string v3, "3"

    .line 36175879
    .line 36175880
    move-object/from16 v4, p0

    .line 36175881
    .line 36175882
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175883
    .line 36175884
    .line 36175885
    move-result v2

    .line 36175886
    if-eqz v2, :cond_0

    .line 36175887
    .line 36175888
    return-void

    .line 36175889
    :cond_0
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 36175890
    .line 36175891
    .line 36175892
    move-result-object v2

    .line 36175893
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36175894
    .line 36175895
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175896
    .line 36175897
    .line 36175898
    const-string v5, "yunfama_report_"

    .line 36175899
    .line 36175900
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175901
    .line 36175902
    .line 36175903
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175904
    .line 36175905
    .line 36175906
    const-string v6, "; value = "

    .line 36175907
    .line 36175908
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175909
    .line 36175910
    .line 36175911
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175912
    .line 36175913
    .line 36175914
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175915
    .line 36175916
    .line 36175917
    move-result-object v3

    .line 36175918
    const/4 v6, 0x0

    .line 36175919
    new-array v7, v6, [Ljava/lang/Object;

    .line 36175920
    .line 36175921
    const-string v8, "CloudUtil"

    .line 36175922
    .line 36175923
    invoke-virtual {v2, v8, v3, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175924
    .line 36175925
    .line 36175926
    const-string v2, "oaid_info"

    .line 36175927
    .line 36175928
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175929
    .line 36175930
    .line 36175931
    move-result v2

    .line 36175932
    const-wide/16 v9, 0x0

    .line 36175933
    .line 36175934
    const/4 v3, 0x1

    .line 36175935
    const-string v7, "get_time"

    .line 36175936
    .line 36175937
    const v11, 0x4b316083    # 1.1624579E7f

    .line 36175938
    .line 36175939
    .line 36175940
    if-eqz v2, :cond_1

    .line 36175941
    .line 36175942
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36175943
    .line 36175944
    .line 36175945
    move-result-wide v12

    .line 36175946
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36175947
    .line 36175948
    .line 36175949
    move-result-wide v14

    .line 36175950
    const v0, -0x500d8a20

    .line 36175951
    .line 36175952
    .line 36175953
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36175954
    .line 36175955
    .line 36175956
    move-result-object v0

    .line 36175957
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 36175958
    .line 36175959
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->getAppStartTime()J

    .line 36175960
    .line 36175961
    .line 36175962
    move-result-wide v16

    .line 36175963
    sub-long v14, v14, v16

    .line 36175964
    .line 36175965
    sub-long/2addr v12, v14

    .line 36175966
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 36175967
    .line 36175968
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36175969
    .line 36175970
    .line 36175971
    invoke-virtual {v0, v7, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 36175972
    .line 36175973
    .line 36175974
    move-result-wide v1

    .line 36175975
    const-string v5, "oaid"

    .line 36175976
    .line 36175977
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36175978
    .line 36175979
    .line 36175980
    move-result-object v0

    .line 36175981
    sget-object v5, Laf9/d;->a:Laf9/d;

    .line 36175982
    .line 36175983
    const/4 v7, 0x2

    .line 36175984
    invoke-virtual {v5, v7, v0}, Laf9/d;->a(ILjava/lang/String;)V

    .line 36175985
    .line 36175986
    .line 36175987
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 36175988
    .line 36175989
    .line 36175990
    move-result-object v5

    .line 36175991
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36175992
    .line 36175993
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175994
    .line 36175995
    .line 36175996
    const-string v9, "\u83b7\u53d6oaid\u8017\u65f6\uff1a"

    .line 36175997
    .line 36175998
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175999
    .line 36176000
    .line 36176001
    sub-long v9, v1, v12

    .line 36176002
    .line 36176003
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36176004
    .line 36176005
    .line 36176006
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176007
    .line 36176008
    .line 36176009
    move-result-object v7

    .line 36176010
    new-array v6, v6, [Ljava/lang/Object;

    .line 36176011
    .line 36176012
    invoke-virtual {v5, v8, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176013
    .line 36176014
    .line 36176015
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 36176016
    .line 36176017
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 36176018
    .line 36176019
    .line 36176020
    const-string v6, "app_start_time"

    .line 36176021
    .line 36176022
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176023
    .line 36176024
    .line 36176025
    move-result-object v7

    .line 36176026
    invoke-virtual {v5, v6, v7}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36176027
    .line 36176028
    .line 36176029
    const-string v6, "device_info_time"

    .line 36176030
    .line 36176031
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176032
    .line 36176033
    .line 36176034
    move-result-object v1

    .line 36176035
    invoke-virtual {v5, v6, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36176036
    .line 36176037
    .line 36176038
    const-string v1, "time_cost"

    .line 36176039
    .line 36176040
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176041
    .line 36176042
    .line 36176043
    move-result-object v2

    .line 36176044
    invoke-virtual {v5, v1, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36176045
    .line 36176046
    .line 36176047
    const-string v1, "fingerprint_info"

    .line 36176048
    .line 36176049
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 36176050
    .line 36176051
    .line 36176052
    move-result-object v0

    .line 36176053
    invoke-virtual {v5, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176054
    .line 36176055
    .line 36176056
    invoke-static {v11}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36176057
    .line 36176058
    .line 36176059
    move-result-object v0

    .line 36176060
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 36176061
    .line 36176062
    const-string v1, "device_fingerprint_info"

    .line 36176063
    .line 36176064
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 36176065
    .line 36176066
    .line 36176067
    move-result-object v2

    .line 36176068
    const/16 v5, 0x9

    .line 36176069
    .line 36176070
    invoke-interface {v0, v1, v2, v5}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36176071
    .line 36176072
    .line 36176073
    :catch_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 36176074
    .line 36176075
    new-instance v1, Lm09/g;

    .line 36176076
    .line 36176077
    invoke-direct {v1, v3}, Lm09/g;-><init>(Z)V

    .line 36176078
    .line 36176079
    .line 36176080
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 36176081
    .line 36176082
    .line 36176083
    goto/16 :goto_0

    .line 36176084
    .line 36176085
    :cond_1
    const-string v2, "do_info"

    .line 36176086
    .line 36176087
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176088
    .line 36176089
    .line 36176090
    move-result v2

    .line 36176091
    if-eqz v2, :cond_2

    .line 36176092
    .line 36176093
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 36176094
    .line 36176095
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36176096
    .line 36176097
    .line 36176098
    invoke-virtual {v0, v7, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 36176099
    .line 36176100
    .line 36176101
    move-result-wide v1

    .line 36176102
    const-string v3, "do"

    .line 36176103
    .line 36176104
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36176105
    .line 36176106
    .line 36176107
    move-result-object v0

    .line 36176108
    sget-object v3, Lee9/g;->a:Lee9/g;

    .line 36176109
    .line 36176110
    invoke-virtual {v3, v1, v2, v0}, Lee9/g;->a(JLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 36176111
    .line 36176112
    .line 36176113
    goto/16 :goto_0

    .line 36176114
    .line 36176115
    :cond_2
    const-string v2, "likely_new"

    .line 36176116
    .line 36176117
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176118
    .line 36176119
    .line 36176120
    move-result v2

    .line 36176121
    if-eqz v2, :cond_4

    .line 36176122
    .line 36176123
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 36176124
    .line 36176125
    .line 36176126
    move-result-object v0

    .line 36176127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36176128
    .line 36176129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176130
    .line 36176131
    .line 36176132
    const-string v5, "new for app! "

    .line 36176133
    .line 36176134
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176135
    .line 36176136
    .line 36176137
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176138
    .line 36176139
    .line 36176140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176141
    .line 36176142
    .line 36176143
    move-result-object v2

    .line 36176144
    new-array v5, v6, [Ljava/lang/Object;

    .line 36176145
    .line 36176146
    invoke-virtual {v0, v8, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176147
    .line 36176148
    .line 36176149
    const-string v0, "0"

    .line 36176150
    .line 36176151
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176152
    .line 36176153
    .line 36176154
    move-result v0

    .line 36176155
    if-eqz v0, :cond_3

    .line 36176156
    .line 36176157
    sput v6, Lcom/kwai/framework/deviceid/h;->b:I

    .line 36176158
    .line 36176159
    goto :goto_0

    .line 36176160
    :cond_3
    const-string v0, "1"

    .line 36176161
    .line 36176162
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176163
    .line 36176164
    .line 36176165
    move-result v0

    .line 36176166
    if-eqz v0, :cond_5

    .line 36176167
    .line 36176168
    sput v3, Lcom/kwai/framework/deviceid/h;->b:I

    .line 36176169
    .line 36176170
    goto :goto_0

    .line 36176171
    :cond_4
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 36176172
    .line 36176173
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 36176174
    .line 36176175
    .line 36176176
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36176177
    .line 36176178
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176179
    .line 36176180
    .line 36176181
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176182
    .line 36176183
    .line 36176184
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176185
    .line 36176186
    .line 36176187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176188
    .line 36176189
    .line 36176190
    move-result-object v3

    .line 36176191
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176192
    .line 36176193
    .line 36176194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36176195
    .line 36176196
    .line 36176197
    move-result-wide v6

    .line 36176198
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176199
    .line 36176200
    .line 36176201
    move-result-object v1

    .line 36176202
    const-string v3, "event_timestamp"

    .line 36176203
    .line 36176204
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 36176205
    .line 36176206
    .line 36176207
    invoke-static {v11}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36176208
    .line 36176209
    .line 36176210
    move-result-object v1

    .line 36176211
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 36176212
    .line 36176213
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36176214
    .line 36176215
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176216
    .line 36176217
    .line 36176218
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176219
    .line 36176220
    .line 36176221
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176222
    .line 36176223
    .line 36176224
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176225
    .line 36176226
    .line 36176227
    move-result-object v0

    .line 36176228
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 36176229
    .line 36176230
    .line 36176231
    move-result-object v2

    .line 36176232
    invoke-interface {v1, v0, v2}, Lcom/yxcorp/gifshow/log/k;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176233
    .line 36176234
    .line 36176235
    :catch_1
    :cond_5
    :goto_0
    return-void
.end method
