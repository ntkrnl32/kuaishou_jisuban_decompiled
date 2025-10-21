.class public Ljbb/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljbb/f$a;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:F

.field public C:F

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:[F

.field public N:[F

.field public O:[F

.field public P:F

.field public Q:Ljbb/j;

.field public a:[F

.field public b:[F

.field public c:[F

.field public d:[F

.field public e:[F

.field public f:[F

.field public g:[F

.field public h:[F

.field public i:[F

.field public j:[F

.field public k:[F

.field public l:[F

.field public m:[F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Ljbb/f$a;)V
    .locals 5

    .line 16973824
    const-class v0, Ljbb/f;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    move-result v1

    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/16 v1, 0x10

    .line 16973839
    .line 16973840
    new-array v2, v1, [F

    .line 16973841
    .line 16973842
    iput-object v2, p0, Ljbb/f;->a:[F

    .line 16973843
    .line 16973844
    new-array v2, v1, [F

    .line 16973845
    .line 16973846
    iput-object v2, p0, Ljbb/f;->b:[F

    .line 16973847
    .line 16973848
    new-array v2, v1, [F

    .line 16973849
    .line 16973850
    iput-object v2, p0, Ljbb/f;->c:[F

    .line 16973851
    .line 16973852
    new-array v2, v1, [F

    .line 16973853
    .line 16973854
    iput-object v2, p0, Ljbb/f;->d:[F

    .line 16973855
    .line 16973856
    new-array v2, v1, [F

    .line 16973857
    .line 16973858
    iput-object v2, p0, Ljbb/f;->e:[F

    .line 16973859
    .line 16973860
    new-array v2, v1, [F

    .line 16973861
    .line 16973862
    iput-object v2, p0, Ljbb/f;->f:[F

    .line 16973863
    .line 16973864
    new-array v2, v1, [F

    .line 16973865
    .line 16973866
    iput-object v2, p0, Ljbb/f;->g:[F

    .line 16973867
    .line 16973868
    new-array v2, v1, [F

    .line 16973869
    .line 16973870
    iput-object v2, p0, Ljbb/f;->h:[F

    .line 16973871
    .line 16973872
    const/4 v2, 0x3

    .line 16973873
    new-array v2, v2, [F

    .line 16973874
    .line 16973875
    iput-object v2, p0, Ljbb/f;->i:[F

    .line 16973876
    .line 16973877
    new-array v2, v1, [F

    .line 16973878
    .line 16973879
    iput-object v2, p0, Ljbb/f;->j:[F

    .line 16973880
    .line 16973881
    new-array v2, v1, [F

    .line 16973882
    .line 16973883
    iput-object v2, p0, Ljbb/f;->k:[F

    .line 16973884
    .line 16973885
    new-array v2, v1, [F

    .line 16973886
    .line 16973887
    iput-object v2, p0, Ljbb/f;->l:[F

    .line 16973888
    .line 16973889
    new-array v1, v1, [F

    .line 16973890
    .line 16973891
    iput-object v1, p0, Ljbb/f;->m:[F

    .line 16973892
    .line 16973893
    const/4 v1, 0x0

    .line 16973894
    iput v1, p0, Ljbb/f;->p:F

    .line 16973895
    .line 16973896
    iput v1, p0, Ljbb/f;->q:F

    .line 16973897
    .line 16973898
    const/high16 v2, 0x3f000000    # 0.5f

    .line 16973899
    .line 16973900
    iput v2, p0, Ljbb/f;->r:F

    .line 16973901
    .line 16973902
    iput v1, p0, Ljbb/f;->s:F

    .line 16973903
    .line 16973904
    iput v1, p0, Ljbb/f;->t:F

    .line 16973905
    .line 16973906
    iput v1, p0, Ljbb/f;->u:F

    .line 16973907
    .line 16973908
    iput v1, p0, Ljbb/f;->v:F

    .line 16973909
    .line 16973910
    iput v1, p0, Ljbb/f;->w:F

    .line 16973911
    .line 16973912
    const/high16 v2, -0x40800000    # -1.0f

    .line 16973913
    .line 16973914
    iput v2, p0, Ljbb/f;->x:F

    .line 16973915
    .line 16973916
    const/4 v2, 0x0

    .line 16973917
    iput-boolean v2, p0, Ljbb/f;->y:Z

    .line 16973918
    .line 16973919
    const/4 v3, 0x1

    .line 16973920
    iput-boolean v3, p0, Ljbb/f;->z:Z

    .line 16973921
    .line 16973922
    iput-boolean v3, p0, Ljbb/f;->A:Z

    .line 16973923
    .line 16973924
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16973925
    .line 16973926
    iput v4, p0, Ljbb/f;->B:F

    .line 16973927
    .line 16973928
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 16973929
    .line 16973930
    iput v4, p0, Ljbb/f;->C:F

    .line 16973931
    .line 16973932
    iput v2, p0, Ljbb/f;->D:I

    .line 16973933
    .line 16973934
    iput v2, p0, Ljbb/f;->E:I

    .line 16973935
    .line 16973936
    iput v2, p0, Ljbb/f;->F:I

    .line 16973937
    .line 16973938
    iput v2, p0, Ljbb/f;->G:I

    .line 16973939
    .line 16973940
    iput-boolean v3, p0, Ljbb/f;->I:Z

    .line 16973941
    .line 16973942
    iput-boolean v2, p0, Ljbb/f;->J:Z

    .line 16973943
    .line 16973944
    iput-boolean v2, p0, Ljbb/f;->K:Z

    .line 16973945
    .line 16973946
    iput-boolean v2, p0, Ljbb/f;->L:Z

    .line 16973947
    .line 16973948
    const/4 v3, 0x4

    .line 16973949
    new-array v4, v3, [F

    .line 16973950
    .line 16973951
    fill-array-data v4, :array_0

    .line 16973952
    .line 16973953
    .line 16973954
    iput-object v4, p0, Ljbb/f;->M:[F

    .line 16973955
    .line 16973956
    new-array v4, v3, [F

    .line 16973957
    .line 16973958
    fill-array-data v4, :array_1

    .line 16973959
    .line 16973960
    .line 16973961
    iput-object v4, p0, Ljbb/f;->N:[F

    .line 16973962
    .line 16973963
    new-array v3, v3, [F

    .line 16973964
    .line 16973965
    fill-array-data v3, :array_2

    .line 16973966
    .line 16973967
    .line 16973968
    iput-object v3, p0, Ljbb/f;->O:[F

    .line 16973969
    .line 16973970
    iput v1, p0, Ljbb/f;->P:F

    .line 16973971
    .line 16973972
    new-instance v3, Ljbb/j;

    .line 16973973
    .line 16973974
    invoke-direct {v3, v1, v1}, Ljbb/j;-><init>(FF)V

    .line 16973975
    .line 16973976
    .line 16973977
    iput-object v3, p0, Ljbb/f;->Q:Ljbb/j;

    .line 16973978
    .line 16973979
    iget v1, p1, Ljbb/f$a;->a:F

    .line 16973980
    .line 16973981
    iput v1, p0, Ljbb/f;->s:F

    .line 16973982
    .line 16973983
    iget v1, p1, Ljbb/f$a;->b:F

    .line 16973984
    .line 16973985
    iput v1, p0, Ljbb/f;->t:F

    .line 16973986
    .line 16973987
    iget v1, p1, Ljbb/f$a;->c:F

    .line 16973988
    .line 16973989
    iput v1, p0, Ljbb/f;->u:F

    .line 16973990
    .line 16973991
    iget v1, p1, Ljbb/f$a;->d:F

    .line 16973992
    .line 16973993
    iput v1, p0, Ljbb/f;->v:F

    .line 16973994
    .line 16973995
    iget v1, p1, Ljbb/f$a;->e:F

    .line 16973996
    .line 16973997
    iput v1, p0, Ljbb/f;->w:F

    .line 16973998
    .line 16973999
    iget p1, p1, Ljbb/f$a;->f:F

    .line 16974000
    .line 16974001
    iput p1, p0, Ljbb/f;->B:F

    .line 16974002
    .line 16974003
    const-string p1, "3"

    .line 16974004
    .line 16974005
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974006
    .line 16974007
    .line 16974008
    move-result p1

    .line 16974009
    if-eqz p1, :cond_1

    .line 16974010
    .line 16974011
    goto :goto_0

    .line 16974012
    :cond_1
    iget-object p1, p0, Ljbb/f;->a:[F

    .line 16974013
    .line 16974014
    invoke-static {p1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 16974015
    .line 16974016
    .line 16974017
    iget-object p1, p0, Ljbb/f;->a:[F

    .line 16974018
    .line 16974019
    invoke-static {p1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 16974020
    .line 16974021
    .line 16974022
    iget-object p1, p0, Ljbb/f;->f:[F

    .line 16974023
    .line 16974024
    invoke-static {p1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 16974025
    .line 16974026
    .line 16974027
    iget-object p1, p0, Ljbb/f;->m:[F

    .line 16974028
    .line 16974029
    invoke-static {p1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 16974030
    .line 16974031
    .line 16974032
    iget-object p1, p0, Ljbb/f;->k:[F

    .line 16974033
    .line 16974034
    invoke-static {p1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 16974035
    .line 16974036
    .line 16974037
    iget-object p1, p0, Ljbb/f;->l:[F

    .line 16974038
    .line 16974039
    invoke-static {p1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 16974040
    .line 16974041
    .line 16974042
    :goto_0
    return-void

    .line 16974043
    nop

    .line 16974044
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 16974045
    .line 16974046
    .line 16974047
    .line 16974048
    .line 16974049
    .line 16974050
    .line 16974051
    .line 16974052
    .line 16974053
    .line 16974054
    .line 16974055
    .line 16974056
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 16974057
    .line 16974058
    .line 16974059
    .line 16974060
    .line 16974061
    .line 16974062
    .line 16974063
    .line 16974064
    .line 16974065
    .line 16974066
    .line 16974067
    .line 16974068
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a()Ljbb/f$a;
    .locals 3

    .line 262144
    const-class v0, Ljbb/f;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "14"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljbb/f$a;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Ljbb/f$a;

    .line 262161
    .line 262162
    invoke-direct {v0}, Ljbb/f$a;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 262144
    const-class v0, Ljbb/f;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    const/16 v0, 0x10

    .line 262156
    .line 262157
    new-array v1, v0, [F

    .line 262158
    .line 262159
    iget-object v2, p0, Ljbb/f;->d:[F

    .line 262160
    .line 262161
    const/4 v3, 0x0

    .line 262162
    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 262163
    .line 262164
    .line 262165
    iget v0, p0, Ljbb/f;->G:I

    .line 262166
    .line 262167
    const/4 v2, 0x2

    .line 262168
    if-eq v0, v2, :cond_2

    .line 262169
    .line 262170
    const/4 v2, 0x3

    .line 262171
    if-eq v0, v2, :cond_1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    iget-object v0, p0, Ljbb/f;->d:[F

    .line 262175
    .line 262176
    const/16 v2, 0x82

    .line 262177
    .line 262178
    const/4 v3, 0x1

    .line 262179
    invoke-static {v0, v2, v3, v1}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 262180
    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_2
    iget-object v0, p0, Ljbb/f;->d:[F

    .line 262184
    .line 262185
    const/16 v3, 0x81

    .line 262186
    .line 262187
    invoke-static {v0, v2, v3, v1}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 262188
    .line 262189
    .line 262190
    :goto_0
    iget-object v0, p0, Ljbb/f;->i:[F

    .line 262191
    .line 262192
    invoke-static {v1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 262193
    .line 262194
    .line 262195
    return-void
.end method

.method public c([F)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public d(FF)V
    .locals 5

    .line 34013184
    const-class v0, Ljbb/f;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Ljbb/f;->Q:Ljbb/j;

    .line 34013196
    .line 34013197
    iput p1, v0, Ljbb/j;->a:F

    .line 34013198
    .line 34013199
    iput p2, v0, Ljbb/j;->b:F

    .line 34013200
    .line 34013201
    iget p1, p0, Ljbb/f;->P:F

    .line 34013202
    .line 34013203
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013204
    .line 34013205
    .line 34013206
    const-class p2, Ljbb/j;

    .line 34013207
    .line 34013208
    invoke-static {p2, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 34013209
    .line 34013210
    .line 34013211
    move-result p2

    .line 34013212
    if-eqz p2, :cond_1

    .line 34013213
    .line 34013214
    goto :goto_0

    .line 34013215
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 34013216
    .line 34013217
    .line 34013218
    move-result p2

    .line 34013219
    if-nez p2, :cond_2

    .line 34013220
    .line 34013221
    float-to-double p1, p1

    .line 34013222
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-wide v1

    .line 34013226
    double-to-float v1, v1

    .line 34013227
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 34013228
    .line 34013229
    .line 34013230
    move-result-wide p1

    .line 34013231
    double-to-float p1, p1

    .line 34013232
    iget p2, v0, Ljbb/j;->a:F

    .line 34013233
    .line 34013234
    iget v2, v0, Ljbb/j;->b:F

    .line 34013235
    .line 34013236
    mul-float v3, p2, v1

    .line 34013237
    .line 34013238
    mul-float v4, v2, p1

    .line 34013239
    .line 34013240
    sub-float/2addr v3, v4

    .line 34013241
    iput v3, v0, Ljbb/j;->a:F

    .line 34013242
    .line 34013243
    mul-float p2, p2, p1

    .line 34013244
    .line 34013245
    mul-float v2, v2, v1

    .line 34013246
    .line 34013247
    add-float/2addr p2, v2

    .line 34013248
    iput p2, v0, Ljbb/j;->b:F

    .line 34013249
    .line 34013250
    :cond_2
    :goto_0
    iget p1, p0, Ljbb/f;->n:F

    .line 34013251
    .line 34013252
    iget-object p2, p0, Ljbb/f;->Q:Ljbb/j;

    .line 34013253
    .line 34013254
    iget v0, p2, Ljbb/j;->a:F

    .line 34013255
    .line 34013256
    add-float/2addr p1, v0

    .line 34013257
    iput p1, p0, Ljbb/f;->n:F

    .line 34013258
    .line 34013259
    iget p1, p0, Ljbb/f;->o:F

    .line 34013260
    .line 34013261
    iget p2, p2, Ljbb/j;->b:F

    .line 34013262
    .line 34013263
    add-float/2addr p1, p2

    .line 34013264
    iput p1, p0, Ljbb/f;->o:F

    .line 34013265
    .line 34013266
    const/4 p1, 0x1

    .line 34013267
    iput-boolean p1, p0, Ljbb/f;->I:Z

    .line 34013268
    .line 34013269
    iput-boolean p1, p0, Ljbb/f;->L:Z

    .line 34013270
    .line 34013271
    return-void
.end method

.method public e()V
    .locals 14

    .line 262144
    const-class v0, Ljbb/f;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget v0, p0, Ljbb/f;->o:F

    .line 262176
    .line 262177
    neg-float v0, v0

    .line 262178
    iget v4, p0, Ljbb/f;->q:F

    .line 262179
    .line 262180
    sub-float v4, v0, v4

    .line 262181
    .line 262182
    const/high16 v5, 0x3f800000    # 1.0f

    .line 262183
    .line 262184
    const/4 v6, 0x0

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
    iget v0, p0, Ljbb/f;->n:F

    .line 262193
    .line 262194
    neg-float v0, v0

    .line 262195
    iget v2, p0, Ljbb/f;->p:F

    .line 262196
    .line 262197
    sub-float v10, v0, v2

    .line 262198
    .line 262199
    const/4 v11, 0x0

    .line 262200
    const/high16 v12, 0x3f800000    # 1.0f

    .line 262201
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
    if-eqz v0, :cond_2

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
    iget-object v2, p0, Ljbb/f;->d:[F

    .line 262227
    .line 262228
    const/4 v3, 0x0

    .line 262229
    iget-object v4, p0, Ljbb/f;->f:[F

    .line 262230
    .line 262231
    const/4 v5, 0x0

    .line 262232
    iget-object v6, p0, Ljbb/f;->l:[F

    .line 262233
    .line 262234
    const/4 v7, 0x0

    .line 262235
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 262236
    .line 262237
    .line 262238
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262239
    iget-object v0, p0, Ljbb/f;->e:[F

    .line 262240
    .line 262241
    iget-object v2, p0, Ljbb/f;->d:[F

    .line 262242
    .line 262243
    invoke-static {v0, v1, v2, v1}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 262244
    .line 262245
    .line 262246
    move-result v0

    .line 262247
    if-nez v0, :cond_3

    .line 262248
    .line 262249
    iget-object v0, p0, Ljbb/f;->e:[F

    .line 262250
    .line 262251
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 262252
    .line 262253
    .line 262254
    :cond_3
    invoke-virtual {p0}, Ljbb/f;->b()V

    .line 262255
    .line 262256
    .line 262257
    return-void

    .line 262258
    :catchall_0
    move-exception v0

    .line 262259
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262260
    throw v0
.end method
