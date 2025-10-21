.class public final Lbj0/j5$b;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/j5;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbj0/j5;


# direct methods
.method public constructor <init>(Lbj0/j5;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbj0/j5$b;->a:Lbj0/j5;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 16

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lbj0/j5$b;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v2, "msg"

    .line 16973840
    .line 16973841
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v1, v0, Lbj0/j5$b;->a:Lbj0/j5;

    .line 16973845
    .line 16973846
    iget-object v2, v1, Lbj0/j5;->h0:[F

    .line 16973847
    .line 16973848
    if-eqz v2, :cond_2

    .line 16973849
    .line 16973850
    iget-object v2, v1, Lbj0/j5;->i0:[F

    .line 16973851
    .line 16973852
    if-eqz v2, :cond_2

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Lbj0/e4;->mf()Landroid/hardware/SensorManager;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    if-eqz v1, :cond_1

    .line 16973859
    .line 16973860
    iget-object v2, v0, Lbj0/j5$b;->a:Lbj0/j5;

    .line 16973861
    .line 16973862
    invoke-virtual {v2}, Lbj0/e4;->lf()Landroid/hardware/SensorEventListener;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    invoke-static {v1, v2}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_1
    iget-object v1, v0, Lbj0/j5$b;->a:Lbj0/j5;

    .line 16973870
    .line 16973871
    iget-object v2, v1, Lbj0/j5;->f0:[F

    .line 16973872
    .line 16973873
    const/4 v3, 0x0

    .line 16973874
    iget-object v4, v1, Lbj0/j5;->h0:[F

    .line 16973875
    .line 16973876
    iget-object v1, v1, Lbj0/j5;->i0:[F

    .line 16973877
    .line 16973878
    invoke-static {v2, v3, v4, v1}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v1

    .line 16973882
    if-eqz v1, :cond_2

    .line 16973883
    .line 16973884
    iget-object v1, v0, Lbj0/j5$b;->a:Lbj0/j5;

    .line 16973885
    .line 16973886
    iget-object v2, v1, Lbj0/j5;->f0:[F

    .line 16973887
    .line 16973888
    iget-object v1, v1, Lbj0/j5;->g0:[F

    .line 16973889
    .line 16973890
    invoke-static {v2, v1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object v1, v0, Lbj0/j5$b;->a:Lbj0/j5;

    .line 16973894
    .line 16973895
    invoke-virtual {v1}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v3, "\u8ba1\u7b97\u51fa\u6765\u7684\u65b9\u4f4d\u89d2\u30100\u3011:"

    .line 16973905
    .line 16973906
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    const/high16 v3, 0x43b40000    # 360.0f

    .line 16973910
    .line 16973911
    float-to-double v3, v3

    .line 16973912
    iget-object v5, v0, Lbj0/j5$b;->a:Lbj0/j5;

    .line 16973913
    .line 16973914
    iget-object v5, v5, Lbj0/j5;->g0:[F

    .line 16973915
    .line 16973916
    const/4 v6, 0x0

    .line 16973917
    aget v5, v5, v6

    .line 16973918
    .line 16973919
    const/high16 v7, 0x43340000    # 180.0f

    .line 16973920
    .line 16973921
    mul-float v5, v5, v7

    .line 16973922
    .line 16973923
    float-to-double v8, v5

    .line 16973924
    const-wide v10, 0x400921fb54442d18L    # Math.PI

    .line 16973925
    .line 16973926
    .line 16973927
    .line 16973928
    .line 16973929
    div-double/2addr v8, v10

    .line 16973930
    add-double/2addr v8, v3

    .line 16973931
    const/16 v5, 0x168

    .line 16973932
    .line 16973933
    int-to-double v12, v5

    .line 16973934
    rem-double/2addr v8, v12

    .line 16973935
    double-to-float v5, v8

    .line 16973936
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    const-string v5, ",\u30101\u3011:"

    .line 16973940
    .line 16973941
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    const/16 v5, 0xb4

    .line 16973945
    .line 16973946
    int-to-double v8, v5

    .line 16973947
    iget-object v5, v0, Lbj0/j5$b;->a:Lbj0/j5;

    .line 16973948
    .line 16973949
    iget-object v5, v5, Lbj0/j5;->g0:[F

    .line 16973950
    .line 16973951
    const/4 v14, 0x1

    .line 16973952
    aget v5, v5, v14

    .line 16973953
    .line 16973954
    mul-float v5, v5, v7

    .line 16973955
    .line 16973956
    float-to-double v14, v5

    .line 16973957
    div-double/2addr v14, v10

    .line 16973958
    add-double/2addr v14, v8

    .line 16973959
    rem-double/2addr v14, v8

    .line 16973960
    double-to-float v5, v14

    .line 16973961
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    const-string v5, ",\u30102\u3011:"

    .line 16973965
    .line 16973966
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973967
    .line 16973968
    .line 16973969
    iget-object v5, v0, Lbj0/j5$b;->a:Lbj0/j5;

    .line 16973970
    .line 16973971
    iget-object v5, v5, Lbj0/j5;->g0:[F

    .line 16973972
    .line 16973973
    const/4 v14, 0x2

    .line 16973974
    aget v5, v5, v14

    .line 16973975
    .line 16973976
    mul-float v5, v5, v7

    .line 16973977
    .line 16973978
    float-to-double v14, v5

    .line 16973979
    div-double/2addr v14, v10

    .line 16973980
    add-double/2addr v3, v14

    .line 16973981
    rem-double/2addr v3, v12

    .line 16973982
    double-to-float v3, v3

    .line 16973983
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v2

    .line 16973990
    new-array v3, v6, [Ljava/lang/Object;

    .line 16973991
    .line 16973992
    invoke-static {v1, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973993
    .line 16973994
    .line 16973995
    iget-object v1, v0, Lbj0/j5$b;->a:Lbj0/j5;

    .line 16973996
    .line 16973997
    invoke-virtual {v1}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v1

    .line 16974001
    new-array v2, v6, [Ljava/lang/Object;

    .line 16974002
    .line 16974003
    const-string v3, "\u4e0b\u9762\u662f\u9488\u5bf9XYZ\u7684\u8f6c\u6362\u5173\u7cfb"

    .line 16974004
    .line 16974005
    invoke-static {v1, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974006
    .line 16974007
    .line 16974008
    iget-object v1, v0, Lbj0/j5$b;->a:Lbj0/j5;

    .line 16974009
    .line 16974010
    invoke-virtual {v1}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v1

    .line 16974014
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974015
    .line 16974016
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974017
    .line 16974018
    .line 16974019
    const-string v3, "x \u8f74\u4e0e\u6c34\u5e73\u5730\u9762\u5939\u89d2\uff1a"

    .line 16974020
    .line 16974021
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974022
    .line 16974023
    .line 16974024
    iget-object v3, v0, Lbj0/j5$b;->a:Lbj0/j5;

    .line 16974025
    .line 16974026
    iget-object v3, v3, Lbj0/j5;->g0:[F

    .line 16974027
    .line 16974028
    const/4 v4, 0x1

    .line 16974029
    aget v3, v3, v4

    .line 16974030
    .line 16974031
    mul-float v3, v3, v7

    .line 16974032
    .line 16974033
    float-to-double v3, v3

    .line 16974034
    div-double/2addr v3, v10

    .line 16974035
    add-double/2addr v3, v8

    .line 16974036
    rem-double/2addr v3, v8

    .line 16974037
    double-to-float v3, v3

    .line 16974038
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974039
    .line 16974040
    .line 16974041
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v2

    .line 16974045
    new-array v3, v6, [Ljava/lang/Object;

    .line 16974046
    .line 16974047
    invoke-static {v1, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974048
    .line 16974049
    .line 16974050
    iget-object v1, v0, Lbj0/j5$b;->a:Lbj0/j5;

    .line 16974051
    .line 16974052
    invoke-virtual {v1}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v1

    .line 16974056
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974057
    .line 16974058
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974059
    .line 16974060
    .line 16974061
    const-string v3, "\u5de6\u8fb9\u7f18\u5ef6 Y\u8f74\u8f6c\u7684\u65cb\u8f6c\u7684\u89d2\u5ea6\uff1a"

    .line 16974062
    .line 16974063
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974064
    .line 16974065
    .line 16974066
    iget-object v3, v0, Lbj0/j5$b;->a:Lbj0/j5;

    .line 16974067
    .line 16974068
    iget-object v3, v3, Lbj0/j5;->g0:[F

    .line 16974069
    .line 16974070
    const/4 v4, 0x2

    .line 16974071
    aget v3, v3, v4

    .line 16974072
    .line 16974073
    mul-float v3, v3, v7

    .line 16974074
    .line 16974075
    float-to-double v3, v3

    .line 16974076
    div-double/2addr v3, v10

    .line 16974077
    add-double/2addr v3, v8

    .line 16974078
    rem-double/2addr v3, v8

    .line 16974079
    double-to-float v3, v3

    .line 16974080
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974081
    .line 16974082
    .line 16974083
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974084
    .line 16974085
    .line 16974086
    move-result-object v2

    .line 16974087
    new-array v3, v6, [Ljava/lang/Object;

    .line 16974088
    .line 16974089
    invoke-static {v1, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974090
    .line 16974091
    .line 16974092
    iget-object v1, v0, Lbj0/j5$b;->a:Lbj0/j5;

    .line 16974093
    .line 16974094
    invoke-virtual {v1}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 16974095
    .line 16974096
    .line 16974097
    move-result-object v1

    .line 16974098
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974099
    .line 16974100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974101
    .line 16974102
    .line 16974103
    const-string v3, "\u4e0e\u6b63\u5317\u5411\u7684\u5939\u89d2\uff1a"

    .line 16974104
    .line 16974105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974106
    .line 16974107
    .line 16974108
    iget-object v3, v0, Lbj0/j5$b;->a:Lbj0/j5;

    .line 16974109
    .line 16974110
    iget-object v3, v3, Lbj0/j5;->g0:[F

    .line 16974111
    .line 16974112
    aget v3, v3, v6

    .line 16974113
    .line 16974114
    mul-float v3, v3, v7

    .line 16974115
    .line 16974116
    float-to-double v3, v3

    .line 16974117
    div-double/2addr v3, v10

    .line 16974118
    add-double/2addr v3, v8

    .line 16974119
    rem-double/2addr v3, v8

    .line 16974120
    double-to-float v3, v3

    .line 16974121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974122
    .line 16974123
    .line 16974124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974125
    .line 16974126
    .line 16974127
    move-result-object v2

    .line 16974128
    new-array v3, v6, [Ljava/lang/Object;

    .line 16974129
    .line 16974130
    invoke-static {v1, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974131
    .line 16974132
    .line 16974133
    :cond_2
    return-void
.end method
