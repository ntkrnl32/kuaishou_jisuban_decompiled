.class public Ljbb/k;
.super Ljbb/f;
.source "kSourceFile"


# instance fields
.field public R:F

.field public S:F

.field public T:[F

.field public U:[F

.field public V:[F

.field public W:[F

.field public X:[F

.field public Y:[F

.field public Z:[F

.field public a0:I

.field public b0:I


# direct methods
.method public constructor <init>(Ljbb/f$a;)V
    .locals 2

    .line 16973824
    const-class v0, Ljbb/k;

    .line 16973825
    .line 16973826
    invoke-direct {p0, p1}, Ljbb/f;-><init>(Ljbb/f$a;)V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 p1, 0x0

    .line 16973839
    iput p1, p0, Ljbb/k;->R:F

    .line 16973840
    .line 16973841
    iput p1, p0, Ljbb/k;->S:F

    .line 16973842
    .line 16973843
    const/16 p1, 0x10

    .line 16973844
    .line 16973845
    new-array v1, p1, [F

    .line 16973846
    .line 16973847
    iput-object v1, p0, Ljbb/k;->T:[F

    .line 16973848
    .line 16973849
    new-array v1, p1, [F

    .line 16973850
    .line 16973851
    iput-object v1, p0, Ljbb/k;->U:[F

    .line 16973852
    .line 16973853
    new-array p1, p1, [F

    .line 16973854
    .line 16973855
    iput-object p1, p0, Ljbb/k;->V:[F

    .line 16973856
    .line 16973857
    const/4 p1, 0x4

    .line 16973858
    new-array v1, p1, [F

    .line 16973859
    .line 16973860
    fill-array-data v1, :array_0

    .line 16973861
    .line 16973862
    .line 16973863
    iput-object v1, p0, Ljbb/k;->W:[F

    .line 16973864
    .line 16973865
    new-array v1, p1, [F

    .line 16973866
    .line 16973867
    fill-array-data v1, :array_1

    .line 16973868
    .line 16973869
    .line 16973870
    iput-object v1, p0, Ljbb/k;->X:[F

    .line 16973871
    .line 16973872
    new-array v1, p1, [F

    .line 16973873
    .line 16973874
    fill-array-data v1, :array_2

    .line 16973875
    .line 16973876
    .line 16973877
    iput-object v1, p0, Ljbb/k;->Y:[F

    .line 16973878
    .line 16973879
    new-array p1, p1, [F

    .line 16973880
    .line 16973881
    fill-array-data p1, :array_3

    .line 16973882
    .line 16973883
    .line 16973884
    iput-object p1, p0, Ljbb/k;->Z:[F

    .line 16973885
    .line 16973886
    const/4 p1, 0x0

    .line 16973887
    iput p1, p0, Ljbb/k;->a0:I

    .line 16973888
    .line 16973889
    iput p1, p0, Ljbb/k;->b0:I

    .line 16973890
    .line 16973891
    const-string v1, "2"

    .line 16973892
    .line 16973893
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v0

    .line 16973897
    if-eqz v0, :cond_1

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_1
    iget-object v0, p0, Ljbb/k;->T:[F

    .line 16973901
    .line 16973902
    invoke-static {v0, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object v0, p0, Ljbb/k;->U:[F

    .line 16973906
    .line 16973907
    invoke-static {v0, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v0, p0, Ljbb/k;->V:[F

    .line 16973911
    .line 16973912
    invoke-static {v0, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 16973913
    .line 16973914
    .line 16973915
    :goto_0
    return-void

    .line 16973916
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 16973917
    .line 16973918
    .line 16973919
    .line 16973920
    .line 16973921
    .line 16973922
    .line 16973923
    .line 16973924
    .line 16973925
    .line 16973926
    .line 16973927
    .line 16973928
    :array_1
    .array-data 4
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 16973929
    .line 16973930
    .line 16973931
    .line 16973932
    .line 16973933
    .line 16973934
    .line 16973935
    .line 16973936
    .line 16973937
    .line 16973938
    .line 16973939
    .line 16973940
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 16973941
    .line 16973942
    .line 16973943
    .line 16973944
    .line 16973945
    .line 16973946
    .line 16973947
    .line 16973948
    .line 16973949
    .line 16973950
    .line 16973951
    .line 16973952
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public c([F)Z
    .locals 22

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Ljbb/k;

    .line 16973829
    .line 16973830
    const-string v3, "7"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v3

    .line 16973836
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v3, v4, :cond_0

    .line 16973839
    .line 16973840
    check-cast v3, Ljava/lang/Boolean;

    .line 16973841
    .line 16973842
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    return v1

    .line 16973847
    :cond_0
    const/16 v3, 0x10

    .line 16973848
    .line 16973849
    new-array v10, v3, [F

    .line 16973850
    .line 16973851
    const/4 v4, 0x4

    .line 16973852
    new-array v11, v4, [F

    .line 16973853
    .line 16973854
    new-array v12, v4, [F

    .line 16973855
    .line 16973856
    new-array v13, v4, [F

    .line 16973857
    .line 16973858
    new-array v14, v4, [F

    .line 16973859
    .line 16973860
    const/4 v15, 0x0

    .line 16973861
    invoke-static {v10, v15, v1, v15}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    if-nez v1, :cond_1

    .line 16973866
    .line 16973867
    return v15

    .line 16973868
    :cond_1
    const/16 v16, 0x0

    .line 16973869
    .line 16973870
    const/16 v17, 0x0

    .line 16973871
    .line 16973872
    iget-object v8, v0, Ljbb/k;->W:[F

    .line 16973873
    .line 16973874
    const/16 v18, 0x0

    .line 16973875
    .line 16973876
    const/4 v5, 0x0

    .line 16973877
    const/4 v7, 0x0

    .line 16973878
    const/4 v9, 0x0

    .line 16973879
    move-object v4, v11

    .line 16973880
    move-object v6, v10

    .line 16973881
    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object v8, v0, Ljbb/k;->X:[F

    .line 16973885
    .line 16973886
    move-object v4, v12

    .line 16973887
    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v8, v0, Ljbb/k;->Y:[F

    .line 16973891
    .line 16973892
    move-object v4, v13

    .line 16973893
    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object v8, v0, Ljbb/k;->Z:[F

    .line 16973897
    .line 16973898
    move-object v4, v14

    .line 16973899
    move/from16 v5, v16

    .line 16973900
    .line 16973901
    move/from16 v7, v17

    .line 16973902
    .line 16973903
    move/from16 v9, v18

    .line 16973904
    .line 16973905
    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 16973906
    .line 16973907
    .line 16973908
    const/4 v4, 0x1

    .line 16973909
    aget v5, v11, v4

    .line 16973910
    .line 16973911
    const/4 v6, 0x0

    .line 16973912
    cmpg-float v5, v5, v6

    .line 16973913
    .line 16973914
    if-gtz v5, :cond_2

    .line 16973915
    .line 16973916
    aget v5, v12, v4

    .line 16973917
    .line 16973918
    cmpg-float v5, v5, v6

    .line 16973919
    .line 16973920
    if-gtz v5, :cond_2

    .line 16973921
    .line 16973922
    aget v5, v13, v4

    .line 16973923
    .line 16973924
    cmpg-float v5, v5, v6

    .line 16973925
    .line 16973926
    if-gtz v5, :cond_2

    .line 16973927
    .line 16973928
    aget v4, v14, v4

    .line 16973929
    .line 16973930
    cmpg-float v4, v4, v6

    .line 16973931
    .line 16973932
    if-gtz v4, :cond_2

    .line 16973933
    .line 16973934
    iget-object v2, v0, Ljbb/k;->V:[F

    .line 16973935
    .line 16973936
    iget-object v4, v0, Ljbb/k;->U:[F

    .line 16973937
    .line 16973938
    invoke-static {v2, v15, v4, v15, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973939
    .line 16973940
    .line 16973941
    iget v2, v0, Ljbb/k;->b0:I

    .line 16973942
    .line 16973943
    iput v2, v0, Ljbb/k;->a0:I

    .line 16973944
    .line 16973945
    iget v2, v0, Ljbb/f;->n:F

    .line 16973946
    .line 16973947
    iget v3, v0, Ljbb/f;->p:F

    .line 16973948
    .line 16973949
    add-float/2addr v2, v3

    .line 16973950
    iput v2, v0, Ljbb/k;->R:F

    .line 16973951
    .line 16973952
    iget v2, v0, Ljbb/f;->o:F

    .line 16973953
    .line 16973954
    iget v3, v0, Ljbb/f;->q:F

    .line 16973955
    .line 16973956
    add-float/2addr v2, v3

    .line 16973957
    iput v2, v0, Ljbb/k;->S:F

    .line 16973958
    .line 16973959
    move v15, v1

    .line 16973960
    goto :goto_1

    .line 16973961
    :cond_2
    iget v1, v0, Ljbb/k;->a0:I

    .line 16973962
    .line 16973963
    iget v4, v0, Ljbb/f;->F:I

    .line 16973964
    .line 16973965
    if-eq v1, v4, :cond_3

    .line 16973966
    .line 16973967
    goto :goto_1

    .line 16973968
    :cond_3
    const-string v1, "6"

    .line 16973969
    .line 16973970
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v1

    .line 16973974
    if-eqz v1, :cond_4

    .line 16973975
    .line 16973976
    goto :goto_1

    .line 16973977
    :cond_4
    iget-boolean v1, v0, Ljbb/f;->K:Z

    .line 16973978
    .line 16973979
    if-eqz v1, :cond_8

    .line 16973980
    .line 16973981
    const-string v1, "5"

    .line 16973982
    .line 16973983
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v1

    .line 16973987
    if-eqz v1, :cond_5

    .line 16973988
    .line 16973989
    goto :goto_0

    .line 16973990
    :cond_5
    new-array v11, v3, [F

    .line 16973991
    .line 16973992
    new-array v1, v3, [F

    .line 16973993
    .line 16973994
    new-array v3, v3, [F

    .line 16973995
    .line 16973996
    iget-object v4, v0, Ljbb/k;->T:[F

    .line 16973997
    .line 16973998
    invoke-static {v11, v15, v4, v15}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 16973999
    .line 16974000
    .line 16974001
    move-result v4

    .line 16974002
    if-nez v4, :cond_6

    .line 16974003
    .line 16974004
    goto :goto_0

    .line 16974005
    :cond_6
    const/4 v8, 0x0

    .line 16974006
    iget-object v9, v0, Ljbb/k;->V:[F

    .line 16974007
    .line 16974008
    const/4 v10, 0x0

    .line 16974009
    const/4 v12, 0x0

    .line 16974010
    move-object v7, v1

    .line 16974011
    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-static {v3, v15, v1, v15}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 16974015
    .line 16974016
    .line 16974017
    move-result v1

    .line 16974018
    if-nez v1, :cond_7

    .line 16974019
    .line 16974020
    goto :goto_0

    .line 16974021
    :cond_7
    iget-object v1, v0, Ljbb/k;->T:[F

    .line 16974022
    .line 16974023
    const/16 v17, 0x0

    .line 16974024
    .line 16974025
    const/16 v19, 0x0

    .line 16974026
    .line 16974027
    iget-object v4, v0, Ljbb/k;->U:[F

    .line 16974028
    .line 16974029
    const/16 v21, 0x0

    .line 16974030
    .line 16974031
    move-object/from16 v16, v1

    .line 16974032
    .line 16974033
    move-object/from16 v18, v3

    .line 16974034
    .line 16974035
    move-object/from16 v20, v4

    .line 16974036
    .line 16974037
    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 16974038
    .line 16974039
    .line 16974040
    :cond_8
    :goto_0
    const-string v1, "4"

    .line 16974041
    .line 16974042
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974043
    .line 16974044
    .line 16974045
    move-result v1

    .line 16974046
    if-eqz v1, :cond_9

    .line 16974047
    .line 16974048
    goto :goto_1

    .line 16974049
    :cond_9
    invoke-virtual {v0, v6, v6}, Ljbb/f;->d(FF)V

    .line 16974050
    .line 16974051
    .line 16974052
    iget v1, v0, Ljbb/k;->R:F

    .line 16974053
    .line 16974054
    iget v2, v0, Ljbb/k;->S:F

    .line 16974055
    .line 16974056
    iput v1, v0, Ljbb/f;->p:F

    .line 16974057
    .line 16974058
    iput v2, v0, Ljbb/f;->q:F

    .line 16974059
    .line 16974060
    :goto_1
    return v15
.end method

.method public e()V
    .locals 14

    .line 262144
    const-class v0, Ljbb/k;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ljbb/f;->d:[F

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 262159
    .line 262160
    .line 262161
    iget-boolean v0, p0, Ljbb/f;->L:Z

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iput-boolean v1, p0, Ljbb/f;->L:Z

    .line 262166
    .line 262167
    iget-object v0, p0, Ljbb/f;->l:[F

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v2, p0, Ljbb/f;->l:[F

    .line 262173
    .line 262174
    const/4 v3, 0x0

    .line 262175
    iget v0, p0, Ljbb/f;->n:F

    .line 262176
    .line 262177
    neg-float v0, v0

    .line 262178
    iget v4, p0, Ljbb/f;->p:F

    .line 262179
    .line 262180
    sub-float v4, v0, v4

    .line 262181
    .line 262182
    const/4 v5, 0x0

    .line 262183
    const/high16 v6, 0x3f800000    # 1.0f

    .line 262184
    .line 262185
    const/4 v7, 0x0

    .line 262186
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 262187
    .line 262188
    .line 262189
    iget-object v8, p0, Ljbb/f;->l:[F

    .line 262190
    .line 262191
    const/4 v9, 0x0

    .line 262192
    iget v0, p0, Ljbb/f;->o:F

    .line 262193
    .line 262194
    neg-float v0, v0

    .line 262195
    iget v2, p0, Ljbb/f;->q:F

    .line 262196
    .line 262197
    sub-float v10, v0, v2

    .line 262198
    .line 262199
    const/high16 v11, 0x3f800000    # 1.0f

    .line 262200
    .line 262201
    const/4 v12, 0x0

    .line 262202
    const/4 v13, 0x0

    .line 262203
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 262204
    .line 262205
    .line 262206
    :cond_1
    monitor-enter p0

    .line 262207
    :try_start_0
    iget-boolean v0, p0, Ljbb/f;->K:Z

    .line 262208
    .line 262209
    if-eqz v0, :cond_3

    .line 262210
    .line 262211
    iget-boolean v0, p0, Ljbb/f;->J:Z

    .line 262212
    .line 262213
    if-eqz v0, :cond_2

    .line 262214
    .line 262215
    iget-object v4, p0, Ljbb/f;->f:[F

    .line 262216
    .line 262217
    const/4 v3, 0x0

    .line 262218
    const/4 v5, 0x0

    .line 262219
    iget-object v6, p0, Ljbb/f;->k:[F

    .line 262220
    .line 262221
    const/4 v7, 0x0

    .line 262222
    move-object v2, v4

    .line 262223
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 262224
    .line 262225
    .line 262226
    :cond_2
    iget-object v2, p0, Ljbb/k;->V:[F

    .line 262227
    .line 262228
    const/4 v3, 0x0

    .line 262229
    iget-object v4, p0, Ljbb/f;->f:[F

    .line 262230
    .line 262231
    const/4 v5, 0x0

    .line 262232
    iget-object v6, p0, Ljbb/k;->T:[F

    .line 262233
    .line 262234
    const/4 v7, 0x0

    .line 262235
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 262236
    .line 262237
    .line 262238
    :cond_3
    iget-object v2, p0, Ljbb/f;->d:[F

    .line 262239
    .line 262240
    const/4 v3, 0x0

    .line 262241
    iget-object v4, p0, Ljbb/k;->V:[F

    .line 262242
    .line 262243
    const/4 v5, 0x0

    .line 262244
    iget-object v6, p0, Ljbb/f;->l:[F

    .line 262245
    .line 262246
    const/4 v7, 0x0

    .line 262247
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 262248
    .line 262249
    .line 262250
    iget v0, p0, Ljbb/f;->F:I

    .line 262251
    .line 262252
    iput v0, p0, Ljbb/k;->b0:I

    .line 262253
    .line 262254
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262255
    iget-object v0, p0, Ljbb/f;->e:[F

    .line 262256
    .line 262257
    iget-object v2, p0, Ljbb/f;->d:[F

    .line 262258
    .line 262259
    invoke-static {v0, v1, v2, v1}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 262260
    .line 262261
    .line 262262
    move-result v0

    .line 262263
    if-nez v0, :cond_4

    .line 262264
    .line 262265
    iget-object v0, p0, Ljbb/f;->e:[F

    .line 262266
    .line 262267
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 262268
    .line 262269
    .line 262270
    :cond_4
    invoke-virtual {p0}, Ljbb/f;->b()V

    .line 262271
    .line 262272
    .line 262273
    iget-object v2, p0, Ljbb/f;->d:[F

    .line 262274
    .line 262275
    const/4 v3, 0x0

    .line 262276
    const/high16 v4, 0x42b40000    # 90.0f

    .line 262277
    .line 262278
    const/high16 v5, 0x3f800000    # 1.0f

    .line 262279
    .line 262280
    const/4 v6, 0x0

    .line 262281
    const/4 v7, 0x0

    .line 262282
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 262283
    .line 262284
    .line 262285
    iget-object v8, p0, Ljbb/f;->d:[F

    .line 262286
    .line 262287
    const/4 v9, 0x0

    .line 262288
    const/high16 v10, 0x43340000    # 180.0f

    .line 262289
    .line 262290
    const/4 v11, 0x0

    .line 262291
    const/high16 v12, 0x3f800000    # 1.0f

    .line 262292
    .line 262293
    const/4 v13, 0x0

    .line 262294
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 262295
    .line 262296
    .line 262297
    return-void

    .line 262298
    :catchall_0
    move-exception v0

    .line 262299
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262300
    throw v0
.end method
