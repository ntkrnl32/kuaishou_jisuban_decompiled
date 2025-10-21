.class public Lf6/s;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf6/s$p;
    }
.end annotation


# static fields
.field public static final t:Ljava/lang/String;


# instance fields
.field public final b:Landroid/graphics/Matrix;

.field public c:Lf6/f;

.field public final d:Lq6/c;

.field public e:F

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lf6/s$p;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lj6/b;

.field public i:Ljava/lang/String;

.field public j:Lf6/c;

.field public k:Lj6/a;

.field public l:Lf6/b;

.field public m:Lf6/d0;

.field public n:Z

.field public o:Lcom/airbnb/lottie/model/layer/b;

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Landroid/animation/AnimatorListenerAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lf6/s;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lf6/s;->t:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroid/graphics/Matrix;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lf6/s;->b:Landroid/graphics/Matrix;

    .line 65545
    .line 65546
    new-instance v0, Lq6/c;

    .line 65547
    .line 65548
    invoke-direct {v0}, Lq6/c;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lf6/s;->d:Lq6/c;

    .line 65552
    .line 65553
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65554
    .line 65555
    iput v1, p0, Lf6/s;->e:F

    .line 65556
    .line 65557
    new-instance v1, Ljava/util/HashSet;

    .line 65558
    .line 65559
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v1, p0, Lf6/s;->f:Ljava/util/Set;

    .line 65563
    .line 65564
    new-instance v1, Ljava/util/ArrayList;

    .line 65565
    .line 65566
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v1, p0, Lf6/s;->g:Ljava/util/ArrayList;

    .line 65570
    .line 65571
    const/16 v1, 0xff

    .line 65572
    .line 65573
    iput v1, p0, Lf6/s;->p:I

    .line 65574
    .line 65575
    const/4 v1, 0x0

    .line 65576
    iput-boolean v1, p0, Lf6/s;->r:Z

    .line 65577
    .line 65578
    new-instance v1, Lf6/s$h;

    .line 65579
    .line 65580
    invoke-direct {v1, p0}, Lf6/s$h;-><init>(Lf6/s;)V

    .line 65581
    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Lq6/a;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65584
    .line 65585
    .line 65586
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 3

    .line 21626880
    iget-object v0, p0, Lf6/s;->c:Lf6/f;

    .line 21626881
    .line 21626882
    if-nez v0, :cond_0

    .line 21626883
    .line 21626884
    iget-object v0, p0, Lf6/s;->g:Ljava/util/ArrayList;

    .line 21626885
    .line 21626886
    new-instance v1, Lf6/s$o;

    .line 21626887
    .line 21626888
    invoke-direct {v1, p0, p1}, Lf6/s$o;-><init>(Lf6/s;Ljava/lang/String;)V

    .line 21626889
    .line 21626890
    .line 21626891
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21626892
    .line 21626893
    .line 21626894
    return-void

    .line 21626895
    :cond_0
    invoke-virtual {v0, p1}, Lf6/f;->l(Ljava/lang/String;)Lk6/g;

    .line 21626896
    .line 21626897
    .line 21626898
    move-result-object v0

    .line 21626899
    if-eqz v0, :cond_1

    .line 21626900
    .line 21626901
    iget p1, v0, Lk6/g;->b:F

    .line 21626902
    .line 21626903
    float-to-int p1, p1

    .line 21626904
    invoke-virtual {p0, p1}, Lf6/s;->z(I)V

    .line 21626905
    .line 21626906
    .line 21626907
    return-void

    .line 21626908
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21626909
    .line 21626910
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21626911
    .line 21626912
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626913
    .line 21626914
    .line 21626915
    const-string v2, "Cannot find marker with name "

    .line 21626916
    .line 21626917
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626918
    .line 21626919
    .line 21626920
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626921
    .line 21626922
    .line 21626923
    const-string p1, "."

    .line 21626924
    .line 21626925
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626926
    .line 21626927
    .line 21626928
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626929
    .line 21626930
    .line 21626931
    move-result-object p1

    .line 21626932
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21626933
    .line 21626934
    .line 21626935
    throw v0
.end method

.method public B(F)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lf6/s;->c:Lf6/f;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    iget-object v0, p0, Lf6/s;->g:Ljava/util/ArrayList;

    .line 19070981
    .line 19070982
    new-instance v1, Lf6/s$l;

    .line 19070983
    .line 19070984
    invoke-direct {v1, p0, p1}, Lf6/s$l;-><init>(Lf6/s;F)V

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    return-void

    .line 19070991
    :cond_0
    invoke-virtual {v0}, Lf6/f;->o()F

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    iget-object v1, p0, Lf6/s;->c:Lf6/f;

    .line 19070996
    .line 19070997
    invoke-virtual {v1}, Lf6/f;->g()F

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v1

    .line 19071001
    invoke-static {v0, v1, p1}, Lq6/e;->e(FFF)F

    .line 19071002
    .line 19071003
    .line 19071004
    move-result p1

    .line 19071005
    float-to-int p1, p1

    .line 19071006
    invoke-virtual {p0, p1}, Lf6/s;->z(I)V

    .line 19071007
    .line 19071008
    .line 19071009
    return-void
.end method

.method public C(F)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lf6/s;->c:Lf6/f;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    iget-object v0, p0, Lf6/s;->g:Ljava/util/ArrayList;

    .line 19070981
    .line 19070982
    new-instance v1, Lf6/s$f;

    .line 19070983
    .line 19070984
    invoke-direct {v1, p0, p1}, Lf6/s$f;-><init>(Lf6/s;F)V

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    return-void

    .line 19070991
    :cond_0
    invoke-virtual {v0}, Lf6/f;->o()F

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    iget-object v1, p0, Lf6/s;->c:Lf6/f;

    .line 19070996
    .line 19070997
    invoke-virtual {v1}, Lf6/f;->g()F

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v1

    .line 19071001
    invoke-static {v0, v1, p1}, Lq6/e;->e(FFF)F

    .line 19071002
    .line 19071003
    .line 19071004
    move-result p1

    .line 19071005
    float-to-int p1, p1

    .line 19071006
    invoke-virtual {p0, p1}, Lf6/s;->r(I)V

    .line 19071007
    .line 19071008
    .line 19071009
    return-void
