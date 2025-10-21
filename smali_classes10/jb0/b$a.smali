.class public final Ljb0/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljb0/b;-><init>(Landroid/content/Context;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljb0/b;


# direct methods
.method public constructor <init>(Ljb0/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ljb0/b$a;->b:Ljb0/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 23

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Ljb0/b$a;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v2

    .line 16973843
    const-wide/16 v4, 0x0

    .line 16973844
    .line 16973845
    if-eqz v1, :cond_4

    .line 16973846
    .line 16973847
    iget-object v8, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 16973848
    .line 16973849
    if-eqz v8, :cond_4

    .line 16973850
    .line 16973851
    iget-object v9, v0, Ljb0/b$a;->b:Ljb0/b;

    .line 16973852
    .line 16973853
    array-length v10, v8

    .line 16973854
    const/4 v11, 0x0

    .line 16973855
    const/4 v12, 0x0

    .line 16973856
    :goto_0
    if-ge v11, v10, :cond_4

    .line 16973857
    .line 16973858
    aget v13, v8, v11

    .line 16973859
    .line 16973860
    add-int/lit8 v14, v12, 0x1

    .line 16973861
    .line 16973862
    iget v15, v9, Ljb0/b;->g:I

    .line 16973863
    .line 16973864
    if-lt v12, v15, :cond_1

    .line 16973865
    .line 16973866
    goto :goto_1

    .line 16973867
    :cond_1
    const v15, 0x3f4ccccd    # 0.8f

    .line 16973868
    .line 16973869
    .line 16973870
    iget-wide v6, v9, Ljb0/b;->j:J

    .line 16973871
    .line 16973872
    cmp-long v16, v6, v4

    .line 16973873
    .line 16973874
    if-eqz v16, :cond_2

    .line 16973875
    .line 16973876
    iget-object v6, v9, Ljb0/b;->c:[F

    .line 16973877
    .line 16973878
    aget v7, v6, v12

    .line 16973879
    .line 16973880
    mul-float v7, v7, v15

    .line 16973881
    .line 16973882
    const/4 v4, 0x1

    .line 16973883
    int-to-float v5, v4

    .line 16973884
    sub-float/2addr v5, v15

    .line 16973885
    mul-float v5, v5, v13

    .line 16973886
    .line 16973887
    add-float/2addr v7, v5

    .line 16973888
    aput v7, v6, v12

    .line 16973889
    .line 16973890
    iget-object v4, v9, Ljb0/b;->d:[F

    .line 16973891
    .line 16973892
    aget v5, v6, v12

    .line 16973893
    .line 16973894
    sub-float/2addr v13, v5

    .line 16973895
    aput v13, v4, v12

    .line 16973896
    .line 16973897
    iget-wide v4, v9, Ljb0/b;->h:J

    .line 16973898
    .line 16973899
    sub-long v4, v2, v4

    .line 16973900
    .line 16973901
    const-wide/16 v6, 0x32

    .line 16973902
    .line 16973903
    cmp-long v12, v4, v6

    .line 16973904
    .line 16973905
    if-gez v12, :cond_3

    .line 16973906
    .line 16973907
    return-void

    .line 16973908
    :cond_2
    iget-object v4, v9, Ljb0/b;->c:[F

    .line 16973909
    .line 16973910
    aput v13, v4, v12

    .line 16973911
    .line 16973912
    :cond_3
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 16973913
    .line 16973914
    move v12, v14

    .line 16973915
    const-wide/16 v4, 0x0

    .line 16973916
    .line 16973917
    goto :goto_0

    .line 16973918
    :cond_4
    iget-object v4, v0, Ljb0/b$a;->b:Ljb0/b;

    .line 16973919
    .line 16973920
    iget-object v5, v4, Ljb0/b;->d:[F

    .line 16973921
    .line 16973922
    const/4 v6, 0x0

    .line 16973923
    aget v7, v5, v6

    .line 16973924
    .line 16973925
    const/4 v6, 0x1

    .line 16973926
    aget v8, v5, v6

    .line 16973927
    .line 16973928
    const/4 v6, 0x2

    .line 16973929
    aget v5, v5, v6

    .line 16973930
    .line 16973931
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    const-class v6, Ljb0/b;

    .line 16973935
    .line 16973936
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v6

    .line 16973940
    if-eqz v6, :cond_5

    .line 16973941
    .line 16973942
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v17

    .line 16973946
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v18

    .line 16973950
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v19

    .line 16973954
    const-class v21, Ljb0/b;

    .line 16973955
    .line 16973956
    const-string v22, "1"

    .line 16973957
    .line 16973958
    move-object/from16 v20, v4

    .line 16973959
    .line 16973960
    invoke-static/range {v17 .. v22}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v6

    .line 16973964
    if-eqz v6, :cond_5

    .line 16973965
    .line 16973966
    goto :goto_2

    .line 16973967
    :cond_5
    mul-float v7, v7, v7

    .line 16973968
    .line 16973969
    mul-float v8, v8, v8

    .line 16973970
    .line 16973971
    add-float/2addr v7, v8

    .line 16973972
    mul-float v5, v5, v5

    .line 16973973
    .line 16973974
    add-float/2addr v7, v5

    .line 16973975
    iget v5, v4, Ljb0/b;->e:F

    .line 16973976
    .line 16973977
    cmpl-float v5, v7, v5

    .line 16973978
    .line 16973979
    if-lez v5, :cond_6

    .line 16973980
    .line 16973981
    iput v7, v4, Ljb0/b;->e:F

    .line 16973982
    .line 16973983
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973986
    .line 16973987
    .line 16973988
    const-string v6, "checkShake magnitude: "

    .line 16973989
    .line 16973990
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973994
    .line 16973995
    .line 16973996
    const-string v6, " , mMaxShake: "

    .line 16973997
    .line 16973998
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973999
    .line 16974000
    .line 16974001
    iget v6, v4, Ljb0/b;->e:F

    .line 16974002
    .line 16974003
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v5

    .line 16974010
    const/4 v6, 0x0

    .line 16974011
    new-array v8, v6, [Ljava/lang/Object;

    .line 16974012
    .line 16974013
    const-string v6, "AdShakeDetector"

    .line 16974014
    .line 16974015
    invoke-static {v6, v5, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974016
    .line 16974017
    .line 16974018
    iget v5, v4, Ljb0/b;->f:I

    .line 16974019
    .line 16974020
    int-to-float v5, v5

    .line 16974021
    cmpl-float v5, v7, v5

    .line 16974022
    .line 16974023
    if-ltz v5, :cond_7

    .line 16974024
    .line 16974025
    iget v5, v4, Ljb0/b;->m:I

    .line 16974026
    .line 16974027
    const/4 v7, 0x1

    .line 16974028
    add-int/2addr v5, v7

    .line 16974029
    iput v5, v4, Ljb0/b;->m:I

    .line 16974030
    .line 16974031
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16974032
    .line 16974033
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974034
    .line 16974035
    .line 16974036
    const-string v7, " mTriggerCount:"

    .line 16974037
    .line 16974038
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974039
    .line 16974040
    .line 16974041
    iget v7, v4, Ljb0/b;->m:I

    .line 16974042
    .line 16974043
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974044
    .line 16974045
    .line 16974046
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object v5

    .line 16974050
    const/4 v7, 0x0

    .line 16974051
    new-array v8, v7, [Ljava/lang/Object;

    .line 16974052
    .line 16974053
    invoke-static {v6, v5, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974054
    .line 16974055
    .line 16974056
    iget v5, v4, Ljb0/b;->m:I

    .line 16974057
    .line 16974058
    iget v6, v4, Ljb0/b;->b:I

    .line 16974059
    .line 16974060
    if-lt v5, v6, :cond_7

    .line 16974061
    .line 16974062
    iput v7, v4, Ljb0/b;->m:I

    .line 16974063
    .line 16974064
    iget-object v5, v4, Ljb0/b;->l:Ljb0/h;

    .line 16974065
    .line 16974066
    if-eqz v5, :cond_7

    .line 16974067
    .line 16974068
    iget v4, v4, Ljb0/b;->e:F

    .line 16974069
    .line 16974070
    invoke-interface {v5, v4}, Ljb0/h;->a(F)V

    .line 16974071
    .line 16974072
    .line 16974073
    :cond_7
    :goto_2
    iget-object v4, v0, Ljb0/b$a;->b:Ljb0/b;

    .line 16974074
    .line 16974075
    iput-wide v2, v4, Ljb0/b;->h:J

    .line 16974076
    .line 16974077
    if-eqz v1, :cond_8

    .line 16974078
    .line 16974079
    iget-wide v1, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 16974080
    .line 16974081
    goto :goto_3

    .line 16974082
    :cond_8
    const-wide/16 v1, 0x0

    .line 16974083
    .line 16974084
    :goto_3
    iput-wide v1, v4, Ljb0/b;->j:J

    .line 16974085
    .line 16974086
    return-void
.end method
