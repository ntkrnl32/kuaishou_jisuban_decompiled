.class public abstract Lr2/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr2/a$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr2/b$r;,
        Lr2/b$q;,
        Lr2/b$p;,
        Lr2/b$s;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lr2/b<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lr2/a$b;"
    }
.end annotation


# static fields
.field public static final m:Lr2/b$s;

.field public static final n:Lr2/b$s;

.field public static final o:Lr2/b$s;

.field public static final p:Lr2/b$s;

.field public static final q:Lr2/b$s;

.field public static final r:Lr2/b$s;

.field public static final s:Lr2/b$s;

.field public static final t:Lr2/b$s;

.field public static final u:Lr2/b$s;

.field public static final v:Lr2/b$s;

.field public static final w:Lr2/b$s;

.field public static final x:Lr2/b$s;

.field public static final y:Lr2/b$s;

.field public static final z:Lr2/b$s;


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Lr2/c;

.field public f:Z

.field public g:F

.field public h:F

.field public i:J

.field public j:F

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr2/b$q;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr2/b$r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lr2/b$g;

    .line 262145
    .line 262146
    const-string v1, "translationX"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lr2/b$g;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lr2/b;->m:Lr2/b$s;

    .line 262152
    .line 262153
    new-instance v0, Lr2/b$h;

    .line 262154
    .line 262155
    const-string v1, "translationY"

    .line 262156
    .line 262157
    invoke-direct {v0, v1}, Lr2/b$h;-><init>(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Lr2/b;->n:Lr2/b$s;

    .line 262161
    .line 262162
    new-instance v0, Lr2/b$i;

    .line 262163
    .line 262164
    const-string v1, "translationZ"

    .line 262165
    .line 262166
    invoke-direct {v0, v1}, Lr2/b$i;-><init>(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    sput-object v0, Lr2/b;->o:Lr2/b$s;

    .line 262170
    .line 262171
    new-instance v0, Lr2/b$j;

    .line 262172
    .line 262173
    const-string v1, "scaleX"

    .line 262174
    .line 262175
    invoke-direct {v0, v1}, Lr2/b$j;-><init>(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    sput-object v0, Lr2/b;->p:Lr2/b$s;

    .line 262179
    .line 262180
    new-instance v0, Lr2/b$k;

    .line 262181
    .line 262182
    const-string v1, "scaleY"

    .line 262183
    .line 262184
    invoke-direct {v0, v1}, Lr2/b$k;-><init>(Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    sput-object v0, Lr2/b;->q:Lr2/b$s;

    .line 262188
    .line 262189
    new-instance v0, Lr2/b$l;

    .line 262190
    .line 262191
    const-string v1, "rotation"

    .line 262192
    .line 262193
    invoke-direct {v0, v1}, Lr2/b$l;-><init>(Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    sput-object v0, Lr2/b;->r:Lr2/b$s;

    .line 262197
    .line 262198
    new-instance v0, Lr2/b$m;

    .line 262199
    .line 262200
    const-string v1, "rotationX"

    .line 262201
    .line 262202
    invoke-direct {v0, v1}, Lr2/b$m;-><init>(Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    sput-object v0, Lr2/b;->s:Lr2/b$s;

    .line 262206
    .line 262207
    new-instance v0, Lr2/b$n;

    .line 262208
    .line 262209
    const-string v1, "rotationY"

    .line 262210
    .line 262211
    invoke-direct {v0, v1}, Lr2/b$n;-><init>(Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    sput-object v0, Lr2/b;->t:Lr2/b$s;

    .line 262215
    .line 262216
    new-instance v0, Lr2/b$o;

    .line 262217
    .line 262218
    const-string v1, "x"

    .line 262219
    .line 262220
    invoke-direct {v0, v1}, Lr2/b$o;-><init>(Ljava/lang/String;)V

    .line 262221
    .line 262222
    .line 262223
    sput-object v0, Lr2/b;->u:Lr2/b$s;

    .line 262224
    .line 262225
    new-instance v0, Lr2/b$a;

    .line 262226
    .line 262227
    const-string v1, "y"

    .line 262228
    .line 262229
    invoke-direct {v0, v1}, Lr2/b$a;-><init>(Ljava/lang/String;)V

    .line 262230
    .line 262231
    .line 262232
    sput-object v0, Lr2/b;->v:Lr2/b$s;

    .line 262233
    .line 262234
    new-instance v0, Lr2/b$b;

    .line 262235
    .line 262236
    const-string v1, "z"

    .line 262237
    .line 262238
    invoke-direct {v0, v1}, Lr2/b$b;-><init>(Ljava/lang/String;)V

    .line 262239
    .line 262240
    .line 262241
    sput-object v0, Lr2/b;->w:Lr2/b$s;

    .line 262242
    .line 262243
    new-instance v0, Lr2/b$c;

    .line 262244
    .line 262245
    const-string v1, "alpha"

    .line 262246
    .line 262247
    invoke-direct {v0, v1}, Lr2/b$c;-><init>(Ljava/lang/String;)V

    .line 262248
    .line 262249
    .line 262250
    sput-object v0, Lr2/b;->x:Lr2/b$s;

    .line 262251
    .line 262252
    new-instance v0, Lr2/b$d;

    .line 262253
    .line 262254
    const-string v1, "scrollX"

    .line 262255
    .line 262256
    invoke-direct {v0, v1}, Lr2/b$d;-><init>(Ljava/lang/String;)V

    .line 262257
    .line 262258
    .line 262259
    sput-object v0, Lr2/b;->y:Lr2/b$s;

    .line 262260
    .line 262261
    new-instance v0, Lr2/b$e;

    .line 262262
    .line 262263
    const-string v1, "scrollY"

    .line 262264
    .line 262265
    invoke-direct {v0, v1}, Lr2/b$e;-><init>(Ljava/lang/String;)V

    .line 262266
    .line 262267
    .line 262268
    sput-object v0, Lr2/b;->z:Lr2/b$s;

    .line 262269
    .line 262270
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lr2/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lr2/c<",
            "TK;>;)V"
        }
    .end annotation

    .line 37945344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37945345
    .line 37945346
    .line 37945347
    const/4 v0, 0x0

    .line 37945348
    iput v0, p0, Lr2/b;->a:F

    .line 37945349
    .line 37945350
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 37945351
    .line 37945352
    .line 37945353
    iput v0, p0, Lr2/b;->b:F

    .line 37945354
    .line 37945355
    const/4 v1, 0x0

    .line 37945356
    iput-boolean v1, p0, Lr2/b;->c:Z

    .line 37945357
    .line 37945358
    iput-boolean v1, p0, Lr2/b;->f:Z

    .line 37945359
    .line 37945360
    iput v0, p0, Lr2/b;->g:F

    .line 37945361
    .line 37945362
    const v0, -0x800001

    .line 37945363
    .line 37945364
    .line 37945365
    iput v0, p0, Lr2/b;->h:F

    .line 37945366
    .line 37945367
    const-wide/16 v0, 0x0

    .line 37945368
    .line 37945369
    iput-wide v0, p0, Lr2/b;->i:J

    .line 37945370
    .line 37945371
    new-instance v0, Ljava/util/ArrayList;

    .line 37945372
    .line 37945373
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37945374
    .line 37945375
    .line 37945376
    iput-object v0, p0, Lr2/b;->k:Ljava/util/ArrayList;

    .line 37945377
    .line 37945378
    new-instance v0, Ljava/util/ArrayList;

    .line 37945379
    .line 37945380
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37945381
    .line 37945382
    .line 37945383
    iput-object v0, p0, Lr2/b;->l:Ljava/util/ArrayList;

    .line 37945384
    .line 37945385
    iput-object p1, p0, Lr2/b;->d:Ljava/lang/Object;

    .line 37945386
    .line 37945387
    iput-object p2, p0, Lr2/b;->e:Lr2/c;

    .line 37945388
    .line 37945389
    sget-object p1, Lr2/b;->r:Lr2/b$s;

    .line 37945390
    .line 37945391
    if-eq p2, p1, :cond_4

    .line 37945392
    .line 37945393
    sget-object p1, Lr2/b;->s:Lr2/b$s;

    .line 37945394
    .line 37945395
    if-eq p2, p1, :cond_4

    .line 37945396
    .line 37945397
    sget-object p1, Lr2/b;->t:Lr2/b$s;

    .line 37945398
    .line 37945399
    if-ne p2, p1, :cond_0

    .line 37945400
    .line 37945401
    goto :goto_1

    .line 37945402
    :cond_0
    sget-object p1, Lr2/b;->x:Lr2/b$s;

    .line 37945403
    .line 37945404
    const/high16 v0, 0x3b800000    # 0.00390625f

    .line 37945405
    .line 37945406
    if-ne p2, p1, :cond_1

    .line 37945407
    .line 37945408
    iput v0, p0, Lr2/b;->j:F

    .line 37945409
    .line 37945410
    goto :goto_2

    .line 37945411
    :cond_1
    sget-object p1, Lr2/b;->p:Lr2/b$s;

    .line 37945412
    .line 37945413
    if-eq p2, p1, :cond_3

    .line 37945414
    .line 37945415
    sget-object p1, Lr2/b;->q:Lr2/b$s;

    .line 37945416
    .line 37945417
    if-ne p2, p1, :cond_2

    .line 37945418
    .line 37945419
    goto :goto_0

    .line 37945420
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 37945421
    .line 37945422
    iput p1, p0, Lr2/b;->j:F

    .line 37945423
    .line 37945424
    goto :goto_2

    .line 37945425
    :cond_3
    :goto_0
    iput v0, p0, Lr2/b;->j:F

    .line 37945426
    .line 37945427
    goto :goto_2

    .line 37945428
    :cond_4
    :goto_1
    const p1, 0x3dcccccd    # 0.1f

    .line 37945429
    .line 37945430
    .line 37945431
    iput p1, p0, Lr2/b;->j:F

    .line 37945432
    .line 37945433
    :goto_2
    return-void
.end method

.method public constructor <init>(Lr2/d;)V
    .locals 2

    .line 21626880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21626881
    .line 21626882
    .line 21626883
    const/4 v0, 0x0

    .line 21626884
    iput v0, p0, Lr2/b;->a:F

    .line 21626885
    .line 21626886
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 21626887
    .line 21626888
    .line 21626889
    iput v0, p0, Lr2/b;->b:F

    .line 21626890
    .line 21626891
    const/4 v1, 0x0

    .line 21626892
    iput-boolean v1, p0, Lr2/b;->c:Z

    .line 21626893
    .line 21626894
    iput-boolean v1, p0, Lr2/b;->f:Z

    .line 21626895
    .line 21626896
    iput v0, p0, Lr2/b;->g:F

    .line 21626897
    .line 21626898
    neg-float v0, v0

    .line 21626899
    iput v0, p0, Lr2/b;->h:F

    .line 21626900
    .line 21626901
    const-wide/16 v0, 0x0

    .line 21626902
    .line 21626903
    iput-wide v0, p0, Lr2/b;->i:J

    .line 21626904
    .line 21626905
    new-instance v0, Ljava/util/ArrayList;

    .line 21626906
    .line 21626907
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21626908
    .line 21626909
    .line 21626910
    iput-object v0, p0, Lr2/b;->k:Ljava/util/ArrayList;

    .line 21626911
    .line 21626912
    new-instance v0, Ljava/util/ArrayList;

    .line 21626913
    .line 21626914
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21626915
    .line 21626916
    .line 21626917
    iput-object v0, p0, Lr2/b;->l:Ljava/util/ArrayList;

    .line 21626918
    .line 21626919
    const/4 v0, 0x0

    .line 21626920
    iput-object v0, p0, Lr2/b;->d:Ljava/lang/Object;

    .line 21626921
    .line 21626922
    new-instance v0, Lr2/b$f;

    .line 21626923
    .line 21626924
    const-string v1, "FloatValueHolder"

    .line 21626925
    .line 21626926
    invoke-direct {v0, p0, v1, p1}, Lr2/b$f;-><init>(Lr2/b;Ljava/lang/String;Lr2/d;)V

    .line 21626927
    .line 21626928
    .line 21626929
    iput-object v0, p0, Lr2/b;->e:Lr2/c;

    .line 21626930
    .line 21626931
    const/high16 p1, 0x3f800000    # 1.0f

    .line 21626932
    .line 21626933
    iput p1, p0, Lr2/b;->j:F

    .line 21626934
    .line 21626935
    return-void
.end method

.method public static i(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/ArrayList<",
            "TT;>;)V"
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    add-int/lit8 v0, v0, -0x1

    .line 19070981
    .line 19070982
    :goto_0
    if-ltz v0, :cond_1

    .line 19070983
    .line 19070984
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    if-nez v1, :cond_0

    .line 19070989
    .line 19070990
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_1
    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 6

    .line 19070976
    iget-wide v0, p0, Lr2/b;->i:J

    .line 19070977
    .line 19070978
    const/4 v2, 0x0

    .line 19070979
    const-wide/16 v3, 0x0

    .line 19070980
    .line 19070981
    cmp-long v5, v0, v3

    .line 19070982
    .line 19070983
    if-nez v5, :cond_0

    .line 19070984
    .line 19070985
    iput-wide p1, p0, Lr2/b;->i:J

    .line 19070986
    .line 19070987
    iget p1, p0, Lr2/b;->b:F

    .line 19070988
    .line 19070989
    invoke-virtual {p0, p1}, Lr2/b;->j(F)V

    .line 19070990
    .line 19070991
    .line 19070992
    return v2

    .line 19070993
    :cond_0
    sub-long v0, p1, v0

    .line 19070994
    .line 19070995
    iput-wide p1, p0, Lr2/b;->i:J

    .line 19070996
    .line 19070997
    invoke-virtual {p0, v0, v1}, Lr2/b;->p(J)Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result p1

    .line 19071001
    iget p2, p0, Lr2/b;->b:F

    .line 19071002
    .line 19071003
    iget v0, p0, Lr2/b;->g:F

    .line 19071004
    .line 19071005
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 19071006
    .line 19071007
    .line 19071008
    move-result p2

    .line 19071009
    iput p2, p0, Lr2/b;->b:F

    .line 19071010
    .line 19071011
    iget v0, p0, Lr2/b;->h:F

    .line 19071012
    .line 19071013
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 19071014
    .line 19071015
    .line 19071016
    move-result p2

    .line 19071017
    iput p2, p0, Lr2/b;->b:F

    .line 19071018
    .line 19071019
    invoke-virtual {p0, p2}, Lr2/b;->j(F)V

    .line 19071020
    .line 19071021
    .line 19071022
    if-eqz p1, :cond_1

    .line 19071023
    .line 19071024
    invoke-virtual {p0, v2}, Lr2/b;->c(Z)V

    .line 19071025
    .line 19071026
    .line 19071027
    :cond_1
    return p1
.end method

.method public b()V
    .locals 2

    .line 65536
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    if-ne v0, v1, :cond_1

    .line 65545
    .line 65546
    iget-boolean v0, p0, Lr2/b;->f:Z

    .line 65547
    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    invoke-virtual {p0, v0}, Lr2/b;->c(Z)V

    .line 65552
    .line 65553
    .line 65554
    :cond_0
    return-void

    .line 65555
    :cond_1
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 65556
    .line 65557
    const-string v1, "Animations may only be canceled on the main thread"

    .line 65558
    .line 65559
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    throw v0
.end method

.method public final c(Z)V
    .locals 4

    .line 21626880
    const/4 v0, 0x0

    .line 21626881
    iput-boolean v0, p0, Lr2/b;->f:Z

    .line 21626882
    .line 21626883
    invoke-static {}, Lr2/a;->d()Lr2/a;

    .line 21626884
    .line 21626885
    .line 21626886
    move-result-object v1

    .line 21626887
    invoke-virtual {v1, p0}, Lr2/a;->g(Lr2/a$b;)V

    .line 21626888
    .line 21626889
    .line 21626890
    const-wide/16 v1, 0x0

    .line 21626891
    .line 21626892
    iput-wide v1, p0, Lr2/b;->i:J

    .line 21626893
    .line 21626894
    iput-boolean v0, p0, Lr2/b;->c:Z

    .line 21626895
    .line 21626896
    :goto_0
    iget-object v1, p0, Lr2/b;->k:Ljava/util/ArrayList;

    .line 21626897
    .line 21626898
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21626899
    .line 21626900
    .line 21626901
    move-result v1

    .line 21626902
    if-ge v0, v1, :cond_1

    .line 21626903
    .line 21626904
    iget-object v1, p0, Lr2/b;->k:Ljava/util/ArrayList;

    .line 21626905
    .line 21626906
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21626907
    .line 21626908
    .line 21626909
    move-result-object v1

    .line 21626910
    if-eqz v1, :cond_0

    .line 21626911
    .line 21626912
    iget-object v1, p0, Lr2/b;->k:Ljava/util/ArrayList;

    .line 21626913
    .line 21626914
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21626915
    .line 21626916
    .line 21626917
    move-result-object v1

    .line 21626918
    check-cast v1, Lr2/b$q;

    .line 21626919
    .line 21626920
    iget v2, p0, Lr2/b;->b:F

    .line 21626921
    .line 21626922
    iget v3, p0, Lr2/b;->a:F

    .line 21626923
    .line 21626924
    invoke-interface {v1, p0, p1, v2, v3}, Lr2/b$q;->a(Lr2/b;ZFF)V

    .line 21626925
    .line 21626926
    .line 21626927
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21626928
    .line 21626929
    goto :goto_0

    .line 21626930
    :cond_1
    iget-object p1, p0, Lr2/b;->k:Ljava/util/ArrayList;

    .line 21626931
    .line 21626932
    invoke-static {p1}, Lr2/b;->i(Ljava/util/ArrayList;)V

    .line 21626933
    .line 21626934
    .line 21626935
    return-void
.end method

.method public abstract d(FF)F
.end method

.method public final e()F
    .locals 2

    .line 65536
    iget-object v0, p0, Lr2/b;->e:Lr2/c;

    .line 65537
    .line 65538
    iget-object v1, p0, Lr2/b;->d:Ljava/lang/Object;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lr2/c;->a(Ljava/lang/Object;)F

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public f()F
    .locals 2

    .line 65536
    iget v0, p0, Lr2/b;->j:F

    .line 65537
    .line 65538
    const/high16 v1, 0x3f400000    # 0.75f

    .line 65539
    .line 65540
    mul-float v0, v0, v1

    .line 65541
    .line 65542
    return v0
.end method

.method public abstract g(FF)Z
.end method

.method public h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lr2/b;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public j(F)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lr2/b;->e:Lr2/c;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Lr2/b;->d:Ljava/lang/Object;

    .line 19070979
    .line 19070980
    invoke-virtual {v0, v1, p1}, Lr2/c;->b(Ljava/lang/Object;F)V

    .line 19070981
    .line 19070982
    .line 19070983
    const/4 p1, 0x0

    .line 19070984
    :goto_0
    iget-object v0, p0, Lr2/b;->l:Ljava/util/ArrayList;

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    if-ge p1, v0, :cond_1

    .line 19070991
    .line 19070992
    iget-object v0, p0, Lr2/b;->l:Ljava/util/ArrayList;

    .line 19070993
    .line 19070994
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v0

    .line 19070998
    if-eqz v0, :cond_0

    .line 19070999
    .line 19071000
    iget-object v0, p0, Lr2/b;->l:Ljava/util/ArrayList;

    .line 19071001
    .line 19071002
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v0

    .line 19071006
    check-cast v0, Lr2/b$r;

    .line 19071007
    .line 19071008
    iget v1, p0, Lr2/b;->b:F

    .line 19071009
    .line 19071010
    iget v2, p0, Lr2/b;->a:F

    .line 19071011
    .line 19071012
    invoke-interface {v0, p0, v1, v2}, Lr2/b$r;->a(Lr2/b;FF)V

    .line 19071013
    .line 19071014
    .line 19071015
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 19071016
    .line 19071017
    goto :goto_0

    .line 19071018
    :cond_1
    iget-object p1, p0, Lr2/b;->l:Ljava/util/ArrayList;

    .line 19071019
    .line 19071020
    invoke-static {p1}, Lr2/b;->i(Ljava/util/ArrayList;)V

    .line 19071021
    .line 19071022
    .line 19071023
    return-void
.end method

.method public k(F)Lr2/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 17170432
    iput p1, p0, Lr2/b;->b:F

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Lr2/b;->c:Z

    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public l(F)Lr2/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 17170432
    iput p1, p0, Lr2/b;->a:F

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public abstract m(F)V
.end method

.method public n()V
    .locals 2

    .line 65536
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    if-ne v0, v1, :cond_1

    .line 65545
    .line 65546
    iget-boolean v0, p0, Lr2/b;->f:Z

    .line 65547
    .line 65548
    if-nez v0, :cond_0

    .line 65549
    .line 65550
    invoke-virtual {p0}, Lr2/b;->o()V

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    return-void

    .line 65554
    :cond_1
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 65555
    .line 65556
    const-string v1, "Animations may only be started on the main thread"

    .line 65557
    .line 65558
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    throw v0
.end method

.method public final o()V
    .locals 3

    .line 65536
    iget-boolean v0, p0, Lr2/b;->f:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_2

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    iput-boolean v0, p0, Lr2/b;->f:Z

    .line 65542
    .line 65543
    iget-boolean v0, p0, Lr2/b;->c:Z

    .line 65544
    .line 65545
    if-nez v0, :cond_0

    .line 65546
    .line 65547
    invoke-virtual {p0}, Lr2/b;->e()F

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    iput v0, p0, Lr2/b;->b:F

    .line 65552
    .line 65553
    :cond_0
    iget v0, p0, Lr2/b;->b:F

    .line 65554
    .line 65555
    iget v1, p0, Lr2/b;->g:F

    .line 65556
    .line 65557
    cmpl-float v1, v0, v1

    .line 65558
    .line 65559
    if-gtz v1, :cond_1

    .line 65560
    .line 65561
    iget v1, p0, Lr2/b;->h:F

    .line 65562
    .line 65563
    cmpg-float v0, v0, v1

    .line 65564
    .line 65565
    if-ltz v0, :cond_1

    .line 65566
    .line 65567
    invoke-static {}, Lr2/a;->d()Lr2/a;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-wide/16 v1, 0x0

    .line 65572
    .line 65573
    invoke-virtual {v0, p0, v1, v2}, Lr2/a;->a(Lr2/a$b;J)V

    .line 65574
    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65578
    .line 65579
    const-string v1, "Starting value need to be in between min value and max value"

    .line 65580
    .line 65581
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    throw v0

    .line 65585
    :cond_2
    :goto_0
    return-void
.end method

.method public abstract p(J)Z
.end method
