.class public final Lcom/kuaishou/commercial/splash/presenter/s0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/s0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/s0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/s0;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/s0$a;->b:Lcom/kuaishou/commercial/splash/presenter/s0;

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
    .locals 19

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/commercial/splash/presenter/s0$a;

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
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/s0$a;->b:Lcom/kuaishou/commercial/splash/presenter/s0;

    .line 16973840
    .line 16973841
    invoke-virtual {v2}, Lbj0/e4;->gf()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v2

    .line 16973845
    if-eqz v2, :cond_1

    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-wide v2

    .line 16973852
    const-wide/16 v4, 0x0

    .line 16973853
    .line 16973854
    const/4 v7, 0x1

    .line 16973855
    if-eqz v1, :cond_5

    .line 16973856
    .line 16973857
    iget-object v8, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 16973858
    .line 16973859
    if-eqz v8, :cond_5

    .line 16973860
    .line 16973861
    iget-object v9, v0, Lcom/kuaishou/commercial/splash/presenter/s0$a;->b:Lcom/kuaishou/commercial/splash/presenter/s0;

    .line 16973862
    .line 16973863
    array-length v10, v8

    .line 16973864
    const/4 v11, 0x0

    .line 16973865
    const/4 v12, 0x0

    .line 16973866
    :goto_0
    if-ge v11, v10, :cond_5

    .line 16973867
    .line 16973868
    aget v13, v8, v11

    .line 16973869
    .line 16973870
    add-int/lit8 v14, v12, 0x1

    .line 16973871
    .line 16973872
    iget v15, v9, Lcom/kuaishou/commercial/splash/presenter/s0;->j0:I

    .line 16973873
    .line 16973874
    if-lt v12, v15, :cond_2

    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_2
    const v15, 0x3f4ccccd    # 0.8f

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v9}, Lbj0/e4;->nf()J

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-wide v16

    .line 16973884
    cmp-long v18, v16, v4

    .line 16973885
    .line 16973886
    if-eqz v18, :cond_3

    .line 16973887
    .line 16973888
    iget-object v4, v9, Lcom/kuaishou/commercial/splash/presenter/s0;->f0:[F

    .line 16973889
    .line 16973890
    aget v5, v4, v12

    .line 16973891
    .line 16973892
    mul-float v5, v5, v15

    .line 16973893
    .line 16973894
    int-to-float v6, v7

    .line 16973895
    sub-float/2addr v6, v15

    .line 16973896
    mul-float v6, v6, v13

    .line 16973897
    .line 16973898
    add-float/2addr v5, v6

    .line 16973899
    aput v5, v4, v12

    .line 16973900
    .line 16973901
    iget-object v5, v9, Lcom/kuaishou/commercial/splash/presenter/s0;->g0:[F

    .line 16973902
    .line 16973903
    aget v4, v4, v12

    .line 16973904
    .line 16973905
    sub-float/2addr v13, v4

    .line 16973906
    aput v13, v5, v12

    .line 16973907
    .line 16973908
    iget-wide v4, v9, Lcom/kuaishou/commercial/splash/presenter/s0;->k0:J

    .line 16973909
    .line 16973910
    sub-long v4, v2, v4

    .line 16973911
    .line 16973912
    const-wide/16 v12, 0x32

    .line 16973913
    .line 16973914
    cmp-long v6, v4, v12

    .line 16973915
    .line 16973916
    if-gez v6, :cond_4

    .line 16973917
    .line 16973918
    return-void

    .line 16973919
    :cond_3
    iget-object v4, v9, Lcom/kuaishou/commercial/splash/presenter/s0;->f0:[F

    .line 16973920
    .line 16973921
    aput v13, v4, v12

    .line 16973922
    .line 16973923
    :cond_4
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 16973924
    .line 16973925
    move v12, v14

    .line 16973926
    const-wide/16 v4, 0x0

    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_5
    iget-object v4, v0, Lcom/kuaishou/commercial/splash/presenter/s0$a;->b:Lcom/kuaishou/commercial/splash/presenter/s0;

    .line 16973930
    .line 16973931
    iget-object v5, v4, Lcom/kuaishou/commercial/splash/presenter/s0;->g0:[F

    .line 16973932
    .line 16973933
    const/4 v6, 0x0

    .line 16973934
    aget v6, v5, v6

    .line 16973935
    .line 16973936
    aget v7, v5, v7

    .line 16973937
    .line 16973938
    const/4 v8, 0x2

    .line 16973939
    aget v5, v5, v8

    .line 16973940
    .line 16973941
    invoke-virtual {v4, v6, v7, v5}, Lcom/kuaishou/commercial/splash/presenter/s0;->Of(FFF)V

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object v4, v0, Lcom/kuaishou/commercial/splash/presenter/s0$a;->b:Lcom/kuaishou/commercial/splash/presenter/s0;

    .line 16973945
    .line 16973946
    iput-wide v2, v4, Lcom/kuaishou/commercial/splash/presenter/s0;->k0:J

    .line 16973947
    .line 16973948
    if-eqz v1, :cond_6

    .line 16973949
    .line 16973950
    iget-wide v1, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 16973951
    .line 16973952
    goto :goto_2

    .line 16973953
    :cond_6
    const-wide/16 v1, 0x0

    .line 16973954
    .line 16973955
    :goto_2
    invoke-virtual {v4, v1, v2}, Lbj0/e4;->Kf(J)V

    .line 16973956
    .line 16973957
    .line 16973958
    return-void
.end method
