.class public Lerc/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final q:Landroid/graphics/PointF;

.field public static final r:[F

.field public static final s:Landroid/graphics/Matrix;

.field public static final t:[F

.field public static final u:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lerc/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lerc/f;

.field public final c:Lerc/p;

.field public final d:[Lerc/c;

.field public final e:[Lerc/c;

.field public final f:[Lerc/c;

.field public final g:[Lerc/c;

.field public h:I

.field public i:I

.field public j:Z

.field public k:I

.field public l:Z

.field public m:I

.field public n:Z

.field public o:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public p:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Landroid/graphics/PointF;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lerc/e;->q:Landroid/graphics/PointF;

    .line 262150
    .line 262151
    const/4 v0, 0x2

    .line 262152
    new-array v1, v0, [F

    .line 262153
    .line 262154
    sput-object v1, Lerc/e;->r:[F

    .line 262155
    .line 262156
    new-instance v1, Landroid/graphics/Matrix;

    .line 262157
    .line 262158
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    sput-object v1, Lerc/e;->s:Landroid/graphics/Matrix;

    .line 262162
    .line 262163
    new-array v0, v0, [F

    .line 262164
    .line 262165
    sput-object v0, Lerc/e;->t:[F

    .line 262166
    .line 262167
    new-instance v0, Lerc/e$a;

    .line 262168
    .line 262169
    invoke-direct {v0}, Lerc/e$a;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    sput-object v0, Lerc/e;->u:Ljava/util/Comparator;

    .line 262173
    .line 262174
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lerc/f;Lerc/p;)V
    .locals 6

    .line 50987008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v4, Lerc/e;

    .line 50987012
    .line 50987013
    const-string v5, "1"

    .line 50987014
    .line 50987015
    move-object v0, p1

    .line 50987016
    move-object v1, p2

    .line 50987017
    move-object v2, p3

    .line 50987018
    move-object v3, p0

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result v0

    .line 50987023
    if-eqz v0, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    const/16 v0, 0x14

    .line 50987027
    .line 50987028
    new-array v1, v0, [Lerc/c;

    .line 50987029
    .line 50987030
    iput-object v1, p0, Lerc/e;->d:[Lerc/c;

    .line 50987031
    .line 50987032
    new-array v1, v0, [Lerc/c;

    .line 50987033
    .line 50987034
    iput-object v1, p0, Lerc/e;->e:[Lerc/c;

    .line 50987035
    .line 50987036
    new-array v1, v0, [Lerc/c;

    .line 50987037
    .line 50987038
    iput-object v1, p0, Lerc/e;->f:[Lerc/c;

    .line 50987039
    .line 50987040
    new-array v0, v0, [Lerc/c;

    .line 50987041
    .line 50987042
    iput-object v0, p0, Lerc/e;->g:[Lerc/c;

    .line 50987043
    .line 50987044
    const/4 v0, 0x0

    .line 50987045
    iput v0, p0, Lerc/e;->h:I

    .line 50987046
    .line 50987047
    iput v0, p0, Lerc/e;->i:I

    .line 50987048
    .line 50987049
    iput-boolean v0, p0, Lerc/e;->j:Z

    .line 50987050
    .line 50987051
    iput v0, p0, Lerc/e;->k:I

    .line 50987052
    .line 50987053
    iput-boolean v0, p0, Lerc/e;->l:Z

    .line 50987054
    .line 50987055
    iput v0, p0, Lerc/e;->m:I

    .line 50987056
    .line 50987057
    const/4 v0, 0x0

    .line 50987058
    iput v0, p0, Lerc/e;->p:F

    .line 50987059
    .line 50987060
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 50987061
    .line 50987062
    .line 50987063
    move-result-object v0

    .line 50987064
    const/4 v1, 0x1

    .line 50987065
    const-string v2, "enableGestureUseWeakForWrapperView"

    .line 50987066
    .line 50987067
    invoke-virtual {v0, v2, v1}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 50987068
    .line 50987069
    .line 50987070
    move-result v0

    .line 50987071
    iput-boolean v0, p0, Lerc/e;->n:Z

    .line 50987072
    .line 50987073
    if-eqz v0, :cond_1

    .line 50987074
    .line 50987075
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 50987076
    .line 50987077
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50987078
    .line 50987079
    .line 50987080
    iput-object v0, p0, Lerc/e;->o:Ljava/lang/ref/WeakReference;

    .line 50987081
    .line 50987082
    const/4 p1, 0x0

    .line 50987083
    iput-object p1, p0, Lerc/e;->a:Landroid/view/ViewGroup;

    .line 50987084
    .line 50987085
    goto :goto_0

    .line 50987086
    :cond_1
    iput-object p1, p0, Lerc/e;->a:Landroid/view/ViewGroup;

    .line 50987087
    .line 50987088
    :goto_0
    iput-object p2, p0, Lerc/e;->b:Lerc/f;

    .line 50987089
    .line 50987090
    iput-object p3, p0, Lerc/e;->c:Lerc/p;

    .line 50987091
    .line 50987092
    return-void
.end method

.method public static f(I)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x5

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static g(FFLandroid/view/View;)Z
    .locals 7

    .line 50987008
    const-class v0, Lerc/e;

    .line 50987009
    .line 50987010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-eqz v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v1

    .line 50987020
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object v2

    .line 50987024
    const/4 v4, 0x0

    .line 50987025
    const-class v5, Lerc/e;

    .line 50987026
    .line 50987027
    const-string v6, "25"

    .line 50987028
    .line 50987029
    move-object v3, p2

    .line 50987030
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987031
    .line 50987032
    .line 50987033
    move-result-object v0

    .line 50987034
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987035
    .line 50987036
    if-eq v0, v1, :cond_0

    .line 50987037
    .line 50987038
    check-cast v0, Ljava/lang/Boolean;

    .line 50987039
    .line 50987040
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987041
    .line 50987042
    .line 50987043
    move-result p0

    .line 50987044
    return p0

    .line 50987045
    :cond_0
    const/4 v0, 0x0

    .line 50987046
    cmpl-float v1, p0, v0

    .line 50987047
    .line 50987048
    if-ltz v1, :cond_1

    .line 50987049
    .line 50987050
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 50987051
    .line 50987052
    .line 50987053
    move-result v1

    .line 50987054
    int-to-float v1, v1

    .line 50987055
    cmpg-float p0, p0, v1

    .line 50987056
    .line 50987057
    if-gtz p0, :cond_1

    .line 50987058
    .line 50987059
    cmpl-float p0, p1, v0

    .line 50987060
    .line 50987061
    if-ltz p0, :cond_1

    .line 50987062
    .line 50987063
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 50987064
    .line 50987065
    .line 50987066
    move-result p0

    .line 50987067
    int-to-float p0, p0

    .line 50987068
    cmpg-float p0, p1, p0

    .line 50987069
    .line 50987070
    if-gez p0, :cond_1

    .line 50987071
    .line 50987072
    const/4 p0, 0x1

    .line 50987073
    goto :goto_0

    .line 50987074
    :cond_1
    const/4 p0, 0x0

    .line 50987075
    :goto_0
    return p0
.end method

.method public static i(Lerc/c;Lerc/c;)Z
    .locals 8

    .line 39518208
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518209
    .line 39518210
    const-class v1, Lerc/e;

    .line 39518211
    .line 39518212
    const/4 v2, 0x0

    .line 39518213
    const-string v3, "28"

    .line 39518214
    .line 39518215
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518216
    .line 39518217
    .line 39518218
    move-result-object v3

    .line 39518219
    if-eq v3, v0, :cond_0

    .line 39518220
    .line 39518221
    check-cast v3, Ljava/lang/Boolean;

    .line 39518222
    .line 39518223
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518224
    .line 39518225
    .line 39518226
    move-result p0

    .line 39518227
    return p0

    .line 39518228
    :cond_0
    const/4 v3, 0x0

    .line 39518229
    const/4 v4, 0x0

    .line 39518230
    :goto_0
    iget-object v5, p0, Lerc/c;->a:[I

    .line 39518231
    .line 39518232
    array-length v6, v5

    .line 39518233
    const/4 v7, 0x1

    .line 39518234
    if-ge v4, v6, :cond_2

    .line 39518235
    .line 39518236
    aget v5, v5, v4

    .line 39518237
    .line 39518238
    const/4 v6, -0x1

    .line 39518239
    if-eq v5, v6, :cond_1

    .line 39518240
    .line 39518241
    iget-object v5, p1, Lerc/c;->a:[I

    .line 39518242
    .line 39518243
    aget v5, v5, v4

    .line 39518244
    .line 39518245
    if-eq v5, v6, :cond_1

    .line 39518246
    .line 39518247
    const/4 v4, 0x1

    .line 39518248
    goto :goto_1

    .line 39518249
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 39518250
    .line 39518251
    goto :goto_0

    .line 39518252
    :cond_2
    const/4 v4, 0x0

    .line 39518253
    :goto_1
    if-nez v4, :cond_3

    .line 39518254
    .line 39518255
    return v3

    .line 39518256
    :cond_3
    const-string v4, "27"

    .line 39518257
    .line 39518258
    invoke-static {p0, p1, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518259
    .line 39518260
    .line 39518261
    move-result-object v1

    .line 39518262
    if-eq v1, v0, :cond_4

    .line 39518263
    .line 39518264
    check-cast v1, Ljava/lang/Boolean;

    .line 39518265
    .line 39518266
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518267
    .line 39518268
    .line 39518269
    move-result v0

    .line 39518270
    goto :goto_3

    .line 39518271
    :cond_4
    if-eq p0, p1, :cond_6

    .line 39518272
    .line 39518273
    invoke-virtual {p0, p1}, Lerc/c;->y(Lerc/c;)Z

    .line 39518274
    .line 39518275
    .line 39518276
    move-result v0

    .line 39518277
    if-nez v0, :cond_6

    .line 39518278
    .line 39518279
    invoke-virtual {p1, p0}, Lerc/c;->y(Lerc/c;)Z

    .line 39518280
    .line 39518281
    .line 39518282
    move-result v0

    .line 39518283
    if-eqz v0, :cond_5

    .line 39518284
    .line 39518285
    goto :goto_2

    .line 39518286
    :cond_5
    const/4 v0, 0x0

    .line 39518287
    goto :goto_3

    .line 39518288
    :cond_6
    :goto_2
    const/4 v0, 0x1

    .line 39518289
    :goto_3
    if-eqz v0, :cond_7

    .line 39518290
    .line 39518291
    return v3

    .line 39518292
    :cond_7
    if-eq p0, p1, :cond_9

    .line 39518293
    .line 39518294
    iget-boolean v0, p0, Lerc/c;->w:Z

    .line 39518295
    .line 39518296
    if-nez v0, :cond_8

    .line 39518297
    .line 39518298
    invoke-virtual {p0}, Lerc/c;->k()I

    .line 39518299
    .line 39518300
    .line 39518301
    move-result v0

    .line 39518302
    const/4 v1, 0x4

    .line 39518303
    if-ne v0, v1, :cond_9

    .line 39518304
    .line 39518305
    :cond_8
    invoke-virtual {p0, p1}, Lerc/c;->x(Lerc/c;)Z

    .line 39518306
    .line 39518307
    .line 39518308
    move-result p0

    .line 39518309
    return p0

    .line 39518310
    :cond_9
    return v7
.end method

.method public static j(Lerc/c;Lerc/c;)Z
    .locals 4

    .line 34340864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340865
    .line 34340866
    const-class v1, Lerc/e;

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    const-string v3, "26"

    .line 34340870
    .line 34340871
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340872
    .line 34340873
    .line 34340874
    move-result-object v1

    .line 34340875
    if-eq v1, v0, :cond_0

    .line 34340876
    .line 34340877
    check-cast v1, Ljava/lang/Boolean;

    .line 34340878
    .line 34340879
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p0

    .line 34340883
    return p0

    .line 34340884
    :cond_0
    const/4 v1, 0x0

    .line 34340885
    if-eq p0, p1, :cond_4

    .line 34340886
    .line 34340887
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340888
    .line 34340889
    .line 34340890
    const-class v2, Lerc/c;

    .line 34340891
    .line 34340892
    const-string v3, "16"

    .line 34340893
    .line 34340894
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v2

    .line 34340898
    if-eq v2, v0, :cond_1

    .line 34340899
    .line 34340900
    check-cast v2, Ljava/lang/Boolean;

    .line 34340901
    .line 34340902
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340903
    .line 34340904
    .line 34340905
    move-result v0

    .line 34340906
    goto :goto_0

    .line 34340907
    :cond_1
    if-eq p1, p0, :cond_2

    .line 34340908
    .line 34340909
    iget-object v0, p0, Lerc/c;->t:Lerc/d;

    .line 34340910
    .line 34340911
    if-eqz v0, :cond_2

    .line 34340912
    .line 34340913
    invoke-interface {v0, p0, p1}, Lerc/d;->c(Lerc/c;Lerc/c;)Z

    .line 34340914
    .line 34340915
    .line 34340916
    move-result v0

    .line 34340917
    goto :goto_0

    .line 34340918
    :cond_2
    const/4 v0, 0x0

    .line 34340919
    :goto_0
    if-nez v0, :cond_3

    .line 34340920
    .line 34340921
    invoke-virtual {p1, p0}, Lerc/c;->z(Lerc/c;)Z

    .line 34340922
    .line 34340923
    .line 34340924
    move-result p0

    .line 34340925
    if-eqz p0, :cond_4

    .line 34340926
    .line 34340927
    :cond_3
    const/4 v1, 0x1

    .line 34340928
    :cond_4
    return v1
.end method

.method public static k(Landroid/view/View;[F)Z
    .locals 3

    .line 34340864
    const-class v0, Lerc/e;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "20"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/Boolean;

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p0

    .line 34340883
    return p0

    .line 34340884
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 34340885
    .line 34340886
    const/4 v1, 0x0

    .line 34340887
    const/4 v2, 0x1

    .line 34340888
    if-eqz v0, :cond_2

    .line 34340889
    .line 34340890
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object v0

    .line 34340894
    if-eqz v0, :cond_1

    .line 34340895
    .line 34340896
    goto :goto_0

    .line 34340897
    :cond_1
    const/4 v0, 0x0

    .line 34340898
    goto :goto_1

    .line 34340899
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34340900
    :goto_1
    if-eqz v0, :cond_3

    .line 34340901
    .line 34340902
    aget v0, p1, v1

    .line 34340903
    .line 34340904
    aget p1, p1, v2

    .line 34340905
    .line 34340906
    invoke-static {v0, p1, p0}, Lerc/e;->g(FFLandroid/view/View;)Z

    .line 34340907
    .line 34340908
    .line 34340909
    move-result p0

    .line 34340910
    if-eqz p0, :cond_3

    .line 34340911
    .line 34340912
    const/4 v1, 0x1

    .line 34340913
    :cond_3
    return v1
.end method

.method public static l(FFLandroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/PointF;)V
    .locals 6

    .line 85131264
    const-class v0, Lerc/e;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    const/4 v2, 0x1

    .line 85131271
    const/4 v3, 0x0

    .line 85131272
    if-eqz v1, :cond_0

    .line 85131273
    .line 85131274
    const/4 v1, 0x5

    .line 85131275
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131276
    .line 85131277
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131278
    .line 85131279
    .line 85131280
    move-result-object v4

    .line 85131281
    aput-object v4, v1, v3

    .line 85131282
    .line 85131283
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131284
    .line 85131285
    .line 85131286
    move-result-object v4

    .line 85131287
    aput-object v4, v1, v2

    .line 85131288
    .line 85131289
    const/4 v4, 0x2

    .line 85131290
    aput-object p2, v1, v4

    .line 85131291
    .line 85131292
    const/4 v4, 0x3

    .line 85131293
    aput-object p3, v1, v4

    .line 85131294
    .line 85131295
    const/4 v4, 0x4

    .line 85131296
    aput-object p4, v1, v4

    .line 85131297
    .line 85131298
    const/4 v4, 0x0

    .line 85131299
    const-string v5, "23"

    .line 85131300
    .line 85131301
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131302
    .line 85131303
    .line 85131304
    move-result v0

    .line 85131305
    if-eqz v0, :cond_0

    .line 85131306
    .line 85131307
    return-void

    .line 85131308
    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getScrollX()I

    .line 85131309
    .line 85131310
    .line 85131311
    move-result v0

    .line 85131312
    int-to-float v0, v0

    .line 85131313
    add-float/2addr p0, v0

    .line 85131314
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 85131315
    .line 85131316
    .line 85131317
    move-result v0

    .line 85131318
    int-to-float v0, v0

    .line 85131319
    sub-float/2addr p0, v0

    .line 85131320
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getScrollY()I

    .line 85131321
    .line 85131322
    .line 85131323
    move-result p2

    .line 85131324
    int-to-float p2, p2

    .line 85131325
    add-float/2addr p1, p2

    .line 85131326
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 85131327
    .line 85131328
    .line 85131329
    move-result p2

    .line 85131330
    int-to-float p2, p2

    .line 85131331
    sub-float/2addr p1, p2

    .line 85131332
    invoke-virtual {p3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 85131333
    .line 85131334
    .line 85131335
    move-result-object p2

    .line 85131336
    invoke-virtual {p2}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 85131337
    .line 85131338
    .line 85131339
    move-result p3

    .line 85131340
    if-nez p3, :cond_1

    .line 85131341
    .line 85131342
    sget-object p3, Lerc/e;->r:[F

    .line 85131343
    .line 85131344
    aput p0, p3, v3

    .line 85131345
    .line 85131346
    aput p1, p3, v2

    .line 85131347
    .line 85131348
    sget-object p0, Lerc/e;->s:Landroid/graphics/Matrix;

    .line 85131349
    .line 85131350
    invoke-virtual {p2, p0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 85131351
    .line 85131352
    .line 85131353
    invoke-virtual {p0, p3}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 85131354
    .line 85131355
    .line 85131356
    aget p0, p3, v3

    .line 85131357
    .line 85131358
    aget p1, p3, v2

    .line 85131359
    .line 85131360
    :cond_1
    invoke-virtual {p4, p0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 85131361
    .line 85131362
    .line 85131363
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 262144
    const/4 v0, 0x0

    .line 262145
    const/4 v1, 0x0

    .line 262146
    :goto_0
    iget v2, p0, Lerc/e;->i:I

    .line 262147
    .line 262148
    if-ge v0, v2, :cond_1

    .line 262149
    .line 262150
    iget-object v2, p0, Lerc/e;->e:[Lerc/c;

    .line 262151
    .line 262152
    aget-object v3, v2, v0

    .line 262153
    .line 262154
    iget-boolean v3, v3, Lerc/c;->w:Z

    .line 262155
    .line 262156
    if-eqz v3, :cond_0

    .line 262157
    .line 262158
    add-int/lit8 v3, v1, 0x1

    .line 262159
    .line 262160
    aget-object v4, v2, v0

    .line 262161
    .line 262162
    aput-object v4, v2, v1

    .line 262163
    .line 262164
    move v1, v3

    .line 262165
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    iput v1, p0, Lerc/e;->i:I

    .line 262169
    .line 262170
    return-void
.end method

.method public final b()V
    .locals 7

    .line 589824
    const-class v0, Lerc/e;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget v0, p0, Lerc/e;->h:I

    .line 589836
    .line 589837
    const/4 v1, 0x1

    .line 589838
    sub-int/2addr v0, v1

    .line 589839
    const/4 v2, 0x0

    .line 589840
    const/4 v3, 0x0

    .line 589841
    :goto_0
    if-ltz v0, :cond_3

    .line 589842
    .line 589843
    iget-object v4, p0, Lerc/e;->d:[Lerc/c;

    .line 589844
    .line 589845
    aget-object v4, v4, v0

    .line 589846
    .line 589847
    invoke-virtual {v4}, Lerc/c;->k()I

    .line 589848
    .line 589849
    .line 589850
    move-result v5

    .line 589851
    invoke-static {v5}, Lerc/e;->f(I)Z

    .line 589852
    .line 589853
    .line 589854
    move-result v5

    .line 589855
    if-eqz v5, :cond_2

    .line 589856
    .line 589857
    iget-boolean v5, v4, Lerc/c;->w:Z

    .line 589858
    .line 589859
    if-nez v5, :cond_2

    .line 589860
    .line 589861
    iget-object v3, p0, Lerc/e;->d:[Lerc/c;

    .line 589862
    .line 589863
    const/4 v5, 0x0

    .line 589864
    aput-object v5, v3, v0

    .line 589865
    .line 589866
    const-class v3, Lerc/c;

    .line 589867
    .line 589868
    const-string v6, "26"

    .line 589869
    .line 589870
    invoke-static {v4, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589871
    .line 589872
    .line 589873
    move-result v3

    .line 589874
    if-eqz v3, :cond_1

    .line 589875
    .line 589876
    goto :goto_1

    .line 589877
    :cond_1
    iput-object v5, v4, Lerc/c;->d:Landroid/view/View;

    .line 589878
    .line 589879
    iput-object v5, v4, Lerc/c;->r:Lerc/e;

    .line 589880
    .line 589881
    iget-object v3, v4, Lerc/c;->a:[I

    .line 589882
    .line 589883
    const/4 v5, -0x1

    .line 589884
    invoke-static {v3, v5}, Ljava/util/Arrays;->fill([II)V

    .line 589885
    .line 589886
    .line 589887
    iput v2, v4, Lerc/c;->b:I

    .line 589888
    .line 589889
    invoke-virtual {v4}, Lerc/c;->s()V

    .line 589890
    .line 589891
    .line 589892
    :goto_1
    iput-boolean v2, v4, Lerc/c;->v:Z

    .line 589893
    .line 589894
    iput-boolean v2, v4, Lerc/c;->w:Z

    .line 589895
    .line 589896
    const v3, 0x7fffffff

    .line 589897
    .line 589898
    .line 589899
    iput v3, v4, Lerc/c;->u:I

    .line 589900
    .line 589901
    const/4 v3, 0x1

    .line 589902
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 589903
    .line 589904
    goto :goto_0

    .line 589905
    :cond_3
    if-eqz v3, :cond_6

    .line 589906
    .line 589907
    const/4 v0, 0x0

    .line 589908
    const/4 v1, 0x0

    .line 589909
    :goto_2
    iget v3, p0, Lerc/e;->h:I

    .line 589910
    .line 589911
    if-ge v0, v3, :cond_5

    .line 589912
    .line 589913
    iget-object v3, p0, Lerc/e;->d:[Lerc/c;

    .line 589914
    .line 589915
    aget-object v4, v3, v0

    .line 589916
    .line 589917
    if-eqz v4, :cond_4

    .line 589918
    .line 589919
    add-int/lit8 v4, v1, 0x1

    .line 589920
    .line 589921
    aget-object v5, v3, v0

    .line 589922
    .line 589923
    aput-object v5, v3, v1

    .line 589924
    .line 589925
    move v1, v4

    .line 589926
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 589927
    .line 589928
    goto :goto_2

    .line 589929
    :cond_5
    iput v1, p0, Lerc/e;->h:I

    .line 589930
    .line 589931
    :cond_6
    iput-boolean v2, p0, Lerc/e;->l:Z

    .line 589932
    .line 589933
    return-void
.end method

.method public final c(Landroid/view/View;Landroid/view/MotionEvent;[F)V
    .locals 6

    .line 50987008
    const-class v4, Lerc/e;

    .line 50987009
    .line 50987010
    const-string v5, "14"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    invoke-virtual {p0}, Lerc/e;->e()Landroid/view/ViewGroup;

    .line 50987024
    .line 50987025
    .line 50987026
    move-result-object v0

    .line 50987027
    if-nez v0, :cond_1

    .line 50987028
    .line 50987029
    return-void

    .line 50987030
    :cond_1
    const/4 v1, 0x1

    .line 50987031
    const/4 v2, 0x0

    .line 50987032
    if-ne p1, v0, :cond_2

    .line 50987033
    .line 50987034
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 50987035
    .line 50987036
    .line 50987037
    move-result p1

    .line 50987038
    aput p1, p3, v2

    .line 50987039
    .line 50987040
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 50987041
    .line 50987042
    .line 50987043
    move-result p1

    .line 50987044
    aput p1, p3, v1

    .line 50987045
    .line 50987046
    return-void

    .line 50987047
    :cond_2
    if-eqz p1, :cond_3

    .line 50987048
    .line 50987049
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50987050
    .line 50987051
    .line 50987052
    move-result-object v0

    .line 50987053
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 50987054
    .line 50987055
    if-eqz v0, :cond_3

    .line 50987056
    .line 50987057
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50987058
    .line 50987059
    .line 50987060
    move-result-object v0

    .line 50987061
    check-cast v0, Landroid/view/ViewGroup;

    .line 50987062
    .line 50987063
    invoke-virtual {p0, v0, p2, p3}, Lerc/e;->c(Landroid/view/View;Landroid/view/MotionEvent;[F)V

    .line 50987064
    .line 50987065
    .line 50987066
    sget-object p2, Lerc/e;->q:Landroid/graphics/PointF;

    .line 50987067
    .line 50987068
    aget v3, p3, v2

    .line 50987069
    .line 50987070
    aget v4, p3, v1

    .line 50987071
    .line 50987072
    invoke-static {v3, v4, v0, p1, p2}, Lerc/e;->l(FFLandroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/PointF;)V

    .line 50987073
    .line 50987074
    .line 50987075
    iget p1, p2, Landroid/graphics/PointF;->x:F

    .line 50987076
    .line 50987077
    aput p1, p3, v2

    .line 50987078
    .line 50987079
    iget p1, p2, Landroid/graphics/PointF;->y:F

    .line 50987080
    .line 50987081
    aput p1, p3, v1

    .line 50987082
    .line 50987083
    return-void

    .line 50987084
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50987085
    .line 50987086
    const-string p2, "Parent is null? View is no longer in the tree"

    .line 50987087
    .line 50987088
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50987089
    .line 50987090
    .line 50987091
    throw p1
.end method

.method public final d(Landroid/view/ViewGroup;[FI)Z
    .locals 10

    .line 51445760
    const-class v0, Lerc/e;

    .line 51445761
    .line 51445762
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445763
    .line 51445764
    const-class v2, Lerc/e;

    .line 51445765
    .line 51445766
    const-string v3, "19"

    .line 51445767
    .line 51445768
    move-object v4, p0

    .line 51445769
    move-object v5, p1

    .line 51445770
    move-object v6, p2

    .line 51445771
    move v7, p3

    .line 51445772
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v2

    .line 51445776
    if-eq v2, v1, :cond_0

    .line 51445777
    .line 51445778
    check-cast v2, Ljava/lang/Boolean;

    .line 51445779
    .line 51445780
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445781
    .line 51445782
    .line 51445783
    move-result p1

    .line 51445784
    return p1

    .line 51445785
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51445786
    .line 51445787
    .line 51445788
    move-result v2

    .line 51445789
    const/4 v3, 0x1

    .line 51445790
    sub-int/2addr v2, v3

    .line 51445791
    :goto_0
    const/4 v4, 0x0

    .line 51445792
    if-ltz v2, :cond_9

    .line 51445793
    .line 51445794
    iget-object v5, p0, Lerc/e;->c:Lerc/p;

    .line 51445795
    .line 51445796
    invoke-interface {v5, p1, v2}, Lerc/p;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 51445797
    .line 51445798
    .line 51445799
    move-result-object v5

    .line 51445800
    const-string v6, "22"

    .line 51445801
    .line 51445802
    invoke-static {v5, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445803
    .line 51445804
    .line 51445805
    move-result-object v6

    .line 51445806
    if-eq v6, v1, :cond_1

    .line 51445807
    .line 51445808
    check-cast v6, Ljava/lang/Boolean;

    .line 51445809
    .line 51445810
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445811
    .line 51445812
    .line 51445813
    move-result v6

    .line 51445814
    goto :goto_1

    .line 51445815
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 51445816
    .line 51445817
    .line 51445818
    move-result v6

    .line 51445819
    if-nez v6, :cond_2

    .line 51445820
    .line 51445821
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 51445822
    .line 51445823
    .line 51445824
    move-result v6

    .line 51445825
    iget v7, p0, Lerc/e;->p:F

    .line 51445826
    .line 51445827
    cmpl-float v6, v6, v7

    .line 51445828
    .line 51445829
    if-ltz v6, :cond_2

    .line 51445830
    .line 51445831
    const/4 v6, 0x1

    .line 51445832
    goto :goto_1

    .line 51445833
    :cond_2
    const/4 v6, 0x0

    .line 51445834
    :goto_1
    if-eqz v6, :cond_8

    .line 51445835
    .line 51445836
    sget-object v6, Lerc/e;->q:Landroid/graphics/PointF;

    .line 51445837
    .line 51445838
    aget v7, p2, v4

    .line 51445839
    .line 51445840
    aget v8, p2, v3

    .line 51445841
    .line 51445842
    invoke-static {v7, v8, p1, v5, v6}, Lerc/e;->l(FFLandroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/PointF;)V

    .line 51445843
    .line 51445844
    .line 51445845
    aget v7, p2, v4

    .line 51445846
    .line 51445847
    aget v8, p2, v3

    .line 51445848
    .line 51445849
    iget v9, v6, Landroid/graphics/PointF;->x:F

    .line 51445850
    .line 51445851
    aput v9, p2, v4

    .line 51445852
    .line 51445853
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 51445854
    .line 51445855
    aput v6, p2, v3

    .line 51445856
    .line 51445857
    const-string v6, "24"

    .line 51445858
    .line 51445859
    invoke-static {v5, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445860
    .line 51445861
    .line 51445862
    move-result-object v6

    .line 51445863
    if-eq v6, v1, :cond_3

    .line 51445864
    .line 51445865
    check-cast v6, Ljava/lang/Boolean;

    .line 51445866
    .line 51445867
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445868
    .line 51445869
    .line 51445870
    move-result v6

    .line 51445871
    goto :goto_3

    .line 51445872
    :cond_3
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 51445873
    .line 51445874
    if-eqz v6, :cond_5

    .line 51445875
    .line 51445876
    iget-object v6, p0, Lerc/e;->c:Lerc/p;

    .line 51445877
    .line 51445878
    move-object v9, v5

    .line 51445879
    check-cast v9, Landroid/view/ViewGroup;

    .line 51445880
    .line 51445881
    invoke-interface {v6, v9}, Lerc/p;->c(Landroid/view/ViewGroup;)Z

    .line 51445882
    .line 51445883
    .line 51445884
    move-result v6

    .line 51445885
    if-eqz v6, :cond_4

    .line 51445886
    .line 51445887
    goto :goto_2

    .line 51445888
    :cond_4
    const/4 v6, 0x0

    .line 51445889
    goto :goto_3

    .line 51445890
    :cond_5
    :goto_2
    const/4 v6, 0x1

    .line 51445891
    :goto_3
    if-eqz v6, :cond_7

    .line 51445892
    .line 51445893
    aget v6, p2, v4

    .line 51445894
    .line 51445895
    aget v9, p2, v3

    .line 51445896
    .line 51445897
    invoke-static {v6, v9, v5}, Lerc/e;->g(FFLandroid/view/View;)Z

    .line 51445898
    .line 51445899
    .line 51445900
    move-result v6

    .line 51445901
    if-eqz v6, :cond_6

    .line 51445902
    .line 51445903
    goto :goto_4

    .line 51445904
    :cond_6
    const/4 v5, 0x0

    .line 51445905
    goto :goto_5

    .line 51445906
    :cond_7
    :goto_4
    invoke-virtual {p0, v5, p2, p3}, Lerc/e;->m(Landroid/view/View;[FI)Z

    .line 51445907
    .line 51445908
    .line 51445909
    move-result v5

    .line 51445910
    :goto_5
    aput v7, p2, v4

    .line 51445911
    .line 51445912
    aput v8, p2, v3

    .line 51445913
    .line 51445914
    if-eqz v5, :cond_8

    .line 51445915
    .line 51445916
    return v3

    .line 51445917
    :cond_8
    add-int/lit8 v2, v2, -0x1

    .line 51445918
    .line 51445919
    goto/16 :goto_0

    .line 51445920
    .line 51445921
    :cond_9
    return v4
.end method

.method public e()Landroid/view/ViewGroup;
    .locals 2

    .line 262144
    const-class v0, Lerc/e;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/ViewGroup;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-boolean v0, p0, Lerc/e;->n:Z

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lerc/e;->o:Ljava/lang/ref/WeakReference;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Landroid/view/ViewGroup;

    .line 262170
    .line 262171
    return-object v0

    .line 262172
    :cond_1
    iget-object v0, p0, Lerc/e;->a:Landroid/view/ViewGroup;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public final h(Landroid/view/View;[FI)Z
    .locals 12

    .line 51445760
    const-class v0, Lerc/c;

    .line 51445761
    .line 51445762
    const-class v1, Lerc/e;

    .line 51445763
    .line 51445764
    const-string v2, "17"

    .line 51445765
    .line 51445766
    move-object v3, p0

    .line 51445767
    move-object v4, p1

    .line 51445768
    move-object v5, p2

    .line 51445769
    move v6, p3

    .line 51445770
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object v1

    .line 51445774
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51445775
    .line 51445776
    if-eq v1, v2, :cond_0

    .line 51445777
    .line 51445778
    check-cast v1, Ljava/lang/Boolean;

    .line 51445779
    .line 51445780
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445781
    .line 51445782
    .line 51445783
    move-result p1

    .line 51445784
    return p1

    .line 51445785
    :cond_0
    iget-object v1, p0, Lerc/e;->b:Lerc/f;

    .line 51445786
    .line 51445787
    invoke-interface {v1, p1}, Lerc/f;->a(Landroid/view/View;)Ljava/util/ArrayList;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object v1

    .line 51445791
    const/4 v2, 0x0

    .line 51445792
    if-eqz v1, :cond_f

    .line 51445793
    .line 51445794
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51445795
    .line 51445796
    .line 51445797
    move-result v3

    .line 51445798
    const/4 v4, 0x0

    .line 51445799
    const/4 v5, 0x0

    .line 51445800
    :goto_0
    if-ge v4, v3, :cond_e

    .line 51445801
    .line 51445802
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51445803
    .line 51445804
    .line 51445805
    move-result-object v6

    .line 51445806
    check-cast v6, Lerc/c;

    .line 51445807
    .line 51445808
    iget-boolean v7, v6, Lerc/c;->i:Z

    .line 51445809
    .line 51445810
    const/4 v8, 0x1

    .line 51445811
    if-eqz v7, :cond_d

    .line 51445812
    .line 51445813
    aget v7, p2, v2

    .line 51445814
    .line 51445815
    aget v9, p2, v8

    .line 51445816
    .line 51445817
    invoke-virtual {v6, p1, v7, v9}, Lerc/c;->o(Landroid/view/View;FF)Z

    .line 51445818
    .line 51445819
    .line 51445820
    move-result v7

    .line 51445821
    if-eqz v7, :cond_d

    .line 51445822
    .line 51445823
    const-class v5, Lerc/e;

    .line 51445824
    .line 51445825
    const-string v7, "16"

    .line 51445826
    .line 51445827
    invoke-static {v6, p1, p0, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445828
    .line 51445829
    .line 51445830
    move-result v5

    .line 51445831
    const/4 v7, -0x1

    .line 51445832
    if-eqz v5, :cond_1

    .line 51445833
    .line 51445834
    goto :goto_2

    .line 51445835
    :cond_1
    const/4 v5, 0x0

    .line 51445836
    :goto_1
    iget v9, p0, Lerc/e;->h:I

    .line 51445837
    .line 51445838
    if-ge v5, v9, :cond_3

    .line 51445839
    .line 51445840
    iget-object v9, p0, Lerc/e;->d:[Lerc/c;

    .line 51445841
    .line 51445842
    aget-object v9, v9, v5

    .line 51445843
    .line 51445844
    if-ne v9, v6, :cond_2

    .line 51445845
    .line 51445846
    goto :goto_2

    .line 51445847
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 51445848
    .line 51445849
    goto :goto_1

    .line 51445850
    :cond_3
    iget-object v5, p0, Lerc/e;->d:[Lerc/c;

    .line 51445851
    .line 51445852
    array-length v10, v5

    .line 51445853
    if-ge v9, v10, :cond_c

    .line 51445854
    .line 51445855
    add-int/lit8 v10, v9, 0x1

    .line 51445856
    .line 51445857
    iput v10, p0, Lerc/e;->h:I

    .line 51445858
    .line 51445859
    aput-object v6, v5, v9

    .line 51445860
    .line 51445861
    iput-boolean v2, v6, Lerc/c;->v:Z

    .line 51445862
    .line 51445863
    iput-boolean v2, v6, Lerc/c;->w:Z

    .line 51445864
    .line 51445865
    const v5, 0x7fffffff

    .line 51445866
    .line 51445867
    .line 51445868
    iput v5, v6, Lerc/c;->u:I

    .line 51445869
    .line 51445870
    const-string v5, "9"

    .line 51445871
    .line 51445872
    invoke-static {p1, p0, v6, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445873
    .line 51445874
    .line 51445875
    move-result v5

    .line 51445876
    if-eqz v5, :cond_4

    .line 51445877
    .line 51445878
    goto :goto_2

    .line 51445879
    :cond_4
    iget-object v5, v6, Lerc/c;->d:Landroid/view/View;

    .line 51445880
    .line 51445881
    if-nez v5, :cond_b

    .line 51445882
    .line 51445883
    iget-object v5, v6, Lerc/c;->r:Lerc/e;

    .line 51445884
    .line 51445885
    if-nez v5, :cond_b

    .line 51445886
    .line 51445887
    iget-object v5, v6, Lerc/c;->a:[I

    .line 51445888
    .line 51445889
    invoke-static {v5, v7}, Ljava/util/Arrays;->fill([II)V

    .line 51445890
    .line 51445891
    .line 51445892
    iput v2, v6, Lerc/c;->b:I

    .line 51445893
    .line 51445894
    iput v2, v6, Lerc/c;->e:I

    .line 51445895
    .line 51445896
    iput-object p1, v6, Lerc/c;->d:Landroid/view/View;

    .line 51445897
    .line 51445898
    iput-object p0, v6, Lerc/c;->r:Lerc/e;

    .line 51445899
    .line 51445900
    :goto_2
    const-string v5, "10"

    .line 51445901
    .line 51445902
    invoke-static {v0, v5, v6, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 51445903
    .line 51445904
    .line 51445905
    move-result v5

    .line 51445906
    if-eqz v5, :cond_5

    .line 51445907
    .line 51445908
    goto :goto_7

    .line 51445909
    :cond_5
    iget-object v5, v6, Lerc/c;->a:[I

    .line 51445910
    .line 51445911
    aget v9, v5, p3

    .line 51445912
    .line 51445913
    if-ne v9, v7, :cond_a

    .line 51445914
    .line 51445915
    const/4 v7, 0x0

    .line 51445916
    :goto_3
    iget v9, v6, Lerc/c;->b:I

    .line 51445917
    .line 51445918
    if-ge v7, v9, :cond_9

    .line 51445919
    .line 51445920
    const/4 v9, 0x0

    .line 51445921
    :goto_4
    iget-object v10, v6, Lerc/c;->a:[I

    .line 51445922
    .line 51445923
    array-length v11, v10

    .line 51445924
    if-ge v9, v11, :cond_7

    .line 51445925
    .line 51445926
    aget v11, v10, v9

    .line 51445927
    .line 51445928
    if-ne v11, v7, :cond_6

    .line 51445929
    .line 51445930
    goto :goto_5

    .line 51445931
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 51445932
    .line 51445933
    goto :goto_4

    .line 51445934
    :cond_7
    :goto_5
    array-length v10, v10

    .line 51445935
    if-ne v9, v10, :cond_8

    .line 51445936
    .line 51445937
    goto :goto_6

    .line 51445938
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 51445939
    .line 51445940
    goto :goto_3

    .line 51445941
    :cond_9
    :goto_6
    aput v7, v5, p3

    .line 51445942
    .line 51445943
    iget v5, v6, Lerc/c;->b:I

    .line 51445944
    .line 51445945
    add-int/2addr v5, v8

    .line 51445946
    iput v5, v6, Lerc/c;->b:I

    .line 51445947
    .line 51445948
    :cond_a
    :goto_7
    const/4 v5, 0x1

    .line 51445949
    goto :goto_8

    .line 51445950
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51445951
    .line 51445952
    const-string p2, "Already prepared or hasn\'t been reset"

    .line 51445953
    .line 51445954
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51445955
    .line 51445956
    .line 51445957
    throw p1

    .line 51445958
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51445959
    .line 51445960
    const-string p2, "Too many recognizers"

    .line 51445961
    .line 51445962
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51445963
    .line 51445964
    .line 51445965
    throw p1

    .line 51445966
    :cond_d
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 51445967
    .line 51445968
    goto/16 :goto_0

    .line 51445969
    .line 51445970
    :cond_e
    move v2, v5

    .line 51445971
    :cond_f
    return v2
.end method

.method public final m(Landroid/view/View;[FI)Z
    .locals 6

    .line 51445760
    const-class v0, Lerc/e;

    .line 51445761
    .line 51445762
    const-string v1, "21"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Ljava/lang/Boolean;

    .line 51445777
    .line 51445778
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p1

    .line 51445782
    return p1

    .line 51445783
    :cond_0
    iget-object v0, p0, Lerc/e;->c:Lerc/p;

    .line 51445784
    .line 51445785
    invoke-interface {v0, p1}, Lerc/p;->b(Landroid/view/View;)Lcom/swmansion/gesturehandler/PointerEventsConfig;

    .line 51445786
    .line 51445787
    .line 51445788
    move-result-object v0

    .line 51445789
    sget-object v1, Lcom/swmansion/gesturehandler/PointerEventsConfig;->NONE:Lcom/swmansion/gesturehandler/PointerEventsConfig;

    .line 51445790
    .line 51445791
    const/4 v2, 0x0

    .line 51445792
    if-ne v0, v1, :cond_1

    .line 51445793
    .line 51445794
    return v2

    .line 51445795
    :cond_1
    sget-object v1, Lcom/swmansion/gesturehandler/PointerEventsConfig;->BOX_ONLY:Lcom/swmansion/gesturehandler/PointerEventsConfig;

    .line 51445796
    .line 51445797
    const/4 v3, 0x1

    .line 51445798
    if-ne v0, v1, :cond_4

    .line 51445799
    .line 51445800
    invoke-virtual {p0, p1, p2, p3}, Lerc/e;->h(Landroid/view/View;[FI)Z

    .line 51445801
    .line 51445802
    .line 51445803
    move-result p3

    .line 51445804
    if-nez p3, :cond_2

    .line 51445805
    .line 51445806
    invoke-static {p1, p2}, Lerc/e;->k(Landroid/view/View;[F)Z

    .line 51445807
    .line 51445808
    .line 51445809
    move-result p1

    .line 51445810
    if-eqz p1, :cond_3

    .line 51445811
    .line 51445812
    :cond_2
    const/4 v2, 0x1

    .line 51445813
    :cond_3
    return v2

    .line 51445814
    :cond_4
    sget-object v1, Lcom/swmansion/gesturehandler/PointerEventsConfig;->BOX_NONE:Lcom/swmansion/gesturehandler/PointerEventsConfig;

    .line 51445815
    .line 51445816
    if-ne v0, v1, :cond_6

    .line 51445817
    .line 51445818
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 51445819
    .line 51445820
    if-eqz v0, :cond_5

    .line 51445821
    .line 51445822
    check-cast p1, Landroid/view/ViewGroup;

    .line 51445823
    .line 51445824
    invoke-virtual {p0, p1, p2, p3}, Lerc/e;->d(Landroid/view/ViewGroup;[FI)Z

    .line 51445825
    .line 51445826
    .line 51445827
    move-result p1

    .line 51445828
    return p1

    .line 51445829
    :cond_5
    return v2

    .line 51445830
    :cond_6
    sget-object v1, Lcom/swmansion/gesturehandler/PointerEventsConfig;->AUTO:Lcom/swmansion/gesturehandler/PointerEventsConfig;

    .line 51445831
    .line 51445832
    if-ne v0, v1, :cond_a

    .line 51445833
    .line 51445834
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 51445835
    .line 51445836
    if-eqz v0, :cond_7

    .line 51445837
    .line 51445838
    move-object v0, p1

    .line 51445839
    check-cast v0, Landroid/view/ViewGroup;

    .line 51445840
    .line 51445841
    invoke-virtual {p0, v0, p2, p3}, Lerc/e;->d(Landroid/view/ViewGroup;[FI)Z

    .line 51445842
    .line 51445843
    .line 51445844
    move-result v0

    .line 51445845
    goto :goto_0

    .line 51445846
    :cond_7
    const/4 v0, 0x0

    .line 51445847
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lerc/e;->h(Landroid/view/View;[FI)Z

    .line 51445848
    .line 51445849
    .line 51445850
    move-result p3

    .line 51445851
    if-nez p3, :cond_8

    .line 51445852
    .line 51445853
    if-nez v0, :cond_8

    .line 51445854
    .line 51445855
    invoke-static {p1, p2}, Lerc/e;->k(Landroid/view/View;[F)Z

    .line 51445856
    .line 51445857
    .line 51445858
    move-result p1

    .line 51445859
    if-eqz p1, :cond_9

    .line 51445860
    .line 51445861
    :cond_8
    const/4 v2, 0x1

    .line 51445862
    :cond_9
    return v2

    .line 51445863
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51445864
    .line 51445865
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51445866
    .line 51445867
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445868
    .line 51445869
    .line 51445870
    const-string p3, "Unknown pointer event type: "

    .line 51445871
    .line 51445872
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445873
    .line 51445874
    .line 51445875
    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 51445876
    .line 51445877
    .line 51445878
    move-result-object p3

    .line 51445879
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445880
    .line 51445881
    .line 51445882
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445883
    .line 51445884
    .line 51445885
    move-result-object p2

    .line 51445886
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51445887
    .line 51445888
    .line 51445889
    throw p1
.end method

.method public final n(Lerc/c;)V
    .locals 8

    .line 21823488
    const-class v0, Lerc/e;

    .line 21823489
    .line 21823490
    const-string v1, "7"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v1

    .line 21823496
    if-eqz v1, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    const-string v1, "6"

    .line 21823500
    .line 21823501
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823502
    .line 21823503
    .line 21823504
    move-result-object v1

    .line 21823505
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21823506
    .line 21823507
    const/4 v3, 0x0

    .line 21823508
    const/4 v4, 0x1

    .line 21823509
    if-eq v1, v2, :cond_1

    .line 21823510
    .line 21823511
    check-cast v1, Ljava/lang/Boolean;

    .line 21823512
    .line 21823513
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823514
    .line 21823515
    .line 21823516
    move-result v1

    .line 21823517
    goto :goto_1

    .line 21823518
    :cond_1
    const/4 v1, 0x0

    .line 21823519
    :goto_0
    iget v2, p0, Lerc/e;->h:I

    .line 21823520
    .line 21823521
    if-ge v1, v2, :cond_3

    .line 21823522
    .line 21823523
    iget-object v2, p0, Lerc/e;->d:[Lerc/c;

    .line 21823524
    .line 21823525
    aget-object v2, v2, v1

    .line 21823526
    .line 21823527
    invoke-virtual {v2}, Lerc/c;->k()I

    .line 21823528
    .line 21823529
    .line 21823530
    move-result v5

    .line 21823531
    invoke-static {v5}, Lerc/e;->f(I)Z

    .line 21823532
    .line 21823533
    .line 21823534
    move-result v5

    .line 21823535
    if-nez v5, :cond_2

    .line 21823536
    .line 21823537
    invoke-static {p1, v2}, Lerc/e;->j(Lerc/c;Lerc/c;)Z

    .line 21823538
    .line 21823539
    .line 21823540
    move-result v2

    .line 21823541
    if-eqz v2, :cond_2

    .line 21823542
    .line 21823543
    const/4 v1, 0x1

    .line 21823544
    goto :goto_1

    .line 21823545
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 21823546
    .line 21823547
    goto :goto_0

    .line 21823548
    :cond_3
    const/4 v1, 0x0

    .line 21823549
    :goto_1
    if-eqz v1, :cond_8

    .line 21823550
    .line 21823551
    const-string v1, "15"

    .line 21823552
    .line 21823553
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823554
    .line 21823555
    .line 21823556
    move-result v0

    .line 21823557
    if-eqz v0, :cond_4

    .line 21823558
    .line 21823559
    goto/16 :goto_7

    .line 21823560
    .line 21823561
    :cond_4
    :goto_2
    iget v0, p0, Lerc/e;->i:I

    .line 21823562
    .line 21823563
    if-ge v3, v0, :cond_6

    .line 21823564
    .line 21823565
    iget-object v0, p0, Lerc/e;->e:[Lerc/c;

    .line 21823566
    .line 21823567
    aget-object v0, v0, v3

    .line 21823568
    .line 21823569
    if-ne v0, p1, :cond_5

    .line 21823570
    .line 21823571
    goto/16 :goto_7

    .line 21823572
    .line 21823573
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 21823574
    .line 21823575
    goto :goto_2

    .line 21823576
    :cond_6
    iget-object v1, p0, Lerc/e;->e:[Lerc/c;

    .line 21823577
    .line 21823578
    array-length v2, v1

    .line 21823579
    if-ge v0, v2, :cond_7

    .line 21823580
    .line 21823581
    add-int/lit8 v2, v0, 0x1

    .line 21823582
    .line 21823583
    iput v2, p0, Lerc/e;->i:I

    .line 21823584
    .line 21823585
    aput-object p1, v1, v0

    .line 21823586
    .line 21823587
    iput-boolean v4, p1, Lerc/c;->w:Z

    .line 21823588
    .line 21823589
    iget v0, p0, Lerc/e;->m:I

    .line 21823590
    .line 21823591
    add-int/lit8 v1, v0, 0x1

    .line 21823592
    .line 21823593
    iput v1, p0, Lerc/e;->m:I

    .line 21823594
    .line 21823595
    iput v0, p1, Lerc/c;->u:I

    .line 21823596
    .line 21823597
    goto/16 :goto_7

    .line 21823598
    .line 21823599
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21823600
    .line 21823601
    const-string v0, "Too many recognizers"

    .line 21823602
    .line 21823603
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21823604
    .line 21823605
    .line 21823606
    throw p1

    .line 21823607
    :cond_8
    const-string v1, "9"

    .line 21823608
    .line 21823609
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823610
    .line 21823611
    .line 21823612
    move-result v0

    .line 21823613
    if-eqz v0, :cond_9

    .line 21823614
    .line 21823615
    goto :goto_6

    .line 21823616
    :cond_9
    invoke-virtual {p1}, Lerc/c;->k()I

    .line 21823617
    .line 21823618
    .line 21823619
    move-result v0

    .line 21823620
    iput-boolean v3, p1, Lerc/c;->w:Z

    .line 21823621
    .line 21823622
    iput-boolean v4, p1, Lerc/c;->v:Z

    .line 21823623
    .line 21823624
    iget v1, p0, Lerc/e;->m:I

    .line 21823625
    .line 21823626
    add-int/lit8 v2, v1, 0x1

    .line 21823627
    .line 21823628
    iput v2, p0, Lerc/e;->m:I

    .line 21823629
    .line 21823630
    iput v1, p1, Lerc/c;->u:I

    .line 21823631
    .line 21823632
    const/4 v1, 0x0

    .line 21823633
    const/4 v2, 0x0

    .line 21823634
    :goto_3
    iget v5, p0, Lerc/e;->h:I

    .line 21823635
    .line 21823636
    if-ge v1, v5, :cond_b

    .line 21823637
    .line 21823638
    iget-object v5, p0, Lerc/e;->d:[Lerc/c;

    .line 21823639
    .line 21823640
    aget-object v5, v5, v1

    .line 21823641
    .line 21823642
    invoke-static {v5, p1}, Lerc/e;->i(Lerc/c;Lerc/c;)Z

    .line 21823643
    .line 21823644
    .line 21823645
    move-result v6

    .line 21823646
    if-eqz v6, :cond_a

    .line 21823647
    .line 21823648
    iget-object v6, p0, Lerc/e;->g:[Lerc/c;

    .line 21823649
    .line 21823650
    add-int/lit8 v7, v2, 0x1

    .line 21823651
    .line 21823652
    aput-object v5, v6, v2

    .line 21823653
    .line 21823654
    move v2, v7

    .line 21823655
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 21823656
    .line 21823657
    goto :goto_3

    .line 21823658
    :cond_b
    sub-int/2addr v2, v4

    .line 21823659
    :goto_4
    if-ltz v2, :cond_c

    .line 21823660
    .line 21823661
    iget-object v1, p0, Lerc/e;->g:[Lerc/c;

    .line 21823662
    .line 21823663
    aget-object v1, v1, v2

    .line 21823664
    .line 21823665
    invoke-virtual {v1}, Lerc/c;->c()V

    .line 21823666
    .line 21823667
    .line 21823668
    add-int/lit8 v2, v2, -0x1

    .line 21823669
    .line 21823670
    goto :goto_4

    .line 21823671
    :cond_c
    iget v1, p0, Lerc/e;->i:I

    .line 21823672
    .line 21823673
    sub-int/2addr v1, v4

    .line 21823674
    :goto_5
    if-ltz v1, :cond_e

    .line 21823675
    .line 21823676
    iget-object v2, p0, Lerc/e;->e:[Lerc/c;

    .line 21823677
    .line 21823678
    aget-object v2, v2, v1

    .line 21823679
    .line 21823680
    invoke-static {v2, p1}, Lerc/e;->i(Lerc/c;Lerc/c;)Z

    .line 21823681
    .line 21823682
    .line 21823683
    move-result v4

    .line 21823684
    if-eqz v4, :cond_d

    .line 21823685
    .line 21823686
    invoke-virtual {v2}, Lerc/c;->c()V

    .line 21823687
    .line 21823688
    .line 21823689
    iput-boolean v3, v2, Lerc/c;->w:Z

    .line 21823690
    .line 21823691
    :cond_d
    add-int/lit8 v1, v1, -0x1

    .line 21823692
    .line 21823693
    goto :goto_5

    .line 21823694
    :cond_e
    invoke-virtual {p0}, Lerc/e;->a()V

    .line 21823695
    .line 21823696
    .line 21823697
    const/4 v1, 0x2

    .line 21823698
    const/4 v2, 0x4

    .line 21823699
    invoke-virtual {p1, v2, v1}, Lerc/c;->d(II)V

    .line 21823700
    .line 21823701
    .line 21823702
    if-eq v0, v2, :cond_f

    .line 21823703
    .line 21823704
    const/4 v1, 0x5

    .line 21823705
    invoke-virtual {p1, v1, v2}, Lerc/c;->d(II)V

    .line 21823706
    .line 21823707
    .line 21823708
    if-eq v0, v1, :cond_f

    .line 21823709
    .line 21823710
    invoke-virtual {p1, v3, v1}, Lerc/c;->d(II)V

    .line 21823711
    .line 21823712
    .line 21823713
    :cond_f
    :goto_6
    iput-boolean v3, p1, Lerc/c;->w:Z

    .line 21823714
    .line 21823715
    :goto_7
    return-void
.end method
