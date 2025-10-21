.class public Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub$Proxy;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getDisplayResultKey()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub$Proxy;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v1

    .line 851991
    :try_start_0
    const-string v2, "com.yxcorp.gifshow.matrix.IMatrixPushV3Bridge"

    .line 851992
    .line 851993
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 851994
    .line 851995
    .line 851996
    iget-object v2, p0, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 851997
    .line 851998
    const/4 v3, 0x3

    .line 851999
    const/4 v4, 0x0

    .line 852000
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 852001
    .line 852002
    .line 852003
    move-result v2

    .line 852004
    if-nez v2, :cond_1

    .line 852005
    .line 852006
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v2

    .line 852010
    if-eqz v2, :cond_1

    .line 852011
    .line 852012
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v2

    .line 852016
    invoke-interface {v2}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;->getDisplayResultKey()Ljava/lang/String;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852020
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 852021
    .line 852022
    .line 852023
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 852024
    .line 852025
    .line 852026
    return-object v2

    .line 852027
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 852028
    .line 852029
    .line 852030
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 852034
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 852035
    .line 852036
    .line 852037
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 852038
    .line 852039
    .line 852040
    return-object v2

    .line 852041
    :catchall_0
    move-exception v2

    .line 852042
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 852043
    .line 852044
    .line 852045
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 852046
    .line 852047
    .line 852048
    throw v2
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.yxcorp.gifshow.matrix.IMatrixPushV3Bridge"

    return-object v0
.end method

