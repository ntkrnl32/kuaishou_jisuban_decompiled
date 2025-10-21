.class public Landroidx/transition/ChangeTransform$f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/ChangeTransform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v0

    .line 19070983
    iput v0, p0, Landroidx/transition/ChangeTransform$f;->a:F

    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v0

    .line 19070989
    iput v0, p0, Landroidx/transition/ChangeTransform$f;->b:F

    .line 19070990
    .line 19070991
    invoke-static {p1}, Lk2/i0;->O(Landroid/view/View;)F

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    iput v0, p0, Landroidx/transition/ChangeTransform$f;->c:F

    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v0

    .line 19071001
    iput v0, p0, Landroidx/transition/ChangeTransform$f;->d:F

    .line 19071002
    .line 19071003
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 19071004
    .line 19071005
    .line 19071006
    move-result v0

    .line 19071007
    iput v0, p0, Landroidx/transition/ChangeTransform$f;->e:F

    .line 19071008
    .line 19071009
    invoke-virtual {p1}, Landroid/view/View;->getRotationX()F

    .line 19071010
    .line 19071011
    .line 19071012
    move-result v0

    .line 19071013
    iput v0, p0, Landroidx/transition/ChangeTransform$f;->f:F

    .line 19071014
    .line 19071015
    invoke-virtual {p1}, Landroid/view/View;->getRotationY()F

    .line 19071016
    .line 19071017
    .line 19071018
    move-result v0

    .line 19071019
    iput v0, p0, Landroidx/transition/ChangeTransform$f;->g:F

    .line 19071020
    .line 19071021
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    .line 19071022
    .line 19071023
    .line 19071024
    move-result p1

    .line 19071025
    iput p1, p0, Landroidx/transition/ChangeTransform$f;->h:F

    .line 19071026
    .line 19071027
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 9

    .line 19070976
    iget v1, p0, Landroidx/transition/ChangeTransform$f;->a:F

    .line 19070977
    .line 19070978
    iget v2, p0, Landroidx/transition/ChangeTransform$f;->b:F

    .line 19070979
    .line 19070980
    iget v3, p0, Landroidx/transition/ChangeTransform$f;->c:F

    .line 19070981
    .line 19070982
    iget v4, p0, Landroidx/transition/ChangeTransform$f;->d:F

    .line 19070983
    .line 19070984
    iget v5, p0, Landroidx/transition/ChangeTransform$f;->e:F

    .line 19070985
    .line 19070986
    iget v6, p0, Landroidx/transition/ChangeTransform$f;->f:F

    .line 19070987
    .line 19070988
    iget v7, p0, Landroidx/transition/ChangeTransform$f;->g:F

    .line 19070989
    .line 19070990
    iget v8, p0, Landroidx/transition/ChangeTransform$f;->h:F

    .line 19070991
    .line 19070992
    move-object v0, p1

    .line 19070993
    invoke-static/range {v0 .. v8}, Landroidx/transition/ChangeTransform;->v0(Landroid/view/View;FFFFFFFF)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17104896
    instance-of v0, p1, Landroidx/transition/ChangeTransform$f;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    if-nez v0, :cond_0

    .line 17104900
    .line 17104901
    return v1

    .line 17104902
    :cond_0
    check-cast p1, Landroidx/transition/ChangeTransform$f;

    .line 17104903
    .line 17104904
    iget v0, p1, Landroidx/transition/ChangeTransform$f;->a:F

    .line 17104905
    .line 17104906
    iget v2, p0, Landroidx/transition/ChangeTransform$f;->a:F

    .line 17104907
    .line 17104908
    cmpl-float v0, v0, v2

    .line 17104909
    .line 17104910
    if-nez v0, :cond_1

    .line 17104911
    .line 17104912
    iget v0, p1, Landroidx/transition/ChangeTransform$f;->b:F

    .line 17104913
    .line 17104914
    iget v2, p0, Landroidx/transition/ChangeTransform$f;->b:F

    .line 17104915
    .line 17104916
    cmpl-float v0, v0, v2

    .line 17104917
    .line 17104918
    if-nez v0, :cond_1

    .line 17104919
    .line 17104920
    iget v0, p1, Landroidx/transition/ChangeTransform$f;->c:F

    .line 17104921
    .line 17104922
    iget v2, p0, Landroidx/transition/ChangeTransform$f;->c:F

    .line 17104923
    .line 17104924
    cmpl-float v0, v0, v2

    .line 17104925
    .line 17104926
    if-nez v0, :cond_1

    .line 17104927
    .line 17104928
    iget v0, p1, Landroidx/transition/ChangeTransform$f;->d:F

    .line 17104929
    .line 17104930
    iget v2, p0, Landroidx/transition/ChangeTransform$f;->d:F

    .line 17104931
    .line 17104932
    cmpl-float v0, v0, v2

    .line 17104933
    .line 17104934
    if-nez v0, :cond_1

    .line 17104935
    .line 17104936
    iget v0, p1, Landroidx/transition/ChangeTransform$f;->e:F

    .line 17104937
    .line 17104938
    iget v2, p0, Landroidx/transition/ChangeTransform$f;->e:F

    .line 17104939
    .line 17104940
    cmpl-float v0, v0, v2

    .line 17104941
    .line 17104942
    if-nez v0, :cond_1

    .line 17104943
    .line 17104944
    iget v0, p1, Landroidx/transition/ChangeTransform$f;->f:F

    .line 17104945
    .line 17104946
    iget v2, p0, Landroidx/transition/ChangeTransform$f;->f:F

    .line 17104947
    .line 17104948
    cmpl-float v0, v0, v2

    .line 17104949
    .line 17104950
    if-nez v0, :cond_1

    .line 17104951
    .line 17104952
    iget v0, p1, Landroidx/transition/ChangeTransform$f;->g:F

    .line 17104953
    .line 17104954
    iget v2, p0, Landroidx/transition/ChangeTransform$f;->g:F

    .line 17104955
    .line 17104956
    cmpl-float v0, v0, v2

    .line 17104957
    .line 17104958
    if-nez v0, :cond_1

    .line 17104959
    .line 17104960
    iget p1, p1, Landroidx/transition/ChangeTransform$f;->h:F

    .line 17104961
    .line 17104962
    iget v0, p0, Landroidx/transition/ChangeTransform$f;->h:F

    .line 17104963
    .line 17104964
    cmpl-float p1, p1, v0

    .line 17104965
    .line 17104966
    if-nez p1, :cond_1

    .line 17104967
    .line 17104968
    const/4 v1, 0x1

    .line 17104969
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 5

    .line 262144
    iget v0, p0, Landroidx/transition/ChangeTransform$f;->a:F

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const/4 v2, 0x0

    .line 262148
    cmpl-float v3, v0, v2

    .line 262149
    .line 262150
    if-eqz v3, :cond_0

    .line 262151
    .line 262152
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 262159
    .line 262160
    iget v3, p0, Landroidx/transition/ChangeTransform$f;->b:F

    .line 262161
    .line 262162
    cmpl-float v4, v3, v2

    .line 262163
    .line 262164
    if-eqz v4, :cond_1

    .line 262165
    .line 262166
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 262167
    .line 262168
    .line 262169
    move-result v3

    .line 262170
    goto :goto_1

    .line 262171
    :cond_1
    const/4 v3, 0x0

    .line 262172
    :goto_1
    add-int/2addr v0, v3

    .line 262173
    mul-int/lit8 v0, v0, 0x1f

    .line 262174
    .line 262175
    iget v3, p0, Landroidx/transition/ChangeTransform$f;->c:F

    .line 262176
    .line 262177
    cmpl-float v4, v3, v2

    .line 262178
    .line 262179
    if-eqz v4, :cond_2

    .line 262180
    .line 262181
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 262182
    .line 262183
    .line 262184
    move-result v3

    .line 262185
    goto :goto_2

    .line 262186
    :cond_2
    const/4 v3, 0x0

    .line 262187
    :goto_2
    add-int/2addr v0, v3

    .line 262188
    mul-int/lit8 v0, v0, 0x1f

    .line 262189
    .line 262190
    iget v3, p0, Landroidx/transition/ChangeTransform$f;->d:F

    .line 262191
    .line 262192
    cmpl-float v4, v3, v2

    .line 262193
    .line 262194
    if-eqz v4, :cond_3

    .line 262195
    .line 262196
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 262197
    .line 262198
    .line 262199
    move-result v3

    .line 262200
    goto :goto_3

    .line 262201
    :cond_3
    const/4 v3, 0x0

    .line 262202
    :goto_3
    add-int/2addr v0, v3

    .line 262203
    mul-int/lit8 v0, v0, 0x1f

    .line 262204
    .line 262205
    iget v3, p0, Landroidx/transition/ChangeTransform$f;->e:F

    .line 262206
    .line 262207
    cmpl-float v4, v3, v2

    .line 262208
    .line 262209
    if-eqz v4, :cond_4

    .line 262210
    .line 262211
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 262212
    .line 262213
    .line 262214
    move-result v3

    .line 262215
    goto :goto_4

    .line 262216
    :cond_4
    const/4 v3, 0x0

    .line 262217
    :goto_4
    add-int/2addr v0, v3

    .line 262218
    mul-int/lit8 v0, v0, 0x1f

    .line 262219
    .line 262220
    iget v3, p0, Landroidx/transition/ChangeTransform$f;->f:F

    .line 262221
    .line 262222
    cmpl-float v4, v3, v2

    .line 262223
    .line 262224
    if-eqz v4, :cond_5

    .line 262225
    .line 262226
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 262227
    .line 262228
    .line 262229
    move-result v3

    .line 262230
    goto :goto_5

    .line 262231
    :cond_5
    const/4 v3, 0x0

    .line 262232
    :goto_5
    add-int/2addr v0, v3

    .line 262233
    mul-int/lit8 v0, v0, 0x1f

    .line 262234
    .line 262235
    iget v3, p0, Landroidx/transition/ChangeTransform$f;->g:F

    .line 262236
    .line 262237
    cmpl-float v4, v3, v2

    .line 262238
    .line 262239
    if-eqz v4, :cond_6

    .line 262240
    .line 262241
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 262242
    .line 262243
    .line 262244
    move-result v3

    .line 262245
    goto :goto_6

    .line 262246
    :cond_6
    const/4 v3, 0x0

    .line 262247
    :goto_6
    add-int/2addr v0, v3

    .line 262248
    mul-int/lit8 v0, v0, 0x1f

    .line 262249
    .line 262250
    iget v3, p0, Landroidx/transition/ChangeTransform$f;->h:F

    .line 262251
    .line 262252
    cmpl-float v2, v3, v2

    .line 262253
    .line 262254
    if-eqz v2, :cond_7

    .line 262255
    .line 262256
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 262257
    .line 262258
    .line 262259
    move-result v1

    .line 262260
    :cond_7
    add-int/2addr v0, v1

    .line 262261
    return v0
.end method
