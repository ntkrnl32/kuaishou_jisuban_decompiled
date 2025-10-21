.class public Landroidx/appcompat/widget/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/c$b;,
        Landroidx/appcompat/widget/c$a;,
        Landroidx/appcompat/widget/c$c;
    }
.end annotation


# static fields
.field public static final l:Landroid/graphics/RectF;

.field public static m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field public static n:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:Z

.field public c:F

.field public d:F

.field public e:F

.field public f:[I

.field public g:Z

.field public h:Landroid/text/TextPaint;

.field public final i:Landroid/widget/TextView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final j:Landroid/content/Context;

.field public final k:Landroidx/appcompat/widget/c$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroid/graphics/RectF;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/appcompat/widget/c;->l:Landroid/graphics/RectF;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Landroidx/appcompat/widget/c;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Landroidx/appcompat/widget/c;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 2
    .param p1    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const/4 v0, 0x0

    .line 17104900
    iput v0, p0, Landroidx/appcompat/widget/c;->a:I

    .line 17104901
    .line 17104902
    iput-boolean v0, p0, Landroidx/appcompat/widget/c;->b:Z

    .line 17104903
    .line 17104904
    const/high16 v1, -0x40800000    # -1.0f

    .line 17104905
    .line 17104906
    iput v1, p0, Landroidx/appcompat/widget/c;->c:F

    .line 17104907
    .line 17104908
    iput v1, p0, Landroidx/appcompat/widget/c;->d:F

    .line 17104909
    .line 17104910
    iput v1, p0, Landroidx/appcompat/widget/c;->e:F

    .line 17104911
    .line 17104912
    new-array v1, v0, [I

    .line 17104913
    .line 17104914
    iput-object v1, p0, Landroidx/appcompat/widget/c;->f:[I

    .line 17104915
    .line 17104916
    iput-boolean v0, p0, Landroidx/appcompat/widget/c;->g:Z

    .line 17104917
    .line 17104918
    iput-object p1, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 17104919
    .line 17104920
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    iput-object p1, p0, Landroidx/appcompat/widget/c;->j:Landroid/content/Context;

    .line 17104925
    .line 17104926
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104927
    .line 17104928
    const/16 v0, 0x1d

    .line 17104929
    .line 17104930
    if-lt p1, v0, :cond_0

    .line 17104931
    .line 17104932
    new-instance p1, Landroidx/appcompat/widget/c$b;

    .line 17104933
    .line 17104934
    invoke-direct {p1}, Landroidx/appcompat/widget/c$b;-><init>()V

    .line 17104935
    .line 17104936
    .line 17104937
    iput-object p1, p0, Landroidx/appcompat/widget/c;->k:Landroidx/appcompat/widget/c$c;

    .line 17104938
    .line 17104939
    goto :goto_0

    .line 17104940
    :cond_0
    const/16 v0, 0x17

    .line 17104941
    .line 17104942
    if-lt p1, v0, :cond_1

    .line 17104943
    .line 17104944
    new-instance p1, Landroidx/appcompat/widget/c$a;

    .line 17104945
    .line 17104946
    invoke-direct {p1}, Landroidx/appcompat/widget/c$a;-><init>()V

    .line 17104947
    .line 17104948
    .line 17104949
    iput-object p1, p0, Landroidx/appcompat/widget/c;->k:Landroidx/appcompat/widget/c$c;

    .line 17104950
    .line 17104951
    goto :goto_0

    .line 17104952
    :cond_1
    new-instance p1, Landroidx/appcompat/widget/c$c;

    .line 17104953
    .line 17104954
    invoke-direct {p1}, Landroidx/appcompat/widget/c$c;-><init>()V

    .line 17104955
    .line 17104956
    .line 17104957
    iput-object p1, p0, Landroidx/appcompat/widget/c;->k:Landroidx/appcompat/widget/c$c;

    .line 17104958
    .line 17104959
    :goto_0
    return-void
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    :try_start_0
    sget-object v0, Landroidx/appcompat/widget/c;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Ljava/lang/reflect/Method;

    .line 19070983
    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    const-class v0, Landroid/widget/TextView;

    .line 19070987
    .line 19070988
    const/4 v1, 0x0

    .line 19070989
    new-array v1, v1, [Ljava/lang/Class;

    .line 19070990
    .line 19070991
    invoke-virtual {v0, p0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    if-eqz v0, :cond_0

    .line 19070996
    .line 19070997
    const/4 v1, 0x1

    .line 19070998
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 19070999
    .line 19071000
    .line 19071001
    sget-object v1, Landroidx/appcompat/widget/c;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19071002
    .line 19071003
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_0
    return-object v0

    .line 19071007
    :catch_0
    sget p0, Lhjd/b;->a:I

    .line 19071008
    .line 19071009
    const/4 p0, 0x0

    .line 19071010
    return-object p0
.end method

.method public static o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 50528256
    :try_start_0
    invoke-static {p1}, Landroidx/appcompat/widget/c;->m(Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p1

    .line 50528260
    const/4 v0, 0x0

    .line 50528261
    new-array v0, v0, [Ljava/lang/Object;

    .line 50528262
    .line 50528263
    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528264
    .line 50528265
    .line 50528266
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528267
    goto :goto_0

    .line 50528268
    :catchall_0
    move-exception p0

    .line 50528269
    throw p0

    .line 50528270
    :catch_0
    :goto_0
    return-object p2
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 65537
    .line 65538
    instance-of v0, v0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 65539
    .line 65540
    xor-int/lit8 v0, v0, 0x1

    .line 65541
    .line 65542
    return v0
.end method

.method public final B(FFF)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 50528256
    const-string v0, "px) is less or equal to (0px)"

    .line 50528257
    .line 50528258
    const/4 v1, 0x0

    .line 50528259
    cmpg-float v2, p1, v1

    .line 50528260
    .line 50528261
    if-lez v2, :cond_2

    .line 50528262
    .line 50528263
    cmpg-float v2, p2, p1

    .line 50528264
    .line 50528265
    if-lez v2, :cond_1

    .line 50528266
    .line 50528267
    cmpg-float v1, p3, v1

    .line 50528268
    .line 50528269
    if-lez v1, :cond_0

    .line 50528270
    .line 50528271
    const/4 v0, 0x1

    .line 50528272
    iput v0, p0, Landroidx/appcompat/widget/c;->a:I

    .line 50528273
    .line 50528274
    iput p1, p0, Landroidx/appcompat/widget/c;->d:F

    .line 50528275
    .line 50528276
    iput p2, p0, Landroidx/appcompat/widget/c;->e:F

    .line 50528277
    .line 50528278
    iput p3, p0, Landroidx/appcompat/widget/c;->c:F

    .line 50528279
    .line 50528280
    const/4 p1, 0x0

    .line 50528281
    iput-boolean p1, p0, Landroidx/appcompat/widget/c;->g:Z

    .line 50528282
    .line 50528283
    return-void

    .line 50528284
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50528285
    .line 50528286
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528287
    .line 50528288
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528289
    .line 50528290
    .line 50528291
    const-string v1, "The auto-size step granularity ("

    .line 50528292
    .line 50528293
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528294
    .line 50528295
    .line 50528296
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50528297
    .line 50528298
    .line 50528299
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528300
    .line 50528301
    .line 50528302
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object p2

    .line 50528306
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528307
    .line 50528308
    .line 50528309
    throw p1

    .line 50528310
    :cond_1
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 50528311
    .line 50528312
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528313
    .line 50528314
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528315
    .line 50528316
    .line 50528317
    const-string v1, "Maximum auto-size text size ("

    .line 50528318
    .line 50528319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528320
    .line 50528321
    .line 50528322
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50528323
    .line 50528324
    .line 50528325
    const-string p2, "px) is less or equal to minimum auto-size text size ("

    .line 50528326
    .line 50528327
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528328
    .line 50528329
    .line 50528330
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50528331
    .line 50528332
    .line 50528333
    const-string p1, "px)"

    .line 50528334
    .line 50528335
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528336
    .line 50528337
    .line 50528338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528339
    .line 50528340
    .line 50528341
    move-result-object p1

    .line 50528342
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528343
    .line 50528344
    .line 50528345
    throw p3

    .line 50528346
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 50528347
    .line 50528348
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528349
    .line 50528350
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528351
    .line 50528352
    .line 50528353
    const-string v1, "Minimum auto-size text size ("

    .line 50528354
    .line 50528355
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528356
    .line 50528357
    .line 50528358
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50528359
    .line 50528360
    .line 50528361
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528362
    .line 50528363
    .line 50528364
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528365
    .line 50528366
    .line 50528367
    move-result-object p1

    .line 50528368
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528369
    .line 50528370
    .line 50528371
    throw p2
.end method

.method public a()V
    .locals 3

    .line 262144
    invoke-virtual {p0}, Landroidx/appcompat/widget/c;->p()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    iget-boolean v0, p0, Landroidx/appcompat/widget/c;->b:Z

    .line 262152
    .line 262153
    if-eqz v0, :cond_6

    .line 262154
    .line 262155
    iget-object v0, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-lez v0, :cond_5

    .line 262162
    .line 262163
    iget-object v0, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-gtz v0, :cond_1

    .line 262170
    .line 262171
    goto :goto_1

    .line 262172
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/c;->k:Landroidx/appcompat/widget/c$c;

    .line 262173
    .line 262174
    iget-object v1, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/c$c;->b(Landroid/widget/TextView;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    if-eqz v0, :cond_2

    .line 262181
    .line 262182
    const/high16 v0, 0x100000

    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    iget-object v1, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 262192
    .line 262193
    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 262194
    .line 262195
    .line 262196
    move-result v1

    .line 262197
    sub-int/2addr v0, v1

    .line 262198
    iget-object v1, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 262199
    .line 262200
    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingRight()I

    .line 262201
    .line 262202
    .line 262203
    move-result v1

    .line 262204
    sub-int/2addr v0, v1

    .line 262205
    :goto_0
    iget-object v1, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 262206
    .line 262207
    invoke-virtual {v1}, Landroid/widget/TextView;->getHeight()I

    .line 262208
    .line 262209
    .line 262210
    move-result v1

    .line 262211
    iget-object v2, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 262212
    .line 262213
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    .line 262214
    .line 262215
    .line 262216
    move-result v2

    .line 262217
    sub-int/2addr v1, v2

    .line 262218
    iget-object v2, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 262219
    .line 262220
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 262221
    .line 262222
    .line 262223
    move-result v2

    .line 262224
    sub-int/2addr v1, v2

    .line 262225
    if-lez v0, :cond_5

    .line 262226
    .line 262227
    if-gtz v1, :cond_3

    .line 262228
    .line 262229
    goto :goto_1

    .line 262230
    :cond_3
    sget-object v2, Landroidx/appcompat/widget/c;->l:Landroid/graphics/RectF;

    .line 262231
    .line 262232
    monitor-enter v2

    .line 262233
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/RectF;->setEmpty()V

    .line 262234
    .line 262235
    .line 262236
    int-to-float v0, v0

    .line 262237
    iput v0, v2, Landroid/graphics/RectF;->right:F

    .line 262238
    .line 262239
    int-to-float v0, v1

    .line 262240
    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 262241
    .line 262242
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/c;->g(Landroid/graphics/RectF;)I

    .line 262243
    .line 262244
    .line 262245
    move-result v0

    .line 262246
    int-to-float v0, v0

    .line 262247
    iget-object v1, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 262248
    .line 262249
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    .line 262250
    .line 262251
    .line 262252
    move-result v1

    .line 262253
    cmpl-float v1, v0, v1

    .line 262254
    .line 262255
    if-eqz v1, :cond_4

    .line 262256
    .line 262257
    const/4 v1, 0x0

    .line 262258
    invoke-virtual {p0, v1, v0}, Landroidx/appcompat/widget/c;->v(IF)V

    .line 262259
    .line 262260
    .line 262261
    :cond_4
    monitor-exit v2

    .line 262262
    goto :goto_2

    .line 262263
    :catchall_0
    move-exception v0

    .line 262264
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262265
    throw v0

    .line 262266
    :cond_5
    :goto_1
    return-void

    .line 262267
    :cond_6
    :goto_2
    const/4 v0, 0x1

    .line 262268
    iput-boolean v0, p0, Landroidx/appcompat/widget/c;->b:Z

    .line 262269
    .line 262270
    return-void
.end method

.method public final b([I)[I
    .locals 6

    .line 17104896
    array-length v0, p1

    .line 17104897
    if-nez v0, :cond_0

    .line 17104898
    .line 17104899
    return-object p1

    .line 17104900
    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->sort([I)V

    .line 17104901
    .line 17104902
    .line 17104903
    new-instance v1, Ljava/util/ArrayList;

    .line 17104904
    .line 17104905
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17104906
    .line 17104907
    .line 17104908
    const/4 v2, 0x0

    .line 17104909
    const/4 v3, 0x0

    .line 17104910
    :goto_0
    if-ge v3, v0, :cond_2

    .line 17104911
    .line 17104912
    aget v4, p1, v3

    .line 17104913
    .line 17104914
    if-lez v4, :cond_1

    .line 17104915
    .line 17104916
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v5

    .line 17104920
    invoke-static {v1, v5}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v5

    .line 17104924
    if-gez v5, :cond_1

    .line 17104925
    .line 17104926
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v4

    .line 17104930
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104931
    .line 17104932
    .line 17104933
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 17104934
    .line 17104935
    goto :goto_0

    .line 17104936
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17104937
    .line 17104938
    .line 17104939
    move-result v3

    .line 17104940
    if-ne v0, v3, :cond_3

    .line 17104941
    .line 17104942
    return-object p1

    .line 17104943
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17104944
    .line 17104945
    .line 17104946
    move-result p1

    .line 17104947
    new-array v0, p1, [I

    .line 17104948
    .line 17104949
    :goto_1
    if-ge v2, p1, :cond_4

    .line 17104950
    .line 17104951
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104952
    .line 17104953
    .line 17104954
    move-result-object v3

    .line 17104955
    check-cast v3, Ljava/lang/Integer;

    .line 17104956
    .line 17104957
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17104958
    .line 17104959
    .line 17104960
    move-result v3

    .line 17104961
    aput v3, v0, v2

    .line 17104962
    .line 17104963
    add-int/lit8 v2, v2, 0x1

    .line 17104964
    .line 17104965
    goto :goto_1

    .line 17104966
    :cond_4
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Landroidx/appcompat/widget/c;->a:I

    .line 65538
    .line 65539
    const/high16 v1, -0x40800000    # -1.0f

    .line 65540
    .line 65541
    iput v1, p0, Landroidx/appcompat/widget/c;->d:F

    .line 65542
    .line 65543
    iput v1, p0, Landroidx/appcompat/widget/c;->e:F

    .line 65544
    .line 65545
    iput v1, p0, Landroidx/appcompat/widget/c;->c:F

    .line 65546
    .line 65547
    new-array v1, v0, [I

    .line 65548
    .line 65549
    iput-object v1, p0, Landroidx/appcompat/widget/c;->f:[I

    .line 65550
    .line 65551
    iput-boolean v0, p0, Landroidx/appcompat/widget/c;->b:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public d(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;II)Landroid/text/StaticLayout;
    .locals 2

    .line 67633152
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67633153
    .line 67633154
    const/16 v1, 0x17

    .line 67633155
    .line 67633156
    if-lt v0, v1, :cond_0

    .line 67633157
    .line 67633158
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/c;->e(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;II)Landroid/text/StaticLayout;

    .line 67633159
    .line 67633160
    .line 67633161
    move-result-object p1

    .line 67633162
    return-object p1

    .line 67633163
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/appcompat/widget/c;->f(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;I)Landroid/text/StaticLayout;

    .line 67633164
    .line 67633165
    .line 67633166
    move-result-object p1

    .line 67633167
    return-object p1
.end method

.method public final e(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;II)Landroid/text/StaticLayout;
    .locals 3

    .line 67698688
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v0

    .line 67698692
    iget-object v1, p0, Landroidx/appcompat/widget/c;->h:Landroid/text/TextPaint;

    .line 67698693
    .line 67698694
    const/4 v2, 0x0

    .line 67698695
    invoke-static {p1, v2, v0, v1, p3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 67698696
    .line 67698697
    .line 67698698
    move-result-object p1

    .line 67698699
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 67698700
    .line 67698701
    .line 67698702
    move-result-object p2

    .line 67698703
    iget-object p3, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 67698704
    .line 67698705
    invoke-virtual {p3}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 67698706
    .line 67698707
    .line 67698708
    move-result p3

    .line 67698709
    iget-object v0, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 67698710
    .line 67698711
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 67698712
    .line 67698713
    .line 67698714
    move-result v0

    .line 67698715
    invoke-virtual {p2, p3, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 67698716
    .line 67698717
    .line 67698718
    move-result-object p2

    .line 67698719
    iget-object p3, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 67698720
    .line 67698721
    invoke-virtual {p3}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 67698722
    .line 67698723
    .line 67698724
    move-result p3

    .line 67698725
    invoke-virtual {p2, p3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 67698726
    .line 67698727
    .line 67698728
    move-result-object p2

    .line 67698729
    iget-object p3, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 67698730
    .line 67698731
    invoke-virtual {p3}, Landroid/widget/TextView;->getBreakStrategy()I

    .line 67698732
    .line 67698733
    .line 67698734
    move-result p3

    .line 67698735
    invoke-virtual {p2, p3}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-object p2

    .line 67698739
    iget-object p3, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 67698740
    .line 67698741
    invoke-virtual {p3}, Landroid/widget/TextView;->getHyphenationFrequency()I

    .line 67698742
    .line 67698743
    .line 67698744
    move-result p3

    .line 67698745
    invoke-virtual {p2, p3}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 67698746
    .line 67698747
    .line 67698748
    move-result-object p2

    .line 67698749
    const/4 p3, -0x1

    .line 67698750
    if-ne p4, p3, :cond_0

    .line 67698751
    .line 67698752
    const p4, 0x7fffffff

    .line 67698753
    .line 67698754
    .line 67698755
    :cond_0
    invoke-virtual {p2, p4}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 67698756
    .line 67698757
    .line 67698758
    :try_start_0
    iget-object p2, p0, Landroidx/appcompat/widget/c;->k:Landroidx/appcompat/widget/c$c;

    .line 67698759
    .line 67698760
    iget-object p3, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 67698761
    .line 67698762
    invoke-virtual {p2, p1, p3}, Landroidx/appcompat/widget/c$c;->a(Landroid/text/StaticLayout$Builder;Landroid/widget/TextView;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698763
    .line 67698764
    .line 67698765
    goto :goto_0

    .line 67698766
    :catch_0
    sget p2, Lhjd/b;->a:I

    .line 67698767
    .line 67698768
    :goto_0
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 67698769
    .line 67698770
    .line 67698771
    move-result-object p1

    .line 67698772
    return-object p1
.end method

.method public final f(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;I)Landroid/text/StaticLayout;
    .locals 9

    .line 50528256
    iget-object v0, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 50528257
    .line 50528258
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v6

    .line 50528262
    iget-object v0, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 50528263
    .line 50528264
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v7

    .line 50528268
    iget-object v0, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 50528269
    .line 50528270
    invoke-virtual {v0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 50528271
    .line 50528272
    .line 50528273
    move-result v8

    .line 50528274
    new-instance v0, Landroid/text/StaticLayout;

    .line 50528275
    .line 50528276
    iget-object v3, p0, Landroidx/appcompat/widget/c;->h:Landroid/text/TextPaint;

    .line 50528277
    .line 50528278
    move-object v1, v0

    .line 50528279
    move-object v2, p1

    .line 50528280
    move v4, p3

    .line 50528281
    move-object v5, p2

    .line 50528282
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 50528283
    .line 50528284
    .line 50528285
    return-object v0
.end method

.method public final g(Landroid/graphics/RectF;)I
    .locals 5

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/c;->f:[I

    .line 19070977
    .line 19070978
    array-length v0, v0

    .line 19070979
    if-eqz v0, :cond_2

    .line 19070980
    .line 19070981
    const/4 v1, 0x0

    .line 19070982
    const/4 v2, 0x1

    .line 19070983
    sub-int/2addr v0, v2

    .line 19070984
    const/4 v1, 0x1

    .line 19070985
    const/4 v2, 0x0

    .line 19070986
    :goto_0
    if-gt v1, v0, :cond_1

    .line 19070987
    .line 19070988
    add-int v2, v1, v0

    .line 19070989
    .line 19070990
    div-int/lit8 v2, v2, 0x2

    .line 19070991
    .line 19070992
    iget-object v3, p0, Landroidx/appcompat/widget/c;->f:[I

    .line 19070993
    .line 19070994
    aget v3, v3, v2

    .line 19070995
    .line 19070996
    invoke-virtual {p0, v3, p1}, Landroidx/appcompat/widget/c;->z(ILandroid/graphics/RectF;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v3

    .line 19071000
    if-eqz v3, :cond_0

    .line 19071001
    .line 19071002
    add-int/lit8 v2, v2, 0x1

    .line 19071003
    .line 19071004
    move v4, v2

    .line 19071005
    move v2, v1

    .line 19071006
    move v1, v4

    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 19071009
    .line 19071010
    move v0, v2

    .line 19071011
    goto :goto_0

    .line 19071012
    :cond_1
    iget-object p1, p0, Landroidx/appcompat/widget/c;->f:[I

    .line 19071013
    .line 19071014
    aget p1, p1, v2

    .line 19071015
    .line 19071016
    return p1

    .line 19071017
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19071018
    .line 19071019
    const-string v0, "No available text sizes to choose from."

    .line 19071020
    .line 19071021
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071022
    .line 19071023
    .line 19071024
    throw p1
.end method

.method public h()I
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/appcompat/widget/c;->e:F

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public i()I
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/appcompat/widget/c;->d:F

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public j()I
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/appcompat/widget/c;->c:F

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public k()[I
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/c;->f:[I

    .line 1
    .line 2
    return-object v0
.end method

.method public l()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/c;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public n(I)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/c;->h:Landroid/text/TextPaint;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Landroid/text/TextPaint;

    .line 19070981
    .line 19070982
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    iput-object v0, p0, Landroidx/appcompat/widget/c;->h:Landroid/text/TextPaint;

    .line 19070986
    .line 19070987
    goto :goto_0

    .line 19070988
    :cond_0
    invoke-virtual {v0}, Landroid/text/TextPaint;->reset()V

    .line 19070989
    .line 19070990
    .line 19070991
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/c;->h:Landroid/text/TextPaint;

    .line 19070992
    .line 19070993
    iget-object v1, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 19070994
    .line 19070995
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v1

    .line 19070999
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 19071000
    .line 19071001
    .line 19071002
    iget-object v0, p0, Landroidx/appcompat/widget/c;->h:Landroid/text/TextPaint;

    .line 19071003
    .line 19071004
    int-to-float p1, p1

    .line 19071005
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 19071006
    .line 19071007
    .line 19071008
    return-void
.end method

.method public p()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/c;->A()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget v0, p0, Landroidx/appcompat/widget/c;->a:I

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public q(Landroid/util/AttributeSet;I)V
    .locals 9

    .line 33685504
    iget-object v0, p0, Landroidx/appcompat/widget/c;->j:Landroid/content/Context;

    .line 33685505
    .line 33685506
    sget-object v3, Lepc/c$c;->s:[I

    .line 33685507
    .line 33685508
    const/4 v8, 0x0

    .line 33685509
    invoke-virtual {v0, p1, v3, p2, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    iget-object v1, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 33685514
    .line 33685515
    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v2

    .line 33685519
    const/4 v7, 0x0

    .line 33685520
    move-object v4, p1

    .line 33685521
    move-object v5, v0

    .line 33685522
    move v6, p2

    .line 33685523
    invoke-static/range {v1 .. v7}, Lk2/i0;->q0(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 33685524
    .line 33685525
    .line 33685526
    const/4 p1, 0x7

    .line 33685527
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p2

    .line 33685531
    if-eqz p2, :cond_0

    .line 33685532
    .line 33685533
    invoke-virtual {v0, p1, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p1

    .line 33685537
    iput p1, p0, Landroidx/appcompat/widget/c;->a:I

    .line 33685538
    .line 33685539
    :cond_0
    const/4 p1, 0x6

    .line 33685540
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 33685541
    .line 33685542
    .line 33685543
    move-result p2

    .line 33685544
    const/high16 v1, -0x40800000    # -1.0f

    .line 33685545
    .line 33685546
    if-eqz p2, :cond_1

    .line 33685547
    .line 33685548
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 33685549
    .line 33685550
    .line 33685551
    move-result p1

    .line 33685552
    goto :goto_0

    .line 33685553
    :cond_1
    const/high16 p1, -0x40800000    # -1.0f

    .line 33685554
    .line 33685555
    :goto_0
    const/4 p2, 0x4

    .line 33685556
    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 33685557
    .line 33685558
    .line 33685559
    move-result v2

    .line 33685560
    if-eqz v2, :cond_2

    .line 33685561
    .line 33685562
    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 33685563
    .line 33685564
    .line 33685565
    move-result p2

    .line 33685566
    goto :goto_1

    .line 33685567
    :cond_2
    const/high16 p2, -0x40800000    # -1.0f

    .line 33685568
    .line 33685569
    :goto_1
    const/4 v2, 0x3

    .line 33685570
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 33685571
    .line 33685572
    .line 33685573
    move-result v3

    .line 33685574
    if-eqz v3, :cond_3

    .line 33685575
    .line 33685576
    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 33685577
    .line 33685578
    .line 33685579
    move-result v2

    .line 33685580
    goto :goto_2

    .line 33685581
    :cond_3
    const/high16 v2, -0x40800000    # -1.0f

    .line 33685582
    .line 33685583
    :goto_2
    const/4 v3, 0x5

    .line 33685584
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 33685585
    .line 33685586
    .line 33685587
    move-result v4

    .line 33685588
    if-eqz v4, :cond_4

    .line 33685589
    .line 33685590
    invoke-virtual {v0, v3, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 33685591
    .line 33685592
    .line 33685593
    move-result v3

    .line 33685594
    if-lez v3, :cond_4

    .line 33685595
    .line 33685596
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 33685597
    .line 33685598
    .line 33685599
    move-result-object v4

    .line 33685600
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 33685601
    .line 33685602
    .line 33685603
    move-result-object v3

    .line 33685604
    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/c;->x(Landroid/content/res/TypedArray;)V

    .line 33685605
    .line 33685606
    .line 33685607
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685608
    .line 33685609
    .line 33685610
    :cond_4
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685611
    .line 33685612
    .line 33685613
    invoke-virtual {p0}, Landroidx/appcompat/widget/c;->A()Z

    .line 33685614
    .line 33685615
    .line 33685616
    move-result v0

    .line 33685617
    if-eqz v0, :cond_9

    .line 33685618
    .line 33685619
    iget v0, p0, Landroidx/appcompat/widget/c;->a:I

    .line 33685620
    .line 33685621
    const/4 v3, 0x1

    .line 33685622
    if-ne v0, v3, :cond_a

    .line 33685623
    .line 33685624
    iget-boolean v0, p0, Landroidx/appcompat/widget/c;->g:Z

    .line 33685625
    .line 33685626
    if-nez v0, :cond_8

    .line 33685627
    .line 33685628
    iget-object v0, p0, Landroidx/appcompat/widget/c;->j:Landroid/content/Context;

    .line 33685629
    .line 33685630
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685631
    .line 33685632
    .line 33685633
    move-result-object v0

    .line 33685634
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33685635
    .line 33685636
    .line 33685637
    move-result-object v0

    .line 33685638
    const/4 v3, 0x2

    .line 33685639
    cmpl-float v4, p2, v1

    .line 33685640
    .line 33685641
    if-nez v4, :cond_5

    .line 33685642
    .line 33685643
    const/high16 p2, 0x41400000    # 12.0f

    .line 33685644
    .line 33685645
    invoke-static {v3, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 33685646
    .line 33685647
    .line 33685648
    move-result p2

    .line 33685649
    :cond_5
    cmpl-float v4, v2, v1

    .line 33685650
    .line 33685651
    if-nez v4, :cond_6

    .line 33685652
    .line 33685653
    const/high16 v2, 0x42e00000    # 112.0f

    .line 33685654
    .line 33685655
    invoke-static {v3, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 33685656
    .line 33685657
    .line 33685658
    move-result v2

    .line 33685659
    :cond_6
    cmpl-float v0, p1, v1

    .line 33685660
    .line 33685661
    if-nez v0, :cond_7

    .line 33685662
    .line 33685663
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33685664
    .line 33685665
    :cond_7
    invoke-virtual {p0, p2, v2, p1}, Landroidx/appcompat/widget/c;->B(FFF)V

    .line 33685666
    .line 33685667
    .line 33685668
    :cond_8
    invoke-virtual {p0}, Landroidx/appcompat/widget/c;->w()Z

    .line 33685669
    .line 33685670
    .line 33685671
    goto :goto_3

    .line 33685672
    :cond_9
    iput v8, p0, Landroidx/appcompat/widget/c;->a:I

    .line 33685673
    .line 33685674
    :cond_a
    :goto_3
    return-void
.end method

.method public r(IIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 67633152
    invoke-virtual {p0}, Landroidx/appcompat/widget/c;->A()Z

    .line 67633153
    .line 67633154
    .line 67633155
    move-result v0

    .line 67633156
    if-eqz v0, :cond_0

    .line 67633157
    .line 67633158
    iget-object v0, p0, Landroidx/appcompat/widget/c;->j:Landroid/content/Context;

    .line 67633159
    .line 67633160
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object v0

    .line 67633164
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object v0

    .line 67633168
    int-to-float p1, p1

    .line 67633169
    invoke-static {p4, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 67633170
    .line 67633171
    .line 67633172
    move-result p1

    .line 67633173
    int-to-float p2, p2

    .line 67633174
    invoke-static {p4, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 67633175
    .line 67633176
    .line 67633177
    move-result p2

    .line 67633178
    int-to-float p3, p3

    .line 67633179
    invoke-static {p4, p3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 67633180
    .line 67633181
    .line 67633182
    move-result p3

    .line 67633183
    invoke-virtual {p0, p1, p2, p3}, Landroidx/appcompat/widget/c;->B(FFF)V

    .line 67633184
    .line 67633185
    .line 67633186
    invoke-virtual {p0}, Landroidx/appcompat/widget/c;->w()Z

    .line 67633187
    .line 67633188
    .line 67633189
    move-result p1

    .line 67633190
    if-eqz p1, :cond_0

    .line 67633191
    .line 67633192
    invoke-virtual {p0}, Landroidx/appcompat/widget/c;->a()V

    .line 67633193
    .line 67633194
    .line 67633195
    :cond_0
    return-void
.end method

.method public s([II)V
    .locals 5
    .param p1    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Landroidx/appcompat/widget/c;->A()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_4

    .line 33685509
    .line 33685510
    array-length v0, p1

    .line 33685511
    const/4 v1, 0x0

    .line 33685512
    if-lez v0, :cond_3

    .line 33685513
    .line 33685514
    new-array v2, v0, [I

    .line 33685515
    .line 33685516
    if-nez p2, :cond_0

    .line 33685517
    .line 33685518
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v2

    .line 33685522
    goto :goto_1

    .line 33685523
    :cond_0
    iget-object v3, p0, Landroidx/appcompat/widget/c;->j:Landroid/content/Context;

    .line 33685524
    .line 33685525
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v3

    .line 33685529
    invoke-static {v3}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v3

    .line 33685533
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33685534
    .line 33685535
    aget v4, p1, v1

    .line 33685536
    .line 33685537
    int-to-float v4, v4

    .line 33685538
    invoke-static {p2, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v4

    .line 33685542
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 33685543
    .line 33685544
    .line 33685545
    move-result v4

    .line 33685546
    aput v4, v2, v1

    .line 33685547
    .line 33685548
    add-int/lit8 v1, v1, 0x1

    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_1
    :goto_1
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/c;->b([I)[I

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object p2

    .line 33685555
    iput-object p2, p0, Landroidx/appcompat/widget/c;->f:[I

    .line 33685556
    .line 33685557
    invoke-virtual {p0}, Landroidx/appcompat/widget/c;->y()Z

    .line 33685558
    .line 33685559
    .line 33685560
    move-result p2

    .line 33685561
    if-eqz p2, :cond_2

    .line 33685562
    .line 33685563
    goto :goto_2

    .line 33685564
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33685565
    .line 33685566
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685567
    .line 33685568
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685569
    .line 33685570
    .line 33685571
    const-string v1, "None of the preset sizes is valid: "

    .line 33685572
    .line 33685573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685574
    .line 33685575
    .line 33685576
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 33685577
    .line 33685578
    .line 33685579
    move-result-object p1

    .line 33685580
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685581
    .line 33685582
    .line 33685583
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685584
    .line 33685585
    .line 33685586
    move-result-object p1

    .line 33685587
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685588
    .line 33685589
    .line 33685590
    throw p2

    .line 33685591
    :cond_3
    iput-boolean v1, p0, Landroidx/appcompat/widget/c;->g:Z

    .line 33685592
    .line 33685593
    :goto_2
    invoke-virtual {p0}, Landroidx/appcompat/widget/c;->w()Z

    .line 33685594
    .line 33685595
    .line 33685596
    move-result p1

    .line 33685597
    if-eqz p1, :cond_4

    .line 33685598
    .line 33685599
    invoke-virtual {p0}, Landroidx/appcompat/widget/c;->a()V

    .line 33685600
    .line 33685601
    .line 33685602
    :cond_4
    return-void
.end method

.method public t(I)V
    .locals 3

    .line 17104896
    invoke-virtual {p0}, Landroidx/appcompat/widget/c;->A()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    if-eqz v0, :cond_2

    .line 17104901
    .line 17104902
    if-eqz p1, :cond_1

    .line 17104903
    .line 17104904
    const/4 v0, 0x1

    .line 17104905
    if-ne p1, v0, :cond_0

    .line 17104906
    .line 17104907
    iget-object p1, p0, Landroidx/appcompat/widget/c;->j:Landroid/content/Context;

    .line 17104908
    .line 17104909
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    const/high16 v0, 0x41400000    # 12.0f

    .line 17104918
    .line 17104919
    const/4 v1, 0x2

    .line 17104920
    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v0

    .line 17104924
    const/high16 v2, 0x42e00000    # 112.0f

    .line 17104925
    .line 17104926
    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 17104927
    .line 17104928
    .line 17104929
    move-result p1

    .line 17104930
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17104931
    .line 17104932
    invoke-virtual {p0, v0, p1, v1}, Landroidx/appcompat/widget/c;->B(FFF)V

    .line 17104933
    .line 17104934
    .line 17104935
    invoke-virtual {p0}, Landroidx/appcompat/widget/c;->w()Z

    .line 17104936
    .line 17104937
    .line 17104938
    move-result p1

    .line 17104939
    if-eqz p1, :cond_2

    .line 17104940
    .line 17104941
    invoke-virtual {p0}, Landroidx/appcompat/widget/c;->a()V

    .line 17104942
    .line 17104943
    .line 17104944
    goto :goto_0

    .line 17104945
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17104946
    .line 17104947
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104948
    .line 17104949
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104950
    .line 17104951
    .line 17104952
    const-string v2, "Unknown auto-size text type: "

    .line 17104953
    .line 17104954
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104955
    .line 17104956
    .line 17104957
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104958
    .line 17104959
    .line 17104960
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-object p1

    .line 17104964
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104965
    .line 17104966
    .line 17104967
    throw v0

    .line 17104968
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/c;->c()V

    .line 17104969
    .line 17104970
    .line 17104971
    :cond_2
    :goto_0
    return-void
.end method

.method public final u(F)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextSize()F

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    cmpl-float v0, p1, v0

    .line 17104907
    .line 17104908
    if-eqz v0, :cond_2

    .line 17104909
    .line 17104910
    iget-object v0, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 17104911
    .line 17104912
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v0

    .line 17104916
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 17104917
    .line 17104918
    .line 17104919
    iget-object p1, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 17104920
    .line 17104921
    invoke-virtual {p1}, Landroid/widget/TextView;->isInLayout()Z

    .line 17104922
    .line 17104923
    .line 17104924
    move-result p1

    .line 17104925
    iget-object v0, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 17104926
    .line 17104927
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v0

    .line 17104931
    if-eqz v0, :cond_2

    .line 17104932
    .line 17104933
    const/4 v0, 0x0

    .line 17104934
    iput-boolean v0, p0, Landroidx/appcompat/widget/c;->b:Z

    .line 17104935
    .line 17104936
    :try_start_0
    const-string v1, "nullLayouts"

    .line 17104937
    .line 17104938
    invoke-static {v1}, Landroidx/appcompat/widget/c;->m(Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v1

    .line 17104942
    if-eqz v1, :cond_0

    .line 17104943
    .line 17104944
    iget-object v2, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 17104945
    .line 17104946
    new-array v0, v0, [Ljava/lang/Object;

    .line 17104947
    .line 17104948
    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104949
    .line 17104950
    .line 17104951
    goto :goto_0

    .line 17104952
    :catch_0
    nop

    .line 17104953
    :cond_0
    :goto_0
    if-nez p1, :cond_1

    .line 17104954
    .line 17104955
    iget-object p1, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 17104956
    .line 17104957
    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    .line 17104958
    .line 17104959
    .line 17104960
    goto :goto_1

    .line 17104961
    :cond_1
    iget-object p1, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 17104962
    .line 17104963
    invoke-virtual {p1}, Landroid/widget/TextView;->forceLayout()V

    .line 17104964
    .line 17104965
    .line 17104966
    :goto_1
    iget-object p1, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 17104967
    .line 17104968
    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    .line 17104969
    .line 17104970
    .line 17104971
    :cond_2
    return-void
.end method

.method public v(IF)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/appcompat/widget/c;->j:Landroid/content/Context;

    .line 35520513
    .line 35520514
    if-nez v0, :cond_0

    .line 35520515
    .line 35520516
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v0

    .line 35520520
    goto :goto_0

    .line 35520521
    :cond_0
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35520522
    .line 35520523
    .line 35520524
    move-result-object v0

    .line 35520525
    :goto_0
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 35520526
    .line 35520527
    .line 35520528
    move-result-object v0

    .line 35520529
    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 35520530
    .line 35520531
    .line 35520532
    move-result p1

    .line 35520533
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/c;->u(F)V

    .line 35520534
    .line 35520535
    .line 35520536
    return-void
.end method

.method public final w()Z
    .locals 7

    .line 262144
    invoke-virtual {p0}, Landroidx/appcompat/widget/c;->A()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-eqz v0, :cond_3

    .line 262150
    .line 262151
    iget v0, p0, Landroidx/appcompat/widget/c;->a:I

    .line 262152
    .line 262153
    const/4 v2, 0x1

    .line 262154
    if-ne v0, v2, :cond_3

    .line 262155
    .line 262156
    iget-boolean v0, p0, Landroidx/appcompat/widget/c;->g:Z

    .line 262157
    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    iget-object v0, p0, Landroidx/appcompat/widget/c;->f:[I

    .line 262161
    .line 262162
    array-length v0, v0

    .line 262163
    if-nez v0, :cond_2

    .line 262164
    .line 262165
    :cond_0
    iget v0, p0, Landroidx/appcompat/widget/c;->e:F

    .line 262166
    .line 262167
    iget v3, p0, Landroidx/appcompat/widget/c;->d:F

    .line 262168
    .line 262169
    sub-float/2addr v0, v3

    .line 262170
    iget v3, p0, Landroidx/appcompat/widget/c;->c:F

    .line 262171
    .line 262172
    div-float/2addr v0, v3

    .line 262173
    float-to-double v3, v0

    .line 262174
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 262175
    .line 262176
    .line 262177
    move-result-wide v3

    .line 262178
    double-to-int v0, v3

    .line 262179
    add-int/2addr v0, v2

    .line 262180
    new-array v3, v0, [I

    .line 262181
    .line 262182
    :goto_0
    if-ge v1, v0, :cond_1

    .line 262183
    .line 262184
    iget v4, p0, Landroidx/appcompat/widget/c;->d:F

    .line 262185
    .line 262186
    int-to-float v5, v1

    .line 262187
    iget v6, p0, Landroidx/appcompat/widget/c;->c:F

    .line 262188
    .line 262189
    mul-float v5, v5, v6

    .line 262190
    .line 262191
    add-float/2addr v4, v5

    .line 262192
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 262193
    .line 262194
    .line 262195
    move-result v4

    .line 262196
    aput v4, v3, v1

    .line 262197
    .line 262198
    add-int/lit8 v1, v1, 0x1

    .line 262199
    .line 262200
    goto :goto_0

    .line 262201
    :cond_1
    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/c;->b([I)[I

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    iput-object v0, p0, Landroidx/appcompat/widget/c;->f:[I

    .line 262206
    .line 262207
    :cond_2
    iput-boolean v2, p0, Landroidx/appcompat/widget/c;->b:Z

    .line 262208
    .line 262209
    goto :goto_1

    .line 262210
    :cond_3
    iput-boolean v1, p0, Landroidx/appcompat/widget/c;->b:Z

    .line 262211
    .line 262212
    :goto_1
    iget-boolean v0, p0, Landroidx/appcompat/widget/c;->b:Z

    .line 262213
    .line 262214
    return v0
.end method

.method public final x(Landroid/content/res/TypedArray;)V
    .locals 4

    .line 19070976
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->length()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    new-array v1, v0, [I

    .line 19070981
    .line 19070982
    if-lez v0, :cond_1

    .line 19070983
    .line 19070984
    const/4 v2, 0x0

    .line 19070985
    :goto_0
    if-ge v2, v0, :cond_0

    .line 19070986
    .line 19070987
    const/4 v3, -0x1

    .line 19070988
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v3

    .line 19070992
    aput v3, v1, v2

    .line 19070993
    .line 19070994
    add-int/lit8 v2, v2, 0x1

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/c;->b([I)[I

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    iput-object p1, p0, Landroidx/appcompat/widget/c;->f:[I

    .line 19071002
    .line 19071003
    invoke-virtual {p0}, Landroidx/appcompat/widget/c;->y()Z

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_1
    return-void
.end method

.method public final y()Z
    .locals 5

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/c;->f:[I

    .line 65537
    .line 65538
    array-length v1, v0

    .line 65539
    const/4 v2, 0x0

    .line 65540
    const/4 v3, 0x1

    .line 65541
    if-lez v1, :cond_0

    .line 65542
    .line 65543
    const/4 v4, 0x1

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v4, 0x0

    .line 65546
    :goto_0
    iput-boolean v4, p0, Landroidx/appcompat/widget/c;->g:Z

    .line 65547
    .line 65548
    if-eqz v4, :cond_1

    .line 65549
    .line 65550
    iput v3, p0, Landroidx/appcompat/widget/c;->a:I

    .line 65551
    .line 65552
    aget v2, v0, v2

    .line 65553
    .line 65554
    int-to-float v2, v2

    .line 65555
    iput v2, p0, Landroidx/appcompat/widget/c;->d:F

    .line 65556
    .line 65557
    sub-int/2addr v1, v3

    .line 65558
    aget v0, v0, v1

    .line 65559
    .line 65560
    int-to-float v0, v0

    .line 65561
    iput v0, p0, Landroidx/appcompat/widget/c;->e:F

    .line 65562
    .line 65563
    const/high16 v0, -0x40800000    # -1.0f

    .line 65564
    .line 65565
    iput v0, p0, Landroidx/appcompat/widget/c;->c:F

    .line 65566
    .line 65567
    :cond_1
    return v4
.end method

.method public final z(ILandroid/graphics/RectF;)Z
    .locals 5

    .line 33685504
    iget-object v0, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    iget-object v1, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 33685511
    .line 33685512
    invoke-virtual {v1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    if-eqz v1, :cond_0

    .line 33685517
    .line 33685518
    iget-object v2, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 33685519
    .line 33685520
    invoke-interface {v1, v0, v2}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v1

    .line 33685524
    if-eqz v1, :cond_0

    .line 33685525
    .line 33685526
    move-object v0, v1

    .line 33685527
    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 33685528
    .line 33685529
    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v1

    .line 33685533
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/c;->n(I)V

    .line 33685534
    .line 33685535
    .line 33685536
    iget-object p1, p0, Landroidx/appcompat/widget/c;->i:Landroid/widget/TextView;

    .line 33685537
    .line 33685538
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 33685539
    .line 33685540
    const-string v3, "getLayoutAlignment"

    .line 33685541
    .line 33685542
    invoke-static {p1, v3, v2}, Landroidx/appcompat/widget/c;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    check-cast p1, Landroid/text/Layout$Alignment;

    .line 33685547
    .line 33685548
    iget v2, p2, Landroid/graphics/RectF;->right:F

    .line 33685549
    .line 33685550
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v2

    .line 33685554
    invoke-virtual {p0, v0, p1, v2, v1}, Landroidx/appcompat/widget/c;->d(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;II)Landroid/text/StaticLayout;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p1

    .line 33685558
    const/4 v2, -0x1

    .line 33685559
    const/4 v3, 0x0

    .line 33685560
    const/4 v4, 0x1

    .line 33685561
    if-eq v1, v2, :cond_2

    .line 33685562
    .line 33685563
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 33685564
    .line 33685565
    .line 33685566
    move-result v2

    .line 33685567
    if-gt v2, v1, :cond_1

    .line 33685568
    .line 33685569
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 33685570
    .line 33685571
    .line 33685572
    move-result v1

    .line 33685573
    sub-int/2addr v1, v4

    .line 33685574
    invoke-virtual {p1, v1}, Landroid/text/StaticLayout;->getLineEnd(I)I

    .line 33685575
    .line 33685576
    .line 33685577
    move-result v1

    .line 33685578
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 33685579
    .line 33685580
    .line 33685581
    move-result v0

    .line 33685582
    if-eq v1, v0, :cond_2

    .line 33685583
    .line 33685584
    :cond_1
    return v3

    .line 33685585
    :cond_2
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getHeight()I

    .line 33685586
    .line 33685587
    .line 33685588
    move-result p1

    .line 33685589
    int-to-float p1, p1

    .line 33685590
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 33685591
    .line 33685592
    cmpl-float p1, p1, p2

    .line 33685593
    .line 33685594
    if-lez p1, :cond_3

    .line 33685595
    .line 33685596
    return v3

    .line 33685597
    :cond_3
    return v4
.end method
