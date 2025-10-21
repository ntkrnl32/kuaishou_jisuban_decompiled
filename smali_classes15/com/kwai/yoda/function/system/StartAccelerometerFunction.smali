.class public final Lcom/kwai/yoda/function/system/StartAccelerometerFunction;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;,
        Lcom/kwai/yoda/function/system/StartAccelerometerFunction$c;,
        Lcom/kwai/yoda/function/system/StartAccelerometerFunction$a;,
        Lcom/kwai/yoda/function/system/StartAccelerometerFunction$b;
    }
.end annotation


# static fields
.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/hardware/SensorEventListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ltek/u;

.field public static final f:Lcom/kwai/yoda/function/system/StartAccelerometerFunction$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$b;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$b;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction;->f:Lcom/kwai/yoda/function/system/StartAccelerometerFunction$b;

    .line 327687
    .line 327688
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 327689
    .line 327690
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327691
    .line 327692
    .line 327693
    sput-object v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction;->d:Ljava/util/Map;

    .line 327694
    .line 327695
    sget-object v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$Companion$clearSensorOnDestroy$2;->INSTANCE:Lcom/kwai/yoda/function/system/StartAccelerometerFunction$Companion$clearSensorOnDestroy$2;

    .line 327696
    .line 327697
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    sput-object v0, Lcom/kwai/yoda/function/system/StartAccelerometerFunction;->e:Ltek/u;

    .line 327702
    .line 327703
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lptb/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "startAccelerometer"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "system"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 10

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lcom/kwai/yoda/function/system/StartAccelerometerFunction;

    .line 34209795
    .line 34209796
    const-string v2, "1"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    if-eq v1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34209805
    .line 34209806
    return-object v1

    .line 34209807
    :cond_0
    const-string v1, "The Input parameter can NOT be null."

    .line 34209808
    .line 34209809
    const v3, 0x1e84e

    .line 34209810
    .line 34209811
    .line 34209812
    if-eqz p2, :cond_c

    .line 34209813
    .line 34209814
    const-class v4, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$c;

    .line 34209815
    .line 34209816
    invoke-static {p2, v4}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p2

    .line 34209820
    check-cast p2, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$c;

    .line 34209821
    .line 34209822
    if-eqz p2, :cond_b

    .line 34209823
    .line 34209824
    if-eqz p1, :cond_1

    .line 34209825
    .line 34209826
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v1

    .line 34209830
    if-eqz v1, :cond_1

    .line 34209831
    .line 34209832
    const-string v3, "sensor"

    .line 34209833
    .line 34209834
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v1

    .line 34209838
    goto :goto_0

    .line 34209839
    :cond_1
    const/4 v1, 0x0

    .line 34209840
    :goto_0
    if-eqz v1, :cond_a

    .line 34209841
    .line 34209842
    check-cast v1, Landroid/hardware/SensorManager;

    .line 34209843
    .line 34209844
    iget-boolean v3, p2, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$c;->includingGravity:Z

    .line 34209845
    .line 34209846
    const v4, 0x1e84b

    .line 34209847
    .line 34209848
    .line 34209849
    const-string v5, "dqn0lybk/{pfb0gwoeukpp/uzuugn0TvbtuCdefnftpofvftGwoeukpp"

    .line 34209850
    .line 34209851
    if-eqz v3, :cond_3

    .line 34209852
    .line 34209853
    const/4 v3, 0x1

    .line 34209854
    invoke-static {v1, v3, v5}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object v3

    .line 34209858
    if-eqz v3, :cond_2

    .line 34209859
    .line 34209860
    goto :goto_1

    .line 34209861
    :cond_2
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209862
    .line 34209863
    const-string p2, "no ACCELEROMETER sensor on this phone."

    .line 34209864
    .line 34209865
    invoke-direct {p1, v4, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209866
    .line 34209867
    .line 34209868
    throw p1

    .line 34209869
    :cond_3
    const/16 v3, 0xa

    .line 34209870
    .line 34209871
    invoke-static {v1, v3, v5}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object v3

    .line 34209875
    if-eqz v3, :cond_9

    .line 34209876
    .line 34209877
    :goto_1
    const/4 v6, 0x2

    .line 34209878
    invoke-static {v1, v6, v5}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object v7

    .line 34209882
    if-eqz v7, :cond_8

    .line 34209883
    .line 34209884
    sget-object v4, Lcom/kwai/yoda/function/system/StartAccelerometerFunction;->d:Ljava/util/Map;

    .line 34209885
    .line 34209886
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->hashCode()I

    .line 34209887
    .line 34209888
    .line 34209889
    move-result v8

    .line 34209890
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209891
    .line 34209892
    .line 34209893
    move-result-object v8

    .line 34209894
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209895
    .line 34209896
    .line 34209897
    move-result-object v8

    .line 34209898
    check-cast v8, Landroid/hardware/SensorEventListener;

    .line 34209899
    .line 34209900
    if-eqz v8, :cond_4

    .line 34209901
    .line 34209902
    invoke-static {v1, v8}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    .line 34209903
    .line 34209904
    .line 34209905
    :cond_4
    iget v8, p2, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$c;->interval:I

    .line 34209906
    .line 34209907
    const/16 v9, 0x3c

    .line 34209908
    .line 34209909
    if-ge v8, v9, :cond_5

    .line 34209910
    .line 34209911
    iput v9, p2, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$c;->interval:I

    .line 34209912
    .line 34209913
    :cond_5
    iget v8, p2, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$c;->interval:I

    .line 34209914
    .line 34209915
    const/16 v9, 0x2710

    .line 34209916
    .line 34209917
    if-le v8, v9, :cond_6

    .line 34209918
    .line 34209919
    iput v9, p2, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$c;->interval:I

    .line 34209920
    .line 34209921
    :cond_6
    new-instance v8, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;

    .line 34209922
    .line 34209923
    iget p2, p2, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$c;->interval:I

    .line 34209924
    .line 34209925
    invoke-direct {v8, p1, p2}, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$d;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;I)V

    .line 34209926
    .line 34209927
    .line 34209928
    invoke-static {v1, v8, v3, v6, v5}, Lcom/kwai/privacykit/interceptor/e;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    .line 34209929
    .line 34209930
    .line 34209931
    invoke-static {v1, v8, v7, v6, v5}, Lcom/kwai/privacykit/interceptor/e;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    .line 34209932
    .line 34209933
    .line 34209934
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->hashCode()I

    .line 34209935
    .line 34209936
    .line 34209937
    move-result p1

    .line 34209938
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209939
    .line 34209940
    .line 34209941
    move-result-object p1

    .line 34209942
    invoke-interface {v4, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209943
    .line 34209944
    .line 34209945
    sget-object p1, Lcom/kwai/yoda/function/system/StartAccelerometerFunction;->f:Lcom/kwai/yoda/function/system/StartAccelerometerFunction$b;

    .line 34209946
    .line 34209947
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209948
    .line 34209949
    .line 34209950
    const-class p2, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$b;

    .line 34209951
    .line 34209952
    invoke-static {p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209953
    .line 34209954
    .line 34209955
    move-result-object p1

    .line 34209956
    if-eq p1, v0, :cond_7

    .line 34209957
    .line 34209958
    goto :goto_2

    .line 34209959
    :cond_7
    sget-object p1, Lcom/kwai/yoda/function/system/StartAccelerometerFunction;->e:Ltek/u;

    .line 34209960
    .line 34209961
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34209962
    .line 34209963
    .line 34209964
    move-result-object p1

    .line 34209965
    :goto_2
    check-cast p1, Lfek/b;

    .line 34209966
    .line 34209967
    sget-object p1, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 34209968
    .line 34209969
    invoke-virtual {p1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->b()Lcom/kwai/yoda/function/FunctionResultParams;

    .line 34209970
    .line 34209971
    .line 34209972
    move-result-object p1

    .line 34209973
    return-object p1

    .line 34209974
    :cond_8
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209975
    .line 34209976
    const-string p2, "no MAGNETOMETER sensor on this phone."

    .line 34209977
    .line 34209978
    invoke-direct {p1, v4, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209979
    .line 34209980
    .line 34209981
    throw p1

    .line 34209982
    :cond_9
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209983
    .line 34209984
    const-string p2, "no LINEAR ACCELEROMETER sensor on this phone."

    .line 34209985
    .line 34209986
    invoke-direct {p1, v4, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34209987
    .line 34209988
    .line 34209989
    throw p1

    .line 34209990
    :cond_a
    new-instance p1, Lkotlin/TypeCastException;

    .line 34209991
    .line 34209992
    const-string p2, "null cannot be cast to non-null type android.hardware.SensorManager"

    .line 34209993
    .line 34209994
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 34209995
    .line 34209996
    .line 34209997
    throw p1

    .line 34209998
    :cond_b
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34209999
    .line 34210000
    invoke-direct {p1, v3, v1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34210001
    .line 34210002
    .line 34210003
    throw p1

    .line 34210004
    :cond_c
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 34210005
    .line 34210006
    invoke-direct {p1, v3, v1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 34210007
    .line 34210008
    .line 34210009
    throw p1
.end method