.method public logApiLandPageMonitor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJJJZZLandroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "JJJJZZ",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 289013760
    move-object/from16 v1, p0

    .line 289013761
    .line 289013762
    move-object/from16 v0, p1

    .line 289013763
    .line 289013764
    move-object/from16 v4, p2

    .line 289013765
    .line 289013766
    move-object/from16 v5, p3

    .line 289013767
    .line 289013768
    move-object/from16 v7, p5

    .line 289013769
    .line 289013770
    move-object/from16 v14, p16

    .line 289013771
    .line 289013772
    move-object/from16 v15, p17

    .line 289013773
    .line 289013774
    move-object/from16 v12, p18

    .line 289013775
    .line 289013776
    move-object/from16 v13, p19

    .line 289013777
    .line 289013778
    move-object/from16 v10, p20

    .line 289013779
    .line 289013780
    move-object/from16 v11, p21

    .line 289013781
    .line 289013782
    const-class v2, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub$Proxy;

    .line 289013783
    .line 289013784
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 289013785
    .line 289013786
    .line 289013787
    move-result v2

    .line 289013788
    const/4 v3, 0x5

    .line 289013789
    const/4 v6, 0x1

    .line 289013790
    const/4 v8, 0x0

    .line 289013791
    if-eqz v2, :cond_0

    .line 289013792
    .line 289013793
    const/16 v2, 0x11

    .line 289013794
    .line 289013795
    new-array v2, v2, [Ljava/lang/Object;

    .line 289013796
    .line 289013797
    aput-object v0, v2, v8

    .line 289013798
    .line 289013799
    aput-object v4, v2, v6

    .line 289013800
    .line 289013801
    const/4 v9, 0x2

    .line 289013802
    aput-object v5, v2, v9

    .line 289013803
    .line 289013804
    const/4 v9, 0x3

    .line 289013805
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289013806
    .line 289013807
    .line 289013808
    move-result-object v16

    .line 289013809
    aput-object v16, v2, v9

    .line 289013810
    .line 289013811
    const/4 v9, 0x4

    .line 289013812
    aput-object v7, v2, v9

    .line 289013813
    .line 289013814
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289013815
    .line 289013816
    .line 289013817
    move-result-object v9

    .line 289013818
    aput-object v9, v2, v3

    .line 289013819
    .line 289013820
    const/4 v9, 0x6

    .line 289013821
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289013822
    .line 289013823
    .line 289013824
    move-result-object v16

    .line 289013825
    aput-object v16, v2, v9

    .line 289013826
    .line 289013827
    const/4 v9, 0x7

    .line 289013828
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289013829
    .line 289013830
    .line 289013831
    move-result-object v16

    .line 289013832
    aput-object v16, v2, v9

    .line 289013833
    .line 289013834
    const/16 v9, 0x8

    .line 289013835
    .line 289013836
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289013837
    .line 289013838
    .line 289013839
    move-result-object v16

    .line 289013840
    aput-object v16, v2, v9

    .line 289013841
    .line 289013842
    const/16 v9, 0x9

    .line 289013843
    .line 289013844
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289013845
    .line 289013846
    .line 289013847
    move-result-object v16

    .line 289013848
    aput-object v16, v2, v9

    .line 289013849
    .line 289013850
    const/16 v9, 0xa

    .line 289013851
    .line 289013852
    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289013853
    .line 289013854
    .line 289013855
    move-result-object v16

    .line 289013856
    aput-object v16, v2, v9

    .line 289013857
    .line 289013858
    const/16 v9, 0xb

    .line 289013859
    .line 289013860
    aput-object v14, v2, v9

    .line 289013861
    .line 289013862
    const/16 v9, 0xc

    .line 289013863
    .line 289013864
    aput-object v15, v2, v9

    .line 289013865
    .line 289013866
    const/16 v9, 0xd

    .line 289013867
    .line 289013868
    aput-object v12, v2, v9

    .line 289013869
    .line 289013870
    const/16 v9, 0xe

    .line 289013871
    .line 289013872
    aput-object v13, v2, v9

    .line 289013873
    .line 289013874
    const/16 v9, 0xf

    .line 289013875
    .line 289013876
    aput-object v10, v2, v9

    .line 289013877
    .line 289013878
    const/16 v9, 0x10

    .line 289013879
    .line 289013880
    aput-object v11, v2, v9

    .line 289013881
    .line 289013882
    const-class v9, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub$Proxy;

    .line 289013883
    .line 289013884
    const-string v3, "6"

    .line 289013885
    .line 289013886
    invoke-static {v2, v1, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 289013887
    .line 289013888
    .line 289013889
    move-result v2

    .line 289013890
    if-eqz v2, :cond_0

    .line 289013891
    .line 289013892
    return-void

    .line 289013893
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 289013894
    .line 289013895
    .line 289013896
    move-result-object v9

    .line 289013897
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 289013898
    .line 289013899
    .line 289013900
    move-result-object v3

    .line 289013901
    :try_start_0
    const-string v2, "com.yxcorp.gifshow.matrix.IMatrixPushV3Bridge"

    .line 289013902
    .line 289013903
    invoke-virtual {v9, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 289013904
    .line 289013905
    .line 289013906
    invoke-virtual {v9, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 289013907
    .line 289013908
    .line 289013909
    invoke-virtual {v9, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 289013910
    .line 289013911
    .line 289013912
    invoke-virtual {v9, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 289013913
    .line 289013914
    .line 289013915
    if-eqz p4, :cond_1

    .line 289013916
    .line 289013917
    const/4 v2, 0x1

    .line 289013918
    goto :goto_0

    .line 289013919
    :cond_1
    const/4 v2, 0x0

    .line 289013920
    :goto_0
    invoke-virtual {v9, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 289013921
    .line 289013922
    .line 289013923
    invoke-virtual {v9, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 289013924
    .line 289013925
    .line 289013926
    move-wide/from16 v6, p6

    .line 289013927
    .line 289013928
    invoke-virtual {v9, v6, v7}, Landroid/os/Parcel;->writeLong(J)V

    .line 289013929
    .line 289013930
    .line 289013931
    move-wide/from16 v6, p8

    .line 289013932
    .line 289013933
    invoke-virtual {v9, v6, v7}, Landroid/os/Parcel;->writeLong(J)V

    .line 289013934
    .line 289013935
    .line 289013936
    move-wide/from16 v6, p10

    .line 289013937
    .line 289013938
    invoke-virtual {v9, v6, v7}, Landroid/os/Parcel;->writeLong(J)V

    .line 289013939
    .line 289013940
    .line 289013941
    move-wide/from16 v6, p12

    .line 289013942
    .line 289013943
    invoke-virtual {v9, v6, v7}, Landroid/os/Parcel;->writeLong(J)V

    .line 289013944
    .line 289013945
    .line 289013946
    if-eqz p14, :cond_2

    .line 289013947
    .line 289013948
    const/4 v2, 0x1

    .line 289013949
    goto :goto_1

    .line 289013950
    :cond_2
    const/4 v2, 0x0

    .line 289013951
    :goto_1
    invoke-virtual {v9, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 289013952
    .line 289013953
    .line 289013954
    if-eqz p15, :cond_3

    .line 289013955
    .line 289013956
    const/4 v2, 0x1

    .line 289013957
    goto :goto_2

    .line 289013958
    :cond_3
    const/4 v2, 0x0

    .line 289013959
    :goto_2
    invoke-virtual {v9, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 289013960
    .line 289013961
    .line 289013962
    if-eqz v14, :cond_4

    .line 289013963
    .line 289013964
    const/4 v2, 0x1

    .line 289013965
    invoke-virtual {v9, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 289013966
    .line 289013967
    .line 289013968
    invoke-virtual {v14, v9, v8}, Landroid/net/Uri;->writeToParcel(Landroid/os/Parcel;I)V

    .line 289013969
    .line 289013970
    .line 289013971
    goto :goto_3

    .line 289013972
    :cond_4
    invoke-virtual {v9, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 289013973
    .line 289013974
    .line 289013975
    :goto_3
    invoke-virtual {v9, v15}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 289013976
    .line 289013977
    .line 289013978
    invoke-virtual {v9, v12}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 289013979
    .line 289013980
    .line 289013981
    invoke-virtual {v9, v13}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 289013982
    .line 289013983
    .line 289013984
    invoke-virtual {v9, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 289013985
    .line 289013986
    .line 289013987
    invoke-virtual {v9, v11}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 289013988
    .line 289013989
    .line 289013990
    iget-object v2, v1, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 289013991
    .line 289013992
    const/4 v0, 0x5

    .line 289013993
    invoke-interface {v2, v0, v9, v3, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 289013994
    .line 289013995
    .line 289013996
    move-result v0

    .line 289013997
    if-nez v0, :cond_5

    .line 289013998
    .line 289013999
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 289014000
    .line 289014001
    .line 289014002
    move-result-object v0

    .line 289014003
    if-eqz v0, :cond_5

    .line 289014004
    .line 289014005
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 289014006
    .line 289014007
    .line 289014008
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 289014009
    move-object/from16 v24, v3

    .line 289014010
    .line 289014011
    move-object/from16 v3, p1

    .line 289014012
    .line 289014013
    move-object/from16 v4, p2

    .line 289014014
    .line 289014015
    move-object/from16 v5, p3

    .line 289014016
    .line 289014017
    move/from16 v6, p4

    .line 289014018
    .line 289014019
    move-object/from16 v7, p5

    .line 289014020
    .line 289014021
    move-object/from16 v25, v9

    .line 289014022
    .line 289014023
    move-wide/from16 v8, p6

    .line 289014024
    .line 289014025
    move-wide/from16 v10, p8

    .line 289014026
    .line 289014027
    move-wide/from16 v12, p10

    .line 289014028
    .line 289014029
    move-wide/from16 v14, p12

    .line 289014030
    .line 289014031
    move/from16 v16, p14

    .line 289014032
    .line 289014033
    move/from16 v17, p15

    .line 289014034
    .line 289014035
    move-object/from16 v18, p16

    .line 289014036
    .line 289014037
    move-object/from16 v19, p17

    .line 289014038
    .line 289014039
    move-object/from16 v20, p18

    .line 289014040
    .line 289014041
    move-object/from16 v21, p19

    .line 289014042
    .line 289014043
    move-object/from16 v22, p20

    .line 289014044
    .line 289014045
    move-object/from16 v23, p21

    .line 289014046
    .line 289014047
    :try_start_1
    invoke-interface/range {v2 .. v23}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;->logApiLandPageMonitor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJJJZZLandroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 289014048
    .line 289014049
    .line 289014050
    invoke-virtual/range {v24 .. v24}, Landroid/os/Parcel;->recycle()V

    .line 289014051
    .line 289014052
    .line 289014053
    invoke-virtual/range {v25 .. v25}, Landroid/os/Parcel;->recycle()V

    .line 289014054
    .line 289014055
    .line 289014056
    return-void

    .line 289014057
    :cond_5
    move-object/from16 v24, v3

    .line 289014058
    .line 289014059
    move-object/from16 v25, v9

    .line 289014060
    .line 289014061
    :try_start_2
    invoke-virtual/range {v24 .. v24}, Landroid/os/Parcel;->readException()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 289014062
    .line 289014063
    .line 289014064
    invoke-virtual/range {v24 .. v24}, Landroid/os/Parcel;->recycle()V

    .line 289014065
    .line 289014066
    .line 289014067
    invoke-virtual/range {v25 .. v25}, Landroid/os/Parcel;->recycle()V

    .line 289014068
    .line 289014069
    .line 289014070
    return-void

    .line 289014071
    :catchall_0
    move-exception v0

    .line 289014072
    goto :goto_4

    .line 289014073
    :catchall_1
    move-exception v0

    .line 289014074
    move-object/from16 v24, v3

    .line 289014075
    .line 289014076
    move-object/from16 v25, v9

    .line 289014077
    .line 289014078
    :goto_4
    invoke-virtual/range {v24 .. v24}, Landroid/os/Parcel;->recycle()V

    .line 289014079
    .line 289014080
    .line 289014081
    invoke-virtual/range {v25 .. v25}, Landroid/os/Parcel;->recycle()V

    .line 289014082
    .line 289014083
    .line 289014084
    throw v0
.end method

.method public logNotificationClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub$Proxy;

    .line 68288513
    .line 68288514
    const-string v6, "5"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v0

    .line 68288532
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v1

    .line 68288536
    :try_start_0
    const-string v2, "com.yxcorp.gifshow.matrix.IMatrixPushV3Bridge"

    .line 68288537
    .line 68288538
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 68288539
    .line 68288540
    .line 68288541
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288548
    .line 68288549
    .line 68288550
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68288551
    .line 68288552
    .line 68288553
    iget-object v2, p0, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 68288554
    .line 68288555
    const/4 v3, 0x4

    .line 68288556
    const/4 v4, 0x0

    .line 68288557
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 68288558
    .line 68288559
    .line 68288560
    move-result v2

    .line 68288561
    if-nez v2, :cond_1

    .line 68288562
    .line 68288563
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 68288564
    .line 68288565
    .line 68288566
    move-result-object v2

    .line 68288567
    if-eqz v2, :cond_1

    .line 68288568
    .line 68288569
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 68288570
    .line 68288571
    .line 68288572
    move-result-object v2

    .line 68288573
    invoke-interface {v2, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;->logNotificationClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68288574
    .line 68288575
    .line 68288576
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 68288577
    .line 68288578
    .line 68288579
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 68288580
    .line 68288581
    .line 68288582
    return-void

    .line 68288583
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68288584
    .line 68288585
    .line 68288586
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 68288587
    .line 68288588
    .line 68288589
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 68288590
    .line 68288591
    .line 68288592
    return-void

    .line 68288593
    :catchall_0
    move-exception p1

    .line 68288594
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 68288595
    .line 68288596
    .line 68288597
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 68288598
    .line 68288599
    .line 68288600
    throw p1
.end method

.method public logScreenshot(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 84803584
    move-object v1, p0

    .line 84803585
    move-object v0, p1

    .line 84803586
    move-object v4, p2

    .line 84803587
    move-object v5, p3

    .line 84803588
    move-object/from16 v6, p4

    .line 84803589
    .line 84803590
    const-class v2, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub$Proxy;

    .line 84803591
    .line 84803592
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803593
    .line 84803594
    .line 84803595
    move-result v2

    .line 84803596
    const/4 v3, 0x0

    .line 84803597
    if-eqz v2, :cond_0

    .line 84803598
    .line 84803599
    const/4 v2, 0x5

    .line 84803600
    new-array v2, v2, [Ljava/lang/Object;

    .line 84803601
    .line 84803602
    aput-object v0, v2, v3

    .line 84803603
    .line 84803604
    const/4 v7, 0x1

    .line 84803605
    aput-object v4, v2, v7

    .line 84803606
    .line 84803607
    const/4 v7, 0x2

    .line 84803608
    aput-object v5, v2, v7

    .line 84803609
    .line 84803610
    const/4 v7, 0x3

    .line 84803611
    aput-object v6, v2, v7

    .line 84803612
    .line 84803613
    const/4 v7, 0x4

    .line 84803614
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803615
    .line 84803616
    .line 84803617
    move-result-object v8

    .line 84803618
    aput-object v8, v2, v7

    .line 84803619
    .line 84803620
    const-class v7, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub$Proxy;

    .line 84803621
    .line 84803622
    const-string v8, "7"

    .line 84803623
    .line 84803624
    invoke-static {v2, p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803625
    .line 84803626
    .line 84803627
    move-result v2

    .line 84803628
    if-eqz v2, :cond_0

    .line 84803629
    .line 84803630
    return-void

    .line 84803631
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 84803632
    .line 84803633
    .line 84803634
    move-result-object v9

    .line 84803635
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 84803636
    .line 84803637
    .line 84803638
    move-result-object v10

    .line 84803639
    :try_start_0
    const-string v2, "com.yxcorp.gifshow.matrix.IMatrixPushV3Bridge"

    .line 84803640
    .line 84803641
    invoke-virtual {v9, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 84803642
    .line 84803643
    .line 84803644
    invoke-virtual {v9, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84803645
    .line 84803646
    .line 84803647
    invoke-virtual {v9, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84803648
    .line 84803649
    .line 84803650
    invoke-virtual {v9, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84803651
    .line 84803652
    .line 84803653
    invoke-virtual {v9, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 84803654
    .line 84803655
    .line 84803656
    move-wide/from16 v7, p5

    .line 84803657
    .line 84803658
    invoke-virtual {v9, v7, v8}, Landroid/os/Parcel;->writeLong(J)V

    .line 84803659
    .line 84803660
    .line 84803661
    iget-object v2, v1, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 84803662
    .line 84803663
    const/4 v11, 0x6

    .line 84803664
    invoke-interface {v2, v11, v9, v10, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 84803665
    .line 84803666
    .line 84803667
    move-result v2

    .line 84803668
    if-nez v2, :cond_1

    .line 84803669
    .line 84803670
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 84803671
    .line 84803672
    .line 84803673
    move-result-object v2

    .line 84803674
    if-eqz v2, :cond_1

    .line 84803675
    .line 84803676
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 84803677
    .line 84803678
    .line 84803679
    move-result-object v2

    .line 84803680
    move-object v3, p1

    .line 84803681
    move-object v4, p2

    .line 84803682
    move-object v5, p3

    .line 84803683
    move-object/from16 v6, p4

    .line 84803684
    .line 84803685
    move-wide/from16 v7, p5

    .line 84803686
    .line 84803687
    invoke-interface/range {v2 .. v8}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;->logScreenshot(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84803688
    .line 84803689
    .line 84803690
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 84803691
    .line 84803692
    .line 84803693
    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    .line 84803694
    .line 84803695
    .line 84803696
    return-void

    .line 84803697
    :cond_1
    :try_start_1
    invoke-virtual {v10}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84803698
    .line 84803699
    .line 84803700
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 84803701
    .line 84803702
    .line 84803703
    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    .line 84803704
    .line 84803705
    .line 84803706
    return-void

    .line 84803707
    :catchall_0
    move-exception v0

    .line 84803708
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 84803709
    .line 84803710
    .line 84803711
    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    .line 84803712
    .line 84803713
    .line 84803714
    throw v0
.end method

.method public sendEvent(IILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub$Proxy;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v1

    .line 51052567
    :try_start_0
    const-string v2, "com.yxcorp.gifshow.matrix.IMatrixPushV3Bridge"

    .line 51052568
    .line 51052569
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51052576
    .line 51052577
    .line 51052578
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51052579
    .line 51052580
    .line 51052581
    iget-object v2, p0, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 51052582
    .line 51052583
    const/4 v3, 0x1

    .line 51052584
    const/4 v4, 0x0

    .line 51052585
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 51052586
    .line 51052587
    .line 51052588
    move-result v2

    .line 51052589
    if-nez v2, :cond_1

    .line 51052590
    .line 51052591
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object v2

    .line 51052595
    if-eqz v2, :cond_1

    .line 51052596
    .line 51052597
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object v2

    .line 51052601
    invoke-interface {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;->sendEvent(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052602
    .line 51052603
    .line 51052604
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51052605
    .line 51052606
    .line 51052607
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51052608
    .line 51052609
    .line 51052610
    return-void

    .line 51052611
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052612
    .line 51052613
    .line 51052614
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51052615
    .line 51052616
    .line 51052617
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51052618
    .line 51052619
    .line 51052620
    return-void

    .line 51052621
    :catchall_0
    move-exception p1

    .line 51052622
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51052623
    .line 51052624
    .line 51052625
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51052626
    .line 51052627
    .line 51052628
    throw p1
.end method

.method public startActivity(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub$Proxy;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v1

    .line 33816595
    :try_start_0
    const-string v2, "com.yxcorp.gifshow.matrix.IMatrixPushV3Bridge"

    .line 33816596
    .line 33816597
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33816604
    .line 33816605
    .line 33816606
    iget-object v2, p0, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33816607
    .line 33816608
    const/4 v3, 0x2

    .line 33816609
    const/4 v4, 0x0

    .line 33816610
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33816611
    .line 33816612
    .line 33816613
    move-result v2

    .line 33816614
    if-nez v2, :cond_1

    .line 33816615
    .line 33816616
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object v2

    .line 33816620
    if-eqz v2, :cond_1

    .line 33816621
    .line 33816622
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object v2

    .line 33816626
    invoke-interface {v2, p1, p2}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;->startActivity(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33816627
    .line 33816628
    .line 33816629
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33816630
    .line 33816631
    .line 33816632
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33816633
    .line 33816634
    .line 33816635
    return-void

    .line 33816636
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33816637
    .line 33816638
    .line 33816639
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33816640
    .line 33816641
    .line 33816642
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33816643
    .line 33816644
    .line 33816645
    return-void

    .line 33816646
    :catchall_0
    move-exception p1

    .line 33816647
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33816648
    .line 33816649
    .line 33816650
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33816651
    .line 33816652
    .line 33816653
    throw p1
.end method
