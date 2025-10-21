.class public Ljbb/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljbb/u$c;


# instance fields
.field public final synthetic a:Ljbb/u;


# direct methods
.method public constructor <init>(Ljbb/u;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ljbb/t;->a:Ljbb/u;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a([F)V
    .locals 11

    .line 16973824
    const-class v0, Ljbb/t;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Ljbb/t;->a:Ljbb/u;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Ljbb/u;->e:Ljbb/f;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Ljbb/f;

    .line 16973843
    .line 16973844
    const-string v2, "12"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    if-eqz v2, :cond_1

    .line 16973851
    .line 16973852
    goto/16 :goto_0

    .line 16973853
    .line 16973854
    :cond_1
    if-eqz p1, :cond_6

    .line 16973855
    .line 16973856
    array-length v2, p1

    .line 16973857
    const/16 v3, 0x10

    .line 16973858
    .line 16973859
    if-ne v2, v3, :cond_6

    .line 16973860
    .line 16973861
    const/4 v2, 0x0

    .line 16973862
    aget v4, p1, v2

    .line 16973863
    .line 16973864
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v4

    .line 16973868
    if-nez v4, :cond_6

    .line 16973869
    .line 16973870
    const/4 v4, 0x1

    .line 16973871
    aget v5, p1, v4

    .line 16973872
    .line 16973873
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v5

    .line 16973877
    if-eqz v5, :cond_2

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    monitor-enter v0

    .line 16973881
    :try_start_0
    iget-object v5, v0, Ljbb/f;->f:[F

    .line 16973882
    .line 16973883
    invoke-static {p1, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973884
    .line 16973885
    .line 16973886
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973887
    iput-boolean v4, v0, Ljbb/f;->I:Z

    .line 16973888
    .line 16973889
    iput-boolean v4, v0, Ljbb/f;->K:Z

    .line 16973890
    .line 16973891
    const-string p1, "18"

    .line 16973892
    .line 16973893
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    if-eqz p1, :cond_3

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_3
    new-array v7, v3, [F

    .line 16973901
    .line 16973902
    const/4 p1, 0x4

    .line 16973903
    new-array p1, p1, [F

    .line 16973904
    .line 16973905
    iget-object v1, v0, Ljbb/f;->f:[F

    .line 16973906
    .line 16973907
    invoke-static {v7, v2, v1, v2}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v1

    .line 16973911
    if-nez v1, :cond_4

    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_4
    const/4 v6, 0x0

    .line 16973915
    const/4 v8, 0x0

    .line 16973916
    iget-object v9, v0, Ljbb/f;->O:[F

    .line 16973917
    .line 16973918
    const/4 v10, 0x0

    .line 16973919
    move-object v5, p1

    .line 16973920
    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 16973921
    .line 16973922
    .line 16973923
    aget v1, p1, v4

    .line 16973924
    .line 16973925
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v1

    .line 16973929
    float-to-double v5, v1

    .line 16973930
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 16973931
    .line 16973932
    cmpg-double v1, v5, v7

    .line 16973933
    .line 16973934
    if-gez v1, :cond_5

    .line 16973935
    .line 16973936
    aget v1, p1, v4

    .line 16973937
    .line 16973938
    float-to-double v3, v1

    .line 16973939
    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-wide v3

    .line 16973943
    double-to-float v1, v3

    .line 16973944
    iput v1, v0, Ljbb/f;->P:F

    .line 16973945
    .line 16973946
    :cond_5
    aget p1, p1, v2

    .line 16973947
    .line 16973948
    const/4 v1, 0x0

    .line 16973949
    cmpg-float p1, p1, v1

    .line 16973950
    .line 16973951
    if-gez p1, :cond_6

    .line 16973952
    .line 16973953
    iget p1, v0, Ljbb/f;->P:F

    .line 16973954
    .line 16973955
    neg-float p1, p1

    .line 16973956
    iput p1, v0, Ljbb/f;->P:F

    .line 16973957
    .line 16973958
    goto :goto_0

    .line 16973959
    :catchall_0
    move-exception p1

    .line 16973960
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973961
    throw p1

    .line 16973962
    :cond_6
    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 16777216
    const-class v0, Ljbb/t;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Ljbb/t;->a:Ljbb/u;

    .line 16777228
    .line 16777229
    iget-object v0, v0, Ljbb/u;->e:Ljbb/f;

    .line 16777230
    .line 16777231
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777232
    .line 16777233
    .line 16777234
    const-class v1, Ljbb/f;

    .line 16777235
    .line 16777236
    const-string v2, "6"

    .line 16777237
    .line 16777238
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777239
    .line 16777240
    .line 16777241
    move-result v1

    .line 16777242
    if-eqz v1, :cond_1

    .line 16777243
    .line 16777244
    goto :goto_0

    .line 16777245
    :cond_1
    iput p1, v0, Ljbb/f;->F:I

    .line 16777246
    .line 16777247
    const/4 p1, 0x1

    .line 16777248
    iput-boolean p1, v0, Ljbb/f;->y:Z

    .line 16777249
    .line 16777250
    :goto_0
    return-void
.end method
