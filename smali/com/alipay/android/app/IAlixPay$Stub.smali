.class public abstract Lcom/alipay/android/app/IAlixPay$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/alipay/android/app/IAlixPay;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/android/app/IAlixPay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/android/app/IAlixPay$Stub$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-string v0, "com.alipay.android.app.IAlixPay"

    .line 65540
    .line 65541
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/alipay/android/app/IAlixPay;
    .locals 2

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    const/4 p0, 0x0

    .line 19070979
    return-object p0

    .line 19070980
    :cond_0
    const-string v0, "com.alipay.android.app.IAlixPay"

    .line 19070981
    .line 19070982
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    instance-of v1, v0, Lcom/alipay/android/app/IAlixPay;

    .line 19070989
    .line 19070990
    if-eqz v1, :cond_1

    .line 19070991
    .line 19070992
    check-cast v0, Lcom/alipay/android/app/IAlixPay;

    .line 19070993
    .line 19070994
    return-object v0

    .line 19070995
    :cond_1
    new-instance v0, Lcom/alipay/android/app/IAlixPay$Stub$a;

    .line 19070996
    .line 19070997
    invoke-direct {v0, p0}, Lcom/alipay/android/app/IAlixPay$Stub$a;-><init>(Landroid/os/IBinder;)V

    .line 19070998
    .line 19070999
    .line 19071000
    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 68943872
    const/4 v0, 0x1

    .line 68943873
    const-string v1, "com.alipay.android.app.IAlixPay"

    .line 68943874
    .line 68943875
    const v2, 0x5f4e5446

    .line 68943876
    .line 68943877
    .line 68943878
    if-eq p1, v2, :cond_0

    .line 68943879
    .line 68943880
    packed-switch p1, :pswitch_data_0

    .line 68943881
    .line 68943882
    .line 68943883
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 68943884
    .line 68943885
    .line 68943886
    move-result p1

    .line 68943887
    return p1

    .line 68943888
    :pswitch_0
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68943889
    .line 68943890
    .line 68943891
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 68943892
    .line 68943893
    .line 68943894
    move-result-object p1

    .line 68943895
    invoke-static {p1}, Lcom/alipay/android/app/IRemoteServiceCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/alipay/android/app/IRemoteServiceCallback;

    .line 68943896
    .line 68943897
    .line 68943898
    move-result-object p1

    .line 68943899
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68943900
    .line 68943901
    .line 68943902
    move-result-object p4

    .line 68943903
    const-class v1, Lcom/alipay/android/app/IAlixPay$Stub;

    .line 68943904
    .line 68943905
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 68943906
    .line 68943907
    .line 68943908
    move-result-object v1

    .line 68943909
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 68943910
    .line 68943911
    .line 68943912
    move-result-object p2

    .line 68943913
    invoke-interface {p0, p1, p4, p2}, Lcom/alipay/android/app/IAlixPay;->registerCallback03(Lcom/alipay/android/app/IRemoteServiceCallback;Ljava/lang/String;Ljava/util/Map;)V

    .line 68943914
    .line 68943915
    .line 68943916
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68943917
    .line 68943918
    .line 68943919
    return v0

    .line 68943920
    :pswitch_1
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68943921
    .line 68943922
    .line 68943923
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68943924
    .line 68943925
    .line 68943926
    move-result-object p1

    .line 68943927
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68943928
    .line 68943929
    .line 68943930
    move-result-object p3

    .line 68943931
    const-class p4, Lcom/alipay/android/app/IAlixPay$Stub;

    .line 68943932
    .line 68943933
    invoke-virtual {p4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 68943934
    .line 68943935
    .line 68943936
    move-result-object p4

    .line 68943937
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 68943938
    .line 68943939
    .line 68943940
    move-result-object p2

    .line 68943941
    invoke-interface {p0, p1, p3, p2}, Lcom/alipay/android/app/IAlixPay;->r03(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 68943942
    .line 68943943
    .line 68943944
    return v0

    .line 68943945
    :pswitch_2
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68943946
    .line 68943947
    .line 68943948
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68943949
    .line 68943950
    .line 68943951
    move-result-object p1

    .line 68943952
    const-class p4, Lcom/alipay/android/app/IAlixPay$Stub;

    .line 68943953
    .line 68943954
    invoke-virtual {p4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 68943955
    .line 68943956
    .line 68943957
    move-result-object p4

    .line 68943958
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 68943959
    .line 68943960
    .line 68943961
    move-result-object p2

    .line 68943962
    invoke-interface {p0, p1, p2}, Lcom/alipay/android/app/IAlixPay;->pay02(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 68943963
    .line 68943964
    .line 68943965
    move-result-object p1

    .line 68943966
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68943967
    .line 68943968
    .line 68943969
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68943970
    .line 68943971
    .line 68943972
    return v0

    .line 68943973
    :pswitch_3
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68943974
    .line 68943975
    .line 68943976
    invoke-interface {p0}, Lcom/alipay/android/app/IAlixPay;->getVersion()I

    .line 68943977
    .line 68943978
    .line 68943979
    move-result p1

    .line 68943980
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68943981
    .line 68943982
    .line 68943983
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68943984
    .line 68943985
    .line 68943986
    return v0

    .line 68943987
    :pswitch_4
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68943988
    .line 68943989
    .line 68943990
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68943991
    .line 68943992
    .line 68943993
    move-result-object p1

    .line 68943994
    invoke-interface {p0, p1}, Lcom/alipay/android/app/IAlixPay;->manager(Ljava/lang/String;)Z

    .line 68943995
    .line 68943996
    .line 68943997
    move-result p1

    .line 68943998
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68943999
    .line 68944000
    .line 68944001
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68944002
    .line 68944003
    .line 68944004
    return v0

    .line 68944005
    :pswitch_5
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68944006
    .line 68944007
    .line 68944008
    invoke-interface {p0}, Lcom/alipay/android/app/IAlixPay;->deployFastConnect()V

    .line 68944009
    .line 68944010
    .line 68944011
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68944012
    .line 68944013
    .line 68944014
    return v0

    .line 68944015
    :pswitch_6
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68944016
    .line 68944017
    .line 68944018
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68944019
    .line 68944020
    .line 68944021
    move-result-object p1

    .line 68944022
    invoke-interface {p0, p1}, Lcom/alipay/android/app/IAlixPay;->prePay(Ljava/lang/String;)Ljava/lang/String;

    .line 68944023
    .line 68944024
    .line 68944025
    move-result-object p1

    .line 68944026
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68944027
    .line 68944028
    .line 68944029
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68944030
    .line 68944031
    .line 68944032
    return v0

    .line 68944033
    :pswitch_7
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68944034
    .line 68944035
    .line 68944036
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 68944037
    .line 68944038
    .line 68944039
    move-result-object p1

    .line 68944040
    invoke-static {p1}, Lcom/alipay/android/app/IRemoteServiceCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/alipay/android/app/IRemoteServiceCallback;

    .line 68944041
    .line 68944042
    .line 68944043
    move-result-object p1

    .line 68944044
    invoke-interface {p0, p1}, Lcom/alipay/android/app/IAlixPay;->unregisterCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V

    .line 68944045
    .line 68944046
    .line 68944047
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68944048
    .line 68944049
    .line 68944050
    return v0

    .line 68944051
    :pswitch_8
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68944052
    .line 68944053
    .line 68944054
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 68944055
    .line 68944056
    .line 68944057
    move-result-object p1

    .line 68944058
    invoke-static {p1}, Lcom/alipay/android/app/IRemoteServiceCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/alipay/android/app/IRemoteServiceCallback;

    .line 68944059
    .line 68944060
    .line 68944061
    move-result-object p1

    .line 68944062
    invoke-interface {p0, p1}, Lcom/alipay/android/app/IAlixPay;->registerCallback(Lcom/alipay/android/app/IRemoteServiceCallback;)V

    .line 68944063
    .line 68944064
    .line 68944065
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68944066
    .line 68944067
    .line 68944068
    return v0

    .line 68944069
    :pswitch_9
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68944070
    .line 68944071
    .line 68944072
    invoke-interface {p0}, Lcom/alipay/android/app/IAlixPay;->test()Ljava/lang/String;

    .line 68944073
    .line 68944074
    .line 68944075
    move-result-object p1

    .line 68944076
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68944077
    .line 68944078
    .line 68944079
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68944080
    .line 68944081
    .line 68944082
    return v0

    .line 68944083
    :pswitch_a
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 68944084
    .line 68944085
    .line 68944086
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68944087
    .line 68944088
    .line 68944089
    move-result-object p1

    .line 68944090
    invoke-interface {p0, p1}, Lcom/alipay/android/app/IAlixPay;->Pay(Ljava/lang/String;)Ljava/lang/String;

    .line 68944091
    .line 68944092
    .line 68944093
    move-result-object p1

    .line 68944094
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68944095
    .line 68944096
    .line 68944097
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68944098
    .line 68944099
    .line 68944100
    return v0

    .line 68944101
    :cond_0
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68944102
    .line 68944103
    .line 68944104
    return v0

    .line 68944105
    nop

    .line 68944106
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