.end method

.method public D(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lf6/s;->d:Lq6/c;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public E(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lf6/s;->e:F

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lf6/s;->F()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final F()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lf6/s;->c:Lf6/f;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    invoke-virtual {p0}, Lf6/s;->m()F

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    iget-object v1, p0, Lf6/s;->c:Lf6/f;

    .line 65546
    .line 65547
    invoke-virtual {v1}, Lf6/f;->b()Landroid/graphics/Rect;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    int-to-float v1, v1

    .line 65556
    mul-float v1, v1, v0

    .line 65557
    .line 65558
    float-to-int v1, v1

    .line 65559
    iget-object v2, p0, Lf6/s;->c:Lf6/f;

    .line 65560
    .line 65561
    invoke-virtual {v2}, Lf6/f;->b()Landroid/graphics/Rect;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 65566
    .line 65567
    .line 65568
    move-result v2

    .line 65569
    int-to-float v2, v2

    .line 65570
    mul-float v2, v2, v0

    .line 65571
    .line 65572
    float-to-int v0, v2

    .line 65573
    const/4 v2, 0x0

    .line 65574
    invoke-virtual {p0, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method

.method public G()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lf6/s;->m:Lf6/d0;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lf6/s;->c:Lf6/f;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lf6/f;->d()Landroidx/collection/SparseArrayCompat;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-virtual {v0}, Landroidx/collection/SparseArrayCompat;->size()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-lez v0, :cond_0

    .line 65551
    .line 65552
    const/4 v0, 0x1

    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const/4 v0, 0x0

    .line 65555
    :goto_0
    return v0
.end method

.method public a(Lk6/d;Ljava/lang/Object;Lr6/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lk6/d;",
            "TT;",
            "Lr6/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 55771136
    iget-object v0, p0, Lf6/s;->o:Lcom/airbnb/lottie/model/layer/b;

    .line 55771137
    .line 55771138
    if-nez v0, :cond_0

    .line 55771139
    .line 55771140
    iget-object v0, p0, Lf6/s;->g:Ljava/util/ArrayList;

    .line 55771141
    .line 55771142
    new-instance v1, Lf6/s$g;

    .line 55771143
    .line 55771144
    invoke-direct {v1, p0, p1, p2, p3}, Lf6/s$g;-><init>(Lf6/s;Lk6/d;Ljava/lang/Object;Lr6/c;)V

    .line 55771145
    .line 55771146
    .line 55771147
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55771148
    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    invoke-virtual {p1}, Lk6/d;->d()Lk6/e;

    .line 55771152
    .line 55771153
    .line 55771154
    move-result-object v0

    .line 55771155
    const/4 v1, 0x1

    .line 55771156
    if-eqz v0, :cond_1

    .line 55771157
    .line 55771158
    invoke-virtual {p1}, Lk6/d;->d()Lk6/e;

    .line 55771159
    .line 55771160
    .line 55771161
    move-result-object p1

    .line 55771162
    invoke-interface {p1, p2, p3}, Lk6/e;->g(Ljava/lang/Object;Lr6/c;)V

    .line 55771163
    .line 55771164
    .line 55771165
    goto :goto_1

    .line 55771166
    :cond_1
    iget-object v0, p0, Lf6/s;->o:Lcom/airbnb/lottie/model/layer/b;

    .line 55771167
    .line 55771168
    const/4 v2, 0x0

    .line 55771169
    if-nez v0, :cond_2

    .line 55771170
    .line 55771171
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object p1

    .line 55771175
    goto :goto_0

    .line 55771176
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 55771177
    .line 55771178
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55771179
    .line 55771180
    .line 55771181
    iget-object v3, p0, Lf6/s;->o:Lcom/airbnb/lottie/model/layer/b;

    .line 55771182
    .line 55771183
    new-instance v4, Lk6/d;

    .line 55771184
    .line 55771185
    new-array v5, v2, [Ljava/lang/String;

    .line 55771186
    .line 55771187
    invoke-direct {v4, v5}, Lk6/d;-><init>([Ljava/lang/String;)V

    .line 55771188
    .line 55771189
    .line 55771190
    invoke-virtual {v3, p1, v2, v0, v4}, Lcom/airbnb/lottie/model/layer/a;->b(Lk6/d;ILjava/util/List;Lk6/d;)V

    .line 55771191
    .line 55771192
    .line 55771193
    move-object p1, v0

    .line 55771194
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55771195
    .line 55771196
    .line 55771197
    move-result v0

    .line 55771198
    if-ge v2, v0, :cond_3

    .line 55771199
    .line 55771200
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55771201
    .line 55771202
    .line 55771203
    move-result-object v0

    .line 55771204
    check-cast v0, Lk6/d;

    .line 55771205
    .line 55771206
    invoke-virtual {v0}, Lk6/d;->d()Lk6/e;

    .line 55771207
    .line 55771208
    .line 55771209
    move-result-object v0

    .line 55771210
    invoke-interface {v0, p2, p3}, Lk6/e;->g(Ljava/lang/Object;Lr6/c;)V

    .line 55771211
    .line 55771212
    .line 55771213
    add-int/lit8 v2, v2, 0x1

    .line 55771214
    .line 55771215
    goto :goto_0

    .line 55771216
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 55771217
    .line 55771218
    .line 55771219
    move-result p1

    .line 55771220
    xor-int/2addr v1, p1

    .line 55771221
    :goto_1
    if-eqz v1, :cond_4

    .line 55771222
    .line 55771223
    invoke-virtual {p0}, Lf6/s;->invalidateSelf()V

    .line 55771224
    .line 55771225
    .line 55771226
    sget-object p1, Lf6/x;->A:Ljava/lang/Float;

    .line 55771227
    .line 55771228
    if-ne p2, p1, :cond_4

    .line 55771229
    .line 55771230
    invoke-virtual {p0}, Lf6/s;->j()F

    .line 55771231
    .line 55771232
    .line 55771233
    move-result p1

    .line 55771234
    invoke-virtual {p0, p1}, Lf6/s;->C(F)V

    .line 55771235
    .line 55771236
    .line 55771237
    :cond_4
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21757952
    const/4 v0, 0x0

    .line 21757953
    iput-boolean v0, p0, Lf6/s;->r:Z

    .line 21757954
    .line 21757955
    const-string v0, "Drawable#draw"

    .line 21757956
    .line 21757957
    invoke-static {v0}, Lf6/d;->a(Ljava/lang/String;)V

    .line 21757958
    .line 21757959
    .line 21757960
    iget-object v1, p0, Lf6/s;->o:Lcom/airbnb/lottie/model/layer/b;

    .line 21757961
    .line 21757962
    iget-object v2, p0, Lf6/s;->c:Lf6/f;

    .line 21757963
    .line 21757964
    if-eqz v1, :cond_3

    .line 21757965
    .line 21757966
    if-nez v2, :cond_0

    .line 21757967
    .line 21757968
    goto/16 :goto_1

    .line 21757969
    .line 21757970
    :cond_0
    iget v3, p0, Lf6/s;->e:F

    .line 21757971
    .line 21757972
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 21757973
    .line 21757974
    .line 21757975
    move-result v4

    .line 21757976
    int-to-float v4, v4

    .line 21757977
    invoke-virtual {v2}, Lf6/f;->b()Landroid/graphics/Rect;

    .line 21757978
    .line 21757979
    .line 21757980
    move-result-object v5

    .line 21757981
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 21757982
    .line 21757983
    .line 21757984
    move-result v5

    .line 21757985
    int-to-float v5, v5

    .line 21757986
    div-float/2addr v4, v5

    .line 21757987
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 21757988
    .line 21757989
    .line 21757990
    move-result v5

    .line 21757991
    int-to-float v5, v5

    .line 21757992
    invoke-virtual {v2}, Lf6/f;->b()Landroid/graphics/Rect;

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-object v6

    .line 21757996
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 21757997
    .line 21757998
    .line 21757999
    move-result v6

    .line 21758000
    int-to-float v6, v6

    .line 21758001
    div-float/2addr v5, v6

    .line 21758002
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 21758003
    .line 21758004
    .line 21758005
    move-result v4

    .line 21758006
    const/high16 v5, 0x3f800000    # 1.0f

    .line 21758007
    .line 21758008
    cmpl-float v6, v3, v4

    .line 21758009
    .line 21758010
    if-lez v6, :cond_1

    .line 21758011
    .line 21758012
    iget v3, p0, Lf6/s;->e:F

    .line 21758013
    .line 21758014
    div-float/2addr v3, v4

    .line 21758015
    goto :goto_0

    .line 21758016
    :cond_1
    move v4, v3

    .line 21758017
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21758018
    .line 21758019
    :goto_0
    const/4 v6, -0x1

    .line 21758020
    cmpl-float v5, v3, v5

    .line 21758021
    .line 21758022
    if-lez v5, :cond_2

    .line 21758023
    .line 21758024
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21758025
    .line 21758026
    .line 21758027
    move-result v6

    .line 21758028
    invoke-virtual {v2}, Lf6/f;->b()Landroid/graphics/Rect;

    .line 21758029
    .line 21758030
    .line 21758031
    move-result-object v5

    .line 21758032
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 21758033
    .line 21758034
    .line 21758035
    move-result v5

    .line 21758036
    int-to-float v5, v5

    .line 21758037
    const/high16 v7, 0x40000000    # 2.0f

    .line 21758038
    .line 21758039
    div-float/2addr v5, v7

    .line 21758040
    invoke-virtual {v2}, Lf6/f;->b()Landroid/graphics/Rect;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object v2

    .line 21758044
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 21758045
    .line 21758046
    .line 21758047
    move-result v2

    .line 21758048
    int-to-float v2, v2

    .line 21758049
    div-float/2addr v2, v7

    .line 21758050
    mul-float v7, v5, v4

    .line 21758051
    .line 21758052
    mul-float v8, v2, v4

    .line 21758053
    .line 21758054
    invoke-virtual {p0}, Lf6/s;->m()F

    .line 21758055
    .line 21758056
    .line 21758057
    move-result v9

    .line 21758058
    mul-float v9, v9, v5

    .line 21758059
    .line 21758060
    sub-float/2addr v9, v7

    .line 21758061
    invoke-virtual {p0}, Lf6/s;->m()F

    .line 21758062
    .line 21758063
    .line 21758064
    move-result v5

    .line 21758065
    mul-float v5, v5, v2

    .line 21758066
    .line 21758067
    sub-float/2addr v5, v8

    .line 21758068
    invoke-virtual {p1, v9, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 21758069
    .line 21758070
    .line 21758071
    invoke-virtual {p1, v3, v3, v7, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 21758072
    .line 21758073
    .line 21758074
    :cond_2
    iget-object v2, p0, Lf6/s;->b:Landroid/graphics/Matrix;

    .line 21758075
    .line 21758076
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 21758077
    .line 21758078
    .line 21758079
    iget-object v2, p0, Lf6/s;->b:Landroid/graphics/Matrix;

    .line 21758080
    .line 21758081
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 21758082
    .line 21758083
    .line 21758084
    iget-object v2, p0, Lf6/s;->b:Landroid/graphics/Matrix;

    .line 21758085
    .line 21758086
    iget v3, p0, Lf6/s;->p:I

    .line 21758087
    .line 21758088
    invoke-virtual {v1, p1, v2, v3}, Lcom/airbnb/lottie/model/layer/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 21758089
    .line 21758090
    .line 21758091
    invoke-static {v0}, Lf6/d;->c(Ljava/lang/String;)F

    .line 21758092
    .line 21758093
    .line 21758094
    if-lez v6, :cond_3

    .line 21758095
    .line 21758096
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 21758097
    .line 21758098
    .line 21758099
    :cond_3
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 28

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    new-instance v1, Lcom/airbnb/lottie/model/layer/b;

    .line 262147
    .line 262148
    iget-object v4, v0, Lf6/s;->c:Lf6/f;

    .line 262149
    .line 262150
    invoke-virtual {v4}, Lf6/f;->b()Landroid/graphics/Rect;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v5

    .line 262154
    new-instance v15, Lcom/airbnb/lottie/model/layer/Layer;

    .line 262155
    .line 262156
    move-object v2, v15

    .line 262157
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v3

    .line 262161
    sget-object v8, Lcom/airbnb/lottie/model/layer/Layer$LayerType;->PRE_COMP:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 262162
    .line 262163
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v12

    .line 262167
    new-instance v6, Ll6/l;

    .line 262168
    .line 262169
    move-object v13, v6

    .line 262170
    invoke-direct {v6}, Ll6/l;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 262174
    .line 262175
    .line 262176
    move-result v19

    .line 262177
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 262178
    .line 262179
    .line 262180
    move-result v20

    .line 262181
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v23

    .line 262185
    sget-object v24, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->NONE:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 262186
    .line 262187
    const-wide/16 v6, -0x1

    .line 262188
    .line 262189
    const-wide/16 v9, -0x1

    .line 262190
    .line 262191
    const/4 v11, 0x0

    .line 262192
    const/4 v14, 0x0

    .line 262193
    const/4 v5, 0x0

    .line 262194
    move-object/from16 v27, v15

    .line 262195
    .line 262196
    move v15, v5

    .line 262197
    const/16 v16, 0x0

    .line 262198
    .line 262199
    const/16 v17, 0x0

    .line 262200
    .line 262201
    const/16 v18, 0x0

    .line 262202
    .line 262203
    const/16 v21, 0x0

    .line 262204
    .line 262205
    const/16 v22, 0x0

    .line 262206
    .line 262207
    const/16 v25, 0x0

    .line 262208
    .line 262209
    const/16 v26, 0x0

    .line 262210
    .line 262211
    const-string v5, "__container"

    .line 262212
    .line 262213
    invoke-direct/range {v2 .. v26}, Lcom/airbnb/lottie/model/layer/Layer;-><init>(Ljava/util/List;Lf6/f;Ljava/lang/String;JLcom/airbnb/lottie/model/layer/Layer$LayerType;JLjava/lang/String;Ljava/util/List;Ll6/l;IIIFFIILl6/j;Ll6/k;Ljava/util/List;Lcom/airbnb/lottie/model/layer/Layer$MatteType;Ll6/b;Z)V

    .line 262214
    .line 262215
    .line 262216
    iget-object v2, v0, Lf6/s;->c:Lf6/f;

    .line 262217
    .line 262218
    invoke-virtual {v2}, Lf6/f;->k()Ljava/util/List;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v2

    .line 262222
    iget-object v3, v0, Lf6/s;->c:Lf6/f;

    .line 262223
    .line 262224
    move-object/from16 v4, v27

    .line 262225
    .line 262226
    invoke-direct {v1, v0, v4, v2, v3}, Lcom/airbnb/lottie/model/layer/b;-><init>(Lf6/s;Lcom/airbnb/lottie/model/layer/Layer;Ljava/util/List;Lf6/f;)V

    .line 262227
    .line 262228
    .line 262229
    iput-object v1, v0, Lf6/s;->o:Lcom/airbnb/lottie/model/layer/b;

    .line 262230
    .line 262231
    return-void
.end method

.method public f()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lf6/s;->g:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lf6/s;->d:Lq6/c;

    .line 65542
    .line 65543
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lf6/s;->d:Lq6/c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lq6/c;->isRunning()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Lf6/s;->d:Lq6/c;

    .line 65545
    .line 65546
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65547
    .line 65548
    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    iput-object v0, p0, Lf6/s;->c:Lf6/f;

    .line 65551
    .line 65552
    iput-object v0, p0, Lf6/s;->o:Lcom/airbnb/lottie/model/layer/b;

    .line 65553
    .line 65554
    iput-object v0, p0, Lf6/s;->h:Lj6/b;

    .line 65555
    .line 65556
    iget-object v1, p0, Lf6/s;->d:Lq6/c;

    .line 65557
    .line 65558
    iput-object v0, v1, Lq6/c;->k:Lf6/f;

    .line 65559
    .line 65560
    const/high16 v0, -0x31000000

    .line 65561
    .line 65562
    iput v0, v1, Lq6/c;->i:F

    .line 65563
    .line 65564
    const/high16 v0, 0x4f000000

    .line 65565
    .line 65566
    iput v0, v1, Lq6/c;->j:F

    .line 65567
    .line 65568
    invoke-virtual {p0}, Lf6/s;->invalidateSelf()V

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 0
    iget v0, p0, Lf6/s;->p:I

    .line 1
    .line 2
    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lf6/s;->c:Lf6/f;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, -0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    invoke-virtual {v0}, Lf6/f;->b()Landroid/graphics/Rect;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    int-to-float v0, v0

    .line 65551
    invoke-virtual {p0}, Lf6/s;->m()F

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    mul-float v0, v0, v1

    .line 65556
    .line 65557
    float-to-int v0, v0

    .line 65558
    :goto_0
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lf6/s;->c:Lf6/f;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, -0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    invoke-virtual {v0}, Lf6/f;->b()Landroid/graphics/Rect;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    int-to-float v0, v0

    .line 65551
    invoke-virtual {p0}, Lf6/s;->m()F

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    mul-float v0, v0, v1

    .line 65556
    .line 65557
    float-to-int v0, v0

    .line 65558
    :goto_0
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public h()Lf6/f;
    .locals 1

    .line 0
    iget-object v0, p0, Lf6/s;->c:Lf6/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lf6/s;->i:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    if-nez p1, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public invalidateSelf()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lf6/s;->r:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    const/4 v0, 0x1

    .line 65542
    iput-boolean v0, p0, Lf6/s;->r:Z

    .line 65543
    .line 65544
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    if-eqz v0, :cond_1

    .line 65549
    .line 65550
    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65551
    .line 65552
    .line 65553
    :cond_1
    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Lf6/s;->n()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public j()F
    .locals 1

    .line 65536
    iget-object v0, p0, Lf6/s;->d:Lq6/c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lq6/c;->d()F

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public k()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lf6/s;->d:Lq6/c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public l()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lf6/s;->d:Lq6/c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public m()F
    .locals 1

    .line 0
    iget v0, p0, Lf6/s;->e:F

    .line 1
    .line 2
    return v0
.end method

.method public n()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lf6/s;->d:Lq6/c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lq6/c;->isRunning()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public o()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lf6/s;->o:Lcom/airbnb/lottie/model/layer/b;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lf6/s;->g:Ljava/util/ArrayList;

    .line 262149
    .line 262150
    new-instance v1, Lf6/s$i;

    .line 262151
    .line 262152
    invoke-direct {v1, p0}, Lf6/s$i;-><init>(Lf6/s;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262156
    .line 262157
    .line 262158
    return-void

    .line 262159
    :cond_0
    iget-object v0, p0, Lf6/s;->c:Lf6/f;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-static {}, Lcoa/f;->a()Lcoa/f;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-virtual {v0}, Lf6/f;->c()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iget-object v1, v1, Lcoa/f;->a:Lcoa/f$c;

    .line 262172
    .line 262173
    if-eqz v1, :cond_1

    .line 262174
    .line 262175
    invoke-interface {v1, v0}, Lcoa/f$c;->b(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    iget-object v0, p0, Lf6/s;->s:Landroid/animation/AnimatorListenerAdapter;

    .line 262179
    .line 262180
    if-nez v0, :cond_2

    .line 262181
    .line 262182
    new-instance v0, Lf6/t;

    .line 262183
    .line 262184
    invoke-direct {v0, p0}, Lf6/t;-><init>(Lf6/s;)V

    .line 262185
    .line 262186
    .line 262187
    iput-object v0, p0, Lf6/s;->s:Landroid/animation/AnimatorListenerAdapter;

    .line 262188
    .line 262189
    :cond_2
    iget-object v0, p0, Lf6/s;->d:Lq6/c;

    .line 262190
    .line 262191
    iget-object v1, p0, Lf6/s;->s:Landroid/animation/AnimatorListenerAdapter;

    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Lq6/a;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 262194
    .line 262195
    .line 262196
    iget-object v0, p0, Lf6/s;->d:Lq6/c;

    .line 262197
    .line 262198
    const/4 v1, 0x1

    .line 262199
    iput-boolean v1, v0, Lq6/c;->l:Z

    .line 262200
    .line 262201
    invoke-virtual {v0}, Lq6/c;->i()Z

    .line 262202
    .line 262203
    .line 262204
    move-result v1

    .line 262205
    invoke-virtual {v0, v1}, Lq6/a;->b(Z)V

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v0}, Lq6/c;->i()Z

    .line 262209
    .line 262210
    .line 262211
    move-result v1

    .line 262212
    if-eqz v1, :cond_3

    .line 262213
    .line 262214
    invoke-virtual {v0}, Lq6/c;->f()F

    .line 262215
    .line 262216
    .line 262217
    move-result v1

    .line 262218
    goto :goto_0

    .line 262219
    :cond_3
    invoke-virtual {v0}, Lq6/c;->g()F

    .line 262220
    .line 262221
    .line 262222
    move-result v1

    .line 262223
    :goto_0
    float-to-int v1, v1

    .line 262224
    invoke-virtual {v0, v1}, Lq6/c;->n(I)V

    .line 262225
    .line 262226
    .line 262227
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 262228
    .line 262229
    .line 262230
    move-result-wide v1

    .line 262231
    iput-wide v1, v0, Lq6/c;->f:J

    .line 262232
    .line 262233
    const/4 v1, 0x0

    .line 262234
    iput v1, v0, Lq6/c;->h:I

    .line 262235
    .line 262236
    invoke-virtual {v0}, Lq6/c;->j()V

    .line 262237
    .line 262238
    .line 262239
    return-void
.end method

.method public p()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lf6/s;->o:Lcom/airbnb/lottie/model/layer/b;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lf6/s;->g:Ljava/util/ArrayList;

    .line 262149
    .line 262150
    new-instance v1, Lf6/s$j;

    .line 262151
    .line 262152
    invoke-direct {v1, p0}, Lf6/s$j;-><init>(Lf6/s;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262156
    .line 262157
    .line 262158
    return-void

    .line 262159
    :cond_0
    iget-object v0, p0, Lf6/s;->d:Lq6/c;

    .line 262160
    .line 262161
    const/4 v1, 0x1

    .line 262162
    iput-boolean v1, v0, Lq6/c;->l:Z

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lq6/c;->j()V

    .line 262165
    .line 262166
    .line 262167
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v1

    .line 262171
    iput-wide v1, v0, Lq6/c;->f:J

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lq6/c;->i()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    if-eqz v1, :cond_1

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lq6/c;->e()F

    .line 262180
    .line 262181
    .line 262182
    move-result v1

    .line 262183
    invoke-virtual {v0}, Lq6/c;->g()F

    .line 262184
    .line 262185
    .line 262186
    move-result v2

    .line 262187
    cmpl-float v1, v1, v2

    .line 262188
    .line 262189
    if-nez v1, :cond_1

    .line 262190
    .line 262191
    invoke-virtual {v0}, Lq6/c;->f()F

    .line 262192
    .line 262193
    .line 262194
    move-result v1

    .line 262195
    iput v1, v0, Lq6/c;->g:F

    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_1
    invoke-virtual {v0}, Lq6/c;->i()Z

    .line 262199
    .line 262200
    .line 262201
    move-result v1

    .line 262202
    if-nez v1, :cond_2

    .line 262203
    .line 262204
    invoke-virtual {v0}, Lq6/c;->e()F

    .line 262205
    .line 262206
    .line 262207
    move-result v1

    .line 262208
    invoke-virtual {v0}, Lq6/c;->f()F

    .line 262209
    .line 262210
    .line 262211
    move-result v2

    .line 262212
    cmpl-float v1, v1, v2

    .line 262213
    .line 262214
    if-nez v1, :cond_2

    .line 262215
    .line 262216
    invoke-virtual {v0}, Lq6/c;->g()F

    .line 262217
    .line 262218
    .line 262219
    move-result v1

    .line 262220
    iput v1, v0, Lq6/c;->g:F

    .line 262221
    .line 262222
    :cond_2
    :goto_0
    return-void
.end method

.method public q(Lf6/f;)Z
    .locals 5

    .line 21757952
    iget-object v0, p0, Lf6/s;->c:Lf6/f;

    .line 21757953
    .line 21757954
    const/4 v1, 0x0

    .line 21757955
    if-ne v0, p1, :cond_0

    .line 21757956
    .line 21757957
    return v1

    .line 21757958
    :cond_0
    iput-boolean v1, p0, Lf6/s;->r:Z

    .line 21757959
    .line 21757960
    invoke-virtual {p0}, Lf6/s;->g()V

    .line 21757961
    .line 21757962
    .line 21757963
    iput-object p1, p0, Lf6/s;->c:Lf6/f;

    .line 21757964
    .line 21757965
    invoke-virtual {p0}, Lf6/s;->e()V

    .line 21757966
    .line 21757967
    .line 21757968
    iget-object v0, p0, Lf6/s;->d:Lq6/c;

    .line 21757969
    .line 21757970
    iget-object v2, v0, Lq6/c;->k:Lf6/f;

    .line 21757971
    .line 21757972
    const/4 v3, 0x1

    .line 21757973
    if-nez v2, :cond_1

    .line 21757974
    .line 21757975
    const/4 v1, 0x1

    .line 21757976
    :cond_1
    iput-object p1, v0, Lq6/c;->k:Lf6/f;

    .line 21757977
    .line 21757978
    if-eqz v1, :cond_2

    .line 21757979
    .line 21757980
    iget v1, v0, Lq6/c;->i:F

    .line 21757981
    .line 21757982
    invoke-virtual {p1}, Lf6/f;->o()F

    .line 21757983
    .line 21757984
    .line 21757985
    move-result v2

    .line 21757986
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 21757987
    .line 21757988
    .line 21757989
    move-result v1

    .line 21757990
    float-to-int v1, v1

    .line 21757991
    int-to-float v1, v1

    .line 21757992
    iget v2, v0, Lq6/c;->j:F

    .line 21757993
    .line 21757994
    invoke-virtual {p1}, Lf6/f;->g()F

    .line 21757995
    .line 21757996
    .line 21757997
    move-result v4

    .line 21757998
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 21757999
    .line 21758000
    .line 21758001
    move-result v2

    .line 21758002
    float-to-int v2, v2

    .line 21758003
    int-to-float v2, v2

    .line 21758004
    invoke-virtual {v0, v1, v2}, Lq6/c;->o(FF)V

    .line 21758005
    .line 21758006
    .line 21758007
    goto :goto_0

    .line 21758008
    :cond_2
    invoke-virtual {p1}, Lf6/f;->o()F

    .line 21758009
    .line 21758010
    .line 21758011
    move-result v1

    .line 21758012
    float-to-int v1, v1

    .line 21758013
    int-to-float v1, v1

    .line 21758014
    invoke-virtual {p1}, Lf6/f;->g()F

    .line 21758015
    .line 21758016
    .line 21758017
    move-result v2

    .line 21758018
    float-to-int v2, v2

    .line 21758019
    int-to-float v2, v2

    .line 21758020
    invoke-virtual {v0, v1, v2}, Lq6/c;->o(FF)V

    .line 21758021
    .line 21758022
    .line 21758023
    :goto_0
    iget v1, v0, Lq6/c;->g:F

    .line 21758024
    .line 21758025
    const/4 v2, 0x0

    .line 21758026
    iput v2, v0, Lq6/c;->g:F

    .line 21758027
    .line 21758028
    float-to-int v1, v1

    .line 21758029
    invoke-virtual {v0, v1}, Lq6/c;->n(I)V

    .line 21758030
    .line 21758031
    .line 21758032
    iget-object v0, p0, Lf6/s;->d:Lq6/c;

    .line 21758033
    .line 21758034
    invoke-virtual {v0}, Lq6/c;->getAnimatedFraction()F

    .line 21758035
    .line 21758036
    .line 21758037
    move-result v0

    .line 21758038
    invoke-virtual {p0, v0}, Lf6/s;->C(F)V

    .line 21758039
    .line 21758040
    .line 21758041
    iget v0, p0, Lf6/s;->e:F

    .line 21758042
    .line 21758043
    invoke-virtual {p0, v0}, Lf6/s;->E(F)V

    .line 21758044
    .line 21758045
    .line 21758046
    invoke-virtual {p0}, Lf6/s;->F()V

    .line 21758047
    .line 21758048
    .line 21758049
    new-instance v0, Ljava/util/ArrayList;

    .line 21758050
    .line 21758051
    iget-object v1, p0, Lf6/s;->g:Ljava/util/ArrayList;

    .line 21758052
    .line 21758053
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21758054
    .line 21758055
    .line 21758056
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21758057
    .line 21758058
    .line 21758059
    move-result-object v0

    .line 21758060
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21758061
    .line 21758062
    .line 21758063
    move-result v1

    .line 21758064
    if-eqz v1, :cond_4

    .line 21758065
    .line 21758066
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758067
    .line 21758068
    .line 21758069
    move-result-object v1

    .line 21758070
    check-cast v1, Lf6/s$p;

    .line 21758071
    .line 21758072
    if-eqz v1, :cond_3

    .line 21758073
    .line 21758074
    invoke-interface {v1, p1}, Lf6/s$p;->a(Lf6/f;)V

    .line 21758075
    .line 21758076
    .line 21758077
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 21758078
    .line 21758079
    .line 21758080
    goto :goto_1

    .line 21758081
    :cond_4
    iget-object v0, p0, Lf6/s;->g:Ljava/util/ArrayList;

    .line 21758082
    .line 21758083
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 21758084
    .line 21758085
    .line 21758086
    iget-boolean v0, p0, Lf6/s;->q:Z

    .line 21758087
    .line 21758088
    invoke-virtual {p1, v0}, Lf6/f;->v(Z)V

    .line 21758089
    .line 21758090
    .line 21758091
    return v3
.end method

.method public r(I)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lf6/s;->c:Lf6/f;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    iget-object v0, p0, Lf6/s;->g:Ljava/util/ArrayList;

    .line 19070981
    .line 19070982
    new-instance v1, Lf6/s$e;

    .line 19070983
    .line 19070984
    invoke-direct {v1, p0, p1}, Lf6/s$e;-><init>(Lf6/s;I)V

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    return-void

    .line 19070991
    :cond_0
    iget-object v0, p0, Lf6/s;->d:Lq6/c;

    .line 19070992
    .line 19070993
    invoke-virtual {v0, p1}, Lq6/c;->n(I)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf6/s;->i:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p1

    .line 52363268
    if-nez p1, :cond_0

    .line 52363269
    .line 52363270
    return-void

    .line 52363271
    :cond_0
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 52363272
    .line 52363273
    .line 52363274
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lf6/s;->p:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 17170432
    sget p1, Lhjd/b;->a:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public start()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lf6/s;->o()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public stop()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lf6/s;->g:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lf6/s;->d:Lq6/c;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lq6/c;->k()V

    .line 65544
    .line 65545
    .line 65546
    invoke-virtual {v0}, Lq6/c;->i()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    invoke-virtual {v0, v1}, Lq6/a;->a(Z)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public t(I)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lf6/s;->c:Lf6/f;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    iget-object v0, p0, Lf6/s;->g:Ljava/util/ArrayList;

    .line 19070981
    .line 19070982
    new-instance v1, Lf6/s$m;

    .line 19070983
    .line 19070984
    invoke-direct {v1, p0, p1}, Lf6/s$m;-><init>(Lf6/s;I)V

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    return-void

    .line 19070991
    :cond_0
    iget-object v0, p0, Lf6/s;->d:Lq6/c;

    .line 19070992
    .line 19070993
    int-to-float p1, p1

    .line 19070994
    const v1, 0x3f7d70a4    # 0.99f

    .line 19070995
    .line 19070996
    .line 19070997
    add-float/2addr p1, v1

    .line 19070998
    iget v1, v0, Lq6/c;->i:F

    .line 19070999
    .line 19071000
    invoke-virtual {v0, v1, p1}, Lq6/c;->o(FF)V

    .line 19071001
    .line 19071002
    .line 19071003
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 3

    .line 21889024
    iget-object v0, p0, Lf6/s;->c:Lf6/f;

    .line 21889025
    .line 21889026
    if-nez v0, :cond_0

    .line 21889027
    .line 21889028
    iget-object v0, p0, Lf6/s;->g:Ljava/util/ArrayList;

    .line 21889029
    .line 21889030
    new-instance v1, Lf6/s$a;

    .line 21889031
    .line 21889032
    invoke-direct {v1, p0, p1}, Lf6/s$a;-><init>(Lf6/s;Ljava/lang/String;)V

    .line 21889033
    .line 21889034
    .line 21889035
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21889036
    .line 21889037
    .line 21889038
    return-void

    .line 21889039
    :cond_0
    invoke-virtual {v0, p1}, Lf6/f;->l(Ljava/lang/String;)Lk6/g;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v0

    .line 21889043
    if-eqz v0, :cond_1

    .line 21889044
    .line 21889045
    iget p1, v0, Lk6/g;->b:F

    .line 21889046
    .line 21889047
    iget v0, v0, Lk6/g;->c:F

    .line 21889048
    .line 21889049
    add-float/2addr p1, v0

    .line 21889050
    float-to-int p1, p1

    .line 21889051
    invoke-virtual {p0, p1}, Lf6/s;->t(I)V

    .line 21889052
    .line 21889053
    .line 21889054
    return-void

    .line 21889055
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21889056
    .line 21889057
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889058
    .line 21889059
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889060
    .line 21889061
    .line 21889062
    const-string v2, "Cannot find marker with name "

    .line 21889063
    .line 21889064
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889065
    .line 21889066
    .line 21889067
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889068
    .line 21889069
    .line 21889070
    const-string p1, "."

    .line 21889071
    .line 21889072
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889073
    .line 21889074
    .line 21889075
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object p1

    .line 21889079
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889080
    .line 21889081
    .line 21889082
    throw v0
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 37617665
    .line 37617666
    .line 37617667
    move-result-object p1

    .line 37617668
    if-nez p1, :cond_0

    .line 37617669
    .line 37617670
    return-void

    .line 37617671
    :cond_0
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method

.method public v(F)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lf6/s;->c:Lf6/f;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    iget-object v0, p0, Lf6/s;->g:Ljava/util/ArrayList;

    .line 19070981
    .line 19070982
    new-instance v1, Lf6/s$n;

    .line 19070983
    .line 19070984
    invoke-direct {v1, p0, p1}, Lf6/s$n;-><init>(Lf6/s;F)V

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    return-void

    .line 19070991
    :cond_0
    invoke-virtual {v0}, Lf6/f;->o()F

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    iget-object v1, p0, Lf6/s;->c:Lf6/f;

    .line 19070996
    .line 19070997
    invoke-virtual {v1}, Lf6/f;->g()F

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v1

    .line 19071001
    invoke-static {v0, v1, p1}, Lq6/e;->e(FFF)F

    .line 19071002
    .line 19071003
    .line 19071004
    move-result p1

    .line 19071005
    float-to-int p1, p1

    .line 19071006
    invoke-virtual {p0, p1}, Lf6/s;->t(I)V

    .line 19071007
    .line 19071008
    .line 19071009
    return-void
.end method

.method public w(II)V
    .locals 2

    .line 40239104
    iget-object v0, p0, Lf6/s;->c:Lf6/f;

    .line 40239105
    .line 40239106
    if-nez v0, :cond_0

    .line 40239107
    .line 40239108
    iget-object v0, p0, Lf6/s;->g:Ljava/util/ArrayList;

    .line 40239109
    .line 40239110
    new-instance v1, Lf6/s$c;

    .line 40239111
    .line 40239112
    invoke-direct {v1, p0, p1, p2}, Lf6/s$c;-><init>(Lf6/s;II)V

    .line 40239113
    .line 40239114
    .line 40239115
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40239116
    .line 40239117
    .line 40239118
    return-void

    .line 40239119
    :cond_0
    iget-object v0, p0, Lf6/s;->d:Lq6/c;

    .line 40239120
    .line 40239121
    int-to-float p1, p1

    .line 40239122
    int-to-float p2, p2

    .line 40239123
    const v1, 0x3f7d70a4    # 0.99f

    .line 40239124
    .line 40239125
    .line 40239126
    add-float/2addr p2, v1

    .line 40239127
    invoke-virtual {v0, p1, p2}, Lq6/c;->o(FF)V

    .line 40239128
    .line 40239129
    .line 40239130
    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 3

    .line 21889024
    iget-object v0, p0, Lf6/s;->c:Lf6/f;

    .line 21889025
    .line 21889026
    if-nez v0, :cond_0

    .line 21889027
    .line 21889028
    iget-object v0, p0, Lf6/s;->g:Ljava/util/ArrayList;

    .line 21889029
    .line 21889030
    new-instance v1, Lf6/s$b;

    .line 21889031
    .line 21889032
    invoke-direct {v1, p0, p1}, Lf6/s$b;-><init>(Lf6/s;Ljava/lang/String;)V

    .line 21889033
    .line 21889034
    .line 21889035
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21889036
    .line 21889037
    .line 21889038
    return-void

    .line 21889039
    :cond_0
    invoke-virtual {v0, p1}, Lf6/f;->l(Ljava/lang/String;)Lk6/g;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v0

    .line 21889043
    if-eqz v0, :cond_1

    .line 21889044
    .line 21889045
    iget p1, v0, Lk6/g;->b:F

    .line 21889046
    .line 21889047
    float-to-int p1, p1

    .line 21889048
    iget v0, v0, Lk6/g;->c:F

    .line 21889049
    .line 21889050
    float-to-int v0, v0

    .line 21889051
    add-int/2addr v0, p1

    .line 21889052
    invoke-virtual {p0, p1, v0}, Lf6/s;->w(II)V

    .line 21889053
    .line 21889054
    .line 21889055
    return-void

    .line 21889056
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21889057
    .line 21889058
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889059
    .line 21889060
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889061
    .line 21889062
    .line 21889063
    const-string v2, "Cannot find marker with name "

    .line 21889064
    .line 21889065
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889066
    .line 21889067
    .line 21889068
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889069
    .line 21889070
    .line 21889071
    const-string p1, "."

    .line 21889072
    .line 21889073
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889074
    .line 21889075
    .line 21889076
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object p1

    .line 21889080
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889081
    .line 21889082
    .line 21889083
    throw v0
.end method

.method public y(FF)V
    .locals 2

    .line 38207488
    iget-object v0, p0, Lf6/s;->c:Lf6/f;

    .line 38207489
    .line 38207490
    if-nez v0, :cond_0

    .line 38207491
    .line 38207492
    iget-object v0, p0, Lf6/s;->g:Ljava/util/ArrayList;

    .line 38207493
    .line 38207494
    new-instance v1, Lf6/s$d;

    .line 38207495
    .line 38207496
    invoke-direct {v1, p0, p1, p2}, Lf6/s$d;-><init>(Lf6/s;FF)V

    .line 38207497
    .line 38207498
    .line 38207499
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38207500
    .line 38207501
    .line 38207502
    return-void

    .line 38207503
    :cond_0
    invoke-virtual {v0}, Lf6/f;->o()F

    .line 38207504
    .line 38207505
    .line 38207506
    move-result v0

    .line 38207507
    iget-object v1, p0, Lf6/s;->c:Lf6/f;

    .line 38207508
    .line 38207509
    invoke-virtual {v1}, Lf6/f;->g()F

    .line 38207510
    .line 38207511
    .line 38207512
    move-result v1

    .line 38207513
    invoke-static {v0, v1, p1}, Lq6/e;->e(FFF)F

    .line 38207514
    .line 38207515
    .line 38207516
    move-result p1

    .line 38207517
    float-to-int p1, p1

    .line 38207518
    iget-object v0, p0, Lf6/s;->c:Lf6/f;

    .line 38207519
    .line 38207520
    invoke-virtual {v0}, Lf6/f;->o()F

    .line 38207521
    .line 38207522
    .line 38207523
    move-result v0

    .line 38207524
    iget-object v1, p0, Lf6/s;->c:Lf6/f;

    .line 38207525
    .line 38207526
    invoke-virtual {v1}, Lf6/f;->g()F

    .line 38207527
    .line 38207528
    .line 38207529
    move-result v1

    .line 38207530
    invoke-static {v0, v1, p2}, Lq6/e;->e(FFF)F

    .line 38207531
    .line 38207532
    .line 38207533
    move-result p2

    .line 38207534
    float-to-int p2, p2

    .line 38207535
    invoke-virtual {p0, p1, p2}, Lf6/s;->w(II)V

    .line 38207536
    .line 38207537
    .line 38207538
    return-void
.end method

.method public z(I)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lf6/s;->c:Lf6/f;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    iget-object v0, p0, Lf6/s;->g:Ljava/util/ArrayList;

    .line 19070981
    .line 19070982
    new-instance v1, Lf6/s$k;

    .line 19070983
    .line 19070984
    invoke-direct {v1, p0, p1}, Lf6/s$k;-><init>(Lf6/s;I)V

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    return-void

    .line 19070991
    :cond_0
    iget-object v0, p0, Lf6/s;->d:Lq6/c;

    .line 19070992
    .line 19070993
    int-to-float p1, p1

    .line 19070994
    iget v1, v0, Lq6/c;->j:F

    .line 19070995
    .line 19070996
    float-to-int v1, v1

    .line 19070997
    int-to-float v1, v1

    .line 19070998
    invoke-virtual {v0, p1, v1}, Lq6/c;->o(FF)V

    .line 19070999
    .line 19071000
    .line 19071001
    return-void
.end method
