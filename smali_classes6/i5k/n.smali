.class public Li5k/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5k/n$a;
    }
.end annotation


# instance fields
.field public b:Landroid/hardware/SensorManager;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li5k/n$a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Li5k/n$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/ArrayList;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Li5k/n;->c:Ljava/util/List;

    .line 327689
    .line 327690
    new-instance v0, Li5k/n$a;

    .line 327691
    .line 327692
    invoke-direct {v0, p0}, Li5k/n$a;-><init>(Li5k/n;)V

    .line 327693
    .line 327694
    .line 327695
    iput-object v0, p0, Li5k/n;->d:Li5k/n$a;

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 4

    .line 851968
    new-instance v0, Lorg/json/JSONArray;

    .line 851969
    .line 851970
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    iget-object v1, p0, Li5k/n;->c:Ljava/util/List;

    .line 851974
    .line 851975
    monitor-enter v1

    .line 851976
    :try_start_0
    iget-object v2, p0, Li5k/n;->c:Ljava/util/List;

    .line 851977
    .line 851978
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 851979
    .line 851980
    .line 851981
    move-result-object v2

    .line 851982
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v3

    .line 851986
    if-eqz v3, :cond_0

    .line 851987
    .line 851988
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v3

    .line 851992
    check-cast v3, Li5k/n$a;

    .line 851993
    .line 851994
    invoke-virtual {v3}, Li5k/n$a;->c()Lorg/json/JSONObject;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v3

    .line 851998
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 851999
    .line 852000
    .line 852001
    goto :goto_0

    .line 852002
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852003
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    return-object v0

    .line 852008
    :catchall_0
    move-exception v0

    .line 852009
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 852010
    throw v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    .line 17825792
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 17825793
    .line 17825794
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 17825795
    .line 17825796
    .line 17825797
    move-result v0

    .line 17825798
    const/4 v1, 0x2

    .line 17825799
    const/4 v2, 0x0

    .line 17825800
    const/4 v3, 0x3

    .line 17825801
    const/4 v4, 0x1

    .line 17825802
    const/4 v5, 0x4

    .line 17825803
    if-ne v0, v5, :cond_0

    .line 17825804
    .line 17825805
    iget-object v0, p0, Li5k/n;->d:Li5k/n$a;

    .line 17825806
    .line 17825807
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 17825808
    .line 17825809
    iget-object v5, v0, Li5k/n$a;->b:[F

    .line 17825810
    .line 17825811
    invoke-virtual {v0, v5, p1}, Li5k/n$a;->a([F[F)Z

    .line 17825812
    .line 17825813
    .line 17825814
    move-result v5

    .line 17825815
    if-eqz v5, :cond_3

    .line 17825816
    .line 17825817
    new-array v3, v3, [F

    .line 17825818
    .line 17825819
    aget v5, p1, v2

    .line 17825820
    .line 17825821
    aput v5, v3, v2

    .line 17825822
    .line 17825823
    aget v2, p1, v4

    .line 17825824
    .line 17825825
    aput v2, v3, v4

    .line 17825826
    .line 17825827
    aget p1, p1, v1

    .line 17825828
    .line 17825829
    aput p1, v3, v1

    .line 17825830
    .line 17825831
    iput-object v3, v0, Li5k/n$a;->b:[F

    .line 17825832
    .line 17825833
    goto :goto_0

    .line 17825834
    :cond_0
    if-ne v0, v4, :cond_1

    .line 17825835
    .line 17825836
    iget-object v0, p0, Li5k/n;->d:Li5k/n$a;

    .line 17825837
    .line 17825838
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 17825839
    .line 17825840
    iget-object v5, v0, Li5k/n$a;->d:[F

    .line 17825841
    .line 17825842
    invoke-virtual {v0, v5, p1}, Li5k/n$a;->a([F[F)Z

    .line 17825843
    .line 17825844
    .line 17825845
    move-result v5

    .line 17825846
    if-eqz v5, :cond_3

    .line 17825847
    .line 17825848
    new-array v3, v3, [F

    .line 17825849
    .line 17825850
    aget v5, p1, v2

    .line 17825851
    .line 17825852
    aput v5, v3, v2

    .line 17825853
    .line 17825854
    aget v2, p1, v4

    .line 17825855
    .line 17825856
    aput v2, v3, v4

    .line 17825857
    .line 17825858
    aget p1, p1, v1

    .line 17825859
    .line 17825860
    aput p1, v3, v1

    .line 17825861
    .line 17825862
    iput-object v3, v0, Li5k/n$a;->d:[F

    .line 17825863
    .line 17825864
    goto :goto_0

    .line 17825865
    :cond_1
    const/16 v5, 0x9

    .line 17825866
    .line 17825867
    if-ne v0, v5, :cond_2

    .line 17825868
    .line 17825869
    iget-object v0, p0, Li5k/n;->d:Li5k/n$a;

    .line 17825870
    .line 17825871
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 17825872
    .line 17825873
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825874
    .line 17825875
    .line 17825876
    new-array v3, v3, [F

    .line 17825877
    .line 17825878
    aget v5, p1, v2

    .line 17825879
    .line 17825880
    aput v5, v3, v2

    .line 17825881
    .line 17825882
    aget v2, p1, v4

    .line 17825883
    .line 17825884
    aput v2, v3, v4

    .line 17825885
    .line 17825886
    aget p1, p1, v1

    .line 17825887
    .line 17825888
    aput p1, v3, v1

    .line 17825889
    .line 17825890
    iput-object v3, v0, Li5k/n$a;->c:[F

    .line 17825891
    .line 17825892
    goto :goto_0

    .line 17825893
    :cond_2
    if-ne v0, v3, :cond_3

    .line 17825894
    .line 17825895
    iget-object v0, p0, Li5k/n;->d:Li5k/n$a;

    .line 17825896
    .line 17825897
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 17825898
    .line 17825899
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825900
    .line 17825901
    .line 17825902
    new-array v3, v3, [F

    .line 17825903
    .line 17825904
    aget v5, p1, v2

    .line 17825905
    .line 17825906
    aput v5, v3, v2

    .line 17825907
    .line 17825908
    aget v2, p1, v4

    .line 17825909
    .line 17825910
    aput v2, v3, v4

    .line 17825911
    .line 17825912
    aget p1, p1, v1

    .line 17825913
    .line 17825914
    aput p1, v3, v1

    .line 17825915
    .line 17825916
    iput-object v3, v0, Li5k/n$a;->a:[F

    .line 17825917
    .line 17825918
    :cond_3
    :goto_0
    return-void
.end method
