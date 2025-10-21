.class public abstract Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub$Proxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, "com.yxcorp.gifshow.matrix.IMatrixPushV3Bridge"

    .line 655375
    .line 655376
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-nez p0, :cond_1

    .line 17170449
    .line 17170450
    return-object v1

    .line 17170451
    :cond_1
    const-string v0, "com.yxcorp.gifshow.matrix.IMatrixPushV3Bridge"

    .line 17170452
    .line 17170453
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    if-eqz v0, :cond_2

    .line 17170458
    .line 17170459
    instance-of v1, v0, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 17170460
    .line 17170461
    if-eqz v1, :cond_2

    .line 17170462
    .line 17170463
    check-cast v0, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 17170464
    .line 17170465
    return-object v0

    .line 17170466
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub$Proxy;

    .line 17170467
    .line 17170468
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-object v0
.end method

.method public static getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub$Proxy;->sDefaultImpl:Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public static setDefaultImpl(Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub$Proxy;->sDefaultImpl:Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 17170453
    .line 17170454
    if-nez v0, :cond_2

    .line 17170455
    .line 17170456
    if-eqz p0, :cond_1

    .line 17170457
    .line 17170458
    sput-object p0, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub$Proxy;->sDefaultImpl:Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 17170459
    .line 17170460
    const/4 p0, 0x1

    .line 17170461
    return p0

    .line 17170462
    :cond_1
    const/4 p0, 0x0

    .line 17170463
    return p0

    .line 17170464
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17170465
    .line 17170466
    const-string v0, "setDefaultImpl() called twice"

    .line 17170467
    .line 17170468
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    throw p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 69664768
    move-object/from16 v15, p0

    .line 69664769
    .line 69664770
    move/from16 v7, p1

    .line 69664771
    .line 69664772
    move-object/from16 v8, p2

    .line 69664773
    .line 69664774
    move-object/from16 v14, p3

    .line 69664775
    .line 69664776
    const-class v0, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub;

    .line 69664777
    .line 69664778
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69664779
    .line 69664780
    .line 69664781
    move-result v0

    .line 69664782
    if-eqz v0, :cond_0

    .line 69664783
    .line 69664784
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69664785
    .line 69664786
    .line 69664787
    move-result-object v0

    .line 69664788
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69664789
    .line 69664790
    .line 69664791
    move-result-object v3

    .line 69664792
    const-class v5, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge$Stub;

    .line 69664793
    .line 69664794
    const-string v6, "3"

    .line 69664795
    .line 69664796
    move-object/from16 v1, p2

    .line 69664797
    .line 69664798
    move-object/from16 v2, p3

    .line 69664799
    .line 69664800
    move-object/from16 v4, p0

    .line 69664801
    .line 69664802
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69664803
    .line 69664804
    .line 69664805
    move-result-object v0

    .line 69664806
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69664807
    .line 69664808
    if-eq v0, v1, :cond_0

    .line 69664809
    .line 69664810
    check-cast v0, Ljava/lang/Boolean;

    .line 69664811
    .line 69664812
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69664813
    .line 69664814
    .line 69664815
    move-result v0

    .line 69664816
    return v0

    .line 69664817
    :cond_0
    const-string v0, "com.yxcorp.gifshow.matrix.IMatrixPushV3Bridge"

    .line 69664818
    .line 69664819
    const v1, 0x5f4e5446

    .line 69664820
    .line 69664821
    .line 69664822
    const/16 v22, 0x1

    .line 69664823
    .line 69664824
    if-eq v7, v1, :cond_5

    .line 69664825
    .line 69664826
    packed-switch v7, :pswitch_data_0

    .line 69664827
    .line 69664828
    .line 69664829
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 69664830
    .line 69664831
    .line 69664832
    move-result v0

    .line 69664833
    return v0

    .line 69664834
    :pswitch_0
    invoke-virtual {v8, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69664835
    .line 69664836
    .line 69664837
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69664838
    .line 69664839
    .line 69664840
    move-result-object v1

    .line 69664841
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69664842
    .line 69664843
    .line 69664844
    move-result-object v2

    .line 69664845
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69664846
    .line 69664847
    .line 69664848
    move-result-object v3

    .line 69664849
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69664850
    .line 69664851
    .line 69664852
    move-result-object v4

    .line 69664853
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 69664854
    .line 69664855
    .line 69664856
    move-result-wide v5

    .line 69664857
    move-object/from16 v0, p0

    .line 69664858
    .line 69664859
    invoke-interface/range {v0 .. v6}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;->logScreenshot(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 69664860
    .line 69664861
    .line 69664862
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69664863
    .line 69664864
    .line 69664865
    return v22

    .line 69664866
    :pswitch_1
    invoke-virtual {v8, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69664867
    .line 69664868
    .line 69664869
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69664870
    .line 69664871
    .line 69664872
    move-result-object v1

    .line 69664873
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69664874
    .line 69664875
    .line 69664876
    move-result-object v2

    .line 69664877
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69664878
    .line 69664879
    .line 69664880
    move-result-object v3

    .line 69664881
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 69664882
    .line 69664883
    .line 69664884
    move-result v0

    .line 69664885
    const/4 v4, 0x0

    .line 69664886
    if-eqz v0, :cond_1

    .line 69664887
    .line 69664888
    const/4 v5, 0x1

    .line 69664889
    goto :goto_0

    .line 69664890
    :cond_1
    const/4 v5, 0x0

    .line 69664891
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69664892
    .line 69664893
    .line 69664894
    move-result-object v6

    .line 69664895
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 69664896
    .line 69664897
    .line 69664898
    move-result-wide v9

    .line 69664899
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 69664900
    .line 69664901
    .line 69664902
    move-result-wide v11

    .line 69664903
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 69664904
    .line 69664905
    .line 69664906
    move-result-wide v23

    .line 69664907
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readLong()J

    .line 69664908
    .line 69664909
    .line 69664910
    move-result-wide v25

    .line 69664911
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 69664912
    .line 69664913
    .line 69664914
    move-result v0

    .line 69664915
    if-eqz v0, :cond_2

    .line 69664916
    .line 69664917
    const/16 v16, 0x1

    .line 69664918
    .line 69664919
    goto :goto_1

    .line 69664920
    :cond_2
    const/16 v16, 0x0

    .line 69664921
    .line 69664922
    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 69664923
    .line 69664924
    .line 69664925
    move-result v0

    .line 69664926
    if-eqz v0, :cond_3

    .line 69664927
    .line 69664928
    const/16 v27, 0x1

    .line 69664929
    .line 69664930
    goto :goto_2

    .line 69664931
    :cond_3
    const/16 v27, 0x0

    .line 69664932
    .line 69664933
    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 69664934
    .line 69664935
    .line 69664936
    move-result v0

    .line 69664937
    if-eqz v0, :cond_4

    .line 69664938
    .line 69664939
    sget-object v0, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69664940
    .line 69664941
    invoke-interface {v0, v8}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 69664942
    .line 69664943
    .line 69664944
    move-result-object v0

    .line 69664945
    check-cast v0, Landroid/net/Uri;

    .line 69664946
    .line 69664947
    goto :goto_3

    .line 69664948
    :cond_4
    const/4 v0, 0x0

    .line 69664949
    :goto_3
    move-object/from16 v28, v0

    .line 69664950
    .line 69664951
    sget-object v0, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69664952
    .line 69664953
    invoke-virtual {v8, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 69664954
    .line 69664955
    .line 69664956
    move-result-object v17

    .line 69664957
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69664958
    .line 69664959
    .line 69664960
    move-result-object v18

    .line 69664961
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69664962
    .line 69664963
    .line 69664964
    move-result-object v19

    .line 69664965
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69664966
    .line 69664967
    .line 69664968
    move-result-object v20

    .line 69664969
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69664970
    .line 69664971
    .line 69664972
    move-result-object v21

    .line 69664973
    move-object/from16 v0, p0

    .line 69664974
    .line 69664975
    move v4, v5

    .line 69664976
    move-object v5, v6

    .line 69664977
    move-wide v6, v9

    .line 69664978
    move-wide v8, v11

    .line 69664979
    move-wide/from16 v10, v23

    .line 69664980
    .line 69664981
    move-wide/from16 v12, v25

    .line 69664982
    .line 69664983
    move/from16 v14, v16

    .line 69664984
    .line 69664985
    move/from16 v15, v27

    .line 69664986
    .line 69664987
    move-object/from16 v16, v28

    .line 69664988
    .line 69664989
    invoke-interface/range {v0 .. v21}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;->logApiLandPageMonitor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJJJZZLandroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69664990
    .line 69664991
    .line 69664992
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69664993
    .line 69664994
    .line 69664995
    return v22

    .line 69664996
    :pswitch_2
    invoke-virtual {v8, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69664997
    .line 69664998
    .line 69664999
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69665000
    .line 69665001
    .line 69665002
    move-result-object v0

    .line 69665003
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69665004
    .line 69665005
    .line 69665006
    move-result-object v1

    .line 69665007
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69665008
    .line 69665009
    .line 69665010
    move-result-object v2

    .line 69665011
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69665012
    .line 69665013
    .line 69665014
    move-result-object v3

    .line 69665015
    move-object/from16 v4, p0

    .line 69665016
    .line 69665017
    invoke-interface {v4, v0, v1, v2, v3}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;->logNotificationClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69665018
    .line 69665019
    .line 69665020
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69665021
    .line 69665022
    .line 69665023
    return v22

    .line 69665024
    :pswitch_3
    move-object v4, v15

    .line 69665025
    invoke-virtual {v8, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69665026
    .line 69665027
    .line 69665028
    invoke-interface/range {p0 .. p0}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;->getDisplayResultKey()Ljava/lang/String;

    .line 69665029
    .line 69665030
    .line 69665031
    move-result-object v0

    .line 69665032
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69665033
    .line 69665034
    .line 69665035
    move-object/from16 v1, p3

    .line 69665036
    .line 69665037
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69665038
    .line 69665039
    .line 69665040
    return v22

    .line 69665041
    :pswitch_4
    move-object v1, v14

    .line 69665042
    move-object v4, v15

    .line 69665043
    invoke-virtual {v8, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69665044
    .line 69665045
    .line 69665046
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69665047
    .line 69665048
    .line 69665049
    move-result-object v0

    .line 69665050
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69665051
    .line 69665052
    .line 69665053
    move-result-object v2

    .line 69665054
    invoke-interface {v4, v0, v2}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;->startActivity(Ljava/lang/String;Ljava/lang/String;)V

    .line 69665055
    .line 69665056
    .line 69665057
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69665058
    .line 69665059
    .line 69665060
    return v22

    .line 69665061
    :pswitch_5
    move-object v1, v14

    .line 69665062
    move-object v4, v15

    .line 69665063
    invoke-virtual {v8, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 69665064
    .line 69665065
    .line 69665066
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 69665067
    .line 69665068
    .line 69665069
    move-result v0

    .line 69665070
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 69665071
    .line 69665072
    .line 69665073
    move-result v2

    .line 69665074
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 69665075
    .line 69665076
    .line 69665077
    move-result-object v3

    .line 69665078
    invoke-interface {v4, v0, v2, v3}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;->sendEvent(IILjava/lang/String;)V

    .line 69665079
    .line 69665080
    .line 69665081
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69665082
    .line 69665083
    .line 69665084
    return v22

    .line 69665085
    :cond_5
    move-object v1, v14

    .line 69665086
    move-object v4, v15

    .line 69665087
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69665088
    .line 69665089
    .line 69665090
    return v22

    .line 69665091
    nop

    .line 69665092
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
