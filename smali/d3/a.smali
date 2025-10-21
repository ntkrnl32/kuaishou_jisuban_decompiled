.class public final Ld3/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld3/a$b;
    }
.end annotation


# static fields
.field public static final g:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ld3/a$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld3/b$e;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/util/TimingLogger;

.field public final e:[Ld3/b$c;

.field public final f:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ld3/a$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ld3/a$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ld3/a;->g:Ljava/util/Comparator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>([II[Ld3/b$c;)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const/4 v0, 0x3

    .line 50528260
    new-array v0, v0, [F

    .line 50528261
    .line 50528262
    iput-object v0, p0, Ld3/a;->f:[F

    .line 50528263
    .line 50528264
    const/4 v0, 0x0

    .line 50528265
    iput-object v0, p0, Ld3/a;->d:Landroid/util/TimingLogger;

    .line 50528266
    .line 50528267
    iput-object p3, p0, Ld3/a;->e:[Ld3/b$c;

    .line 50528268
    .line 50528269
    const p3, 0x8000

    .line 50528270
    .line 50528271
    .line 50528272
    new-array v0, p3, [I

    .line 50528273
    .line 50528274
    iput-object v0, p0, Ld3/a;->b:[I

    .line 50528275
    .line 50528276
    const/4 v1, 0x0

    .line 50528277
    const/4 v2, 0x0

    .line 50528278
    :goto_0
    array-length v3, p1

    .line 50528279
    if-ge v2, v3, :cond_0

    .line 50528280
    .line 50528281
    aget v3, p1, v2

    .line 50528282
    .line 50528283
    invoke-static {v3}, Ld3/a;->g(I)I

    .line 50528284
    .line 50528285
    .line 50528286
    move-result v3

    .line 50528287
    aput v3, p1, v2

    .line 50528288
    .line 50528289
    aget v4, v0, v3

    .line 50528290
    .line 50528291
    add-int/lit8 v4, v4, 0x1

    .line 50528292
    .line 50528293
    aput v4, v0, v3

    .line 50528294
    .line 50528295
    add-int/lit8 v2, v2, 0x1

    .line 50528296
    .line 50528297
    goto :goto_0

    .line 50528298
    :cond_0
    const/4 p1, 0x0

    .line 50528299
    const/4 v2, 0x0

    .line 50528300
    :goto_1
    if-ge p1, p3, :cond_3

    .line 50528301
    .line 50528302
    aget v3, v0, p1

    .line 50528303
    .line 50528304
    if-lez v3, :cond_1

    .line 50528305
    .line 50528306
    invoke-virtual {p0, p1}, Ld3/a;->l(I)Z

    .line 50528307
    .line 50528308
    .line 50528309
    move-result v3

    .line 50528310
    if-eqz v3, :cond_1

    .line 50528311
    .line 50528312
    aput v1, v0, p1

    .line 50528313
    .line 50528314
    :cond_1
    aget v3, v0, p1

    .line 50528315
    .line 50528316
    if-lez v3, :cond_2

    .line 50528317
    .line 50528318
    add-int/lit8 v2, v2, 0x1

    .line 50528319
    .line 50528320
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 50528321
    .line 50528322
    goto :goto_1

    .line 50528323
    :cond_3
    new-array p1, v2, [I

    .line 50528324
    .line 50528325
    iput-object p1, p0, Ld3/a;->a:[I

    .line 50528326
    .line 50528327
    const/4 v3, 0x0

    .line 50528328
    const/4 v4, 0x0

    .line 50528329
    :goto_2
    if-ge v3, p3, :cond_5

    .line 50528330
    .line 50528331
    aget v5, v0, v3

    .line 50528332
    .line 50528333
    if-lez v5, :cond_4

    .line 50528334
    .line 50528335
    add-int/lit8 v5, v4, 0x1

    .line 50528336
    .line 50528337
    aput v3, p1, v4

    .line 50528338
    .line 50528339
    move v4, v5

    .line 50528340
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 50528341
    .line 50528342
    goto :goto_2

    .line 50528343
    :cond_5
    if-gt v2, p2, :cond_6

    .line 50528344
    .line 50528345
    new-instance p2, Ljava/util/ArrayList;

    .line 50528346
    .line 50528347
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 50528348
    .line 50528349
    .line 50528350
    iput-object p2, p0, Ld3/a;->c:Ljava/util/List;

    .line 50528351
    .line 50528352
    :goto_3
    if-ge v1, v2, :cond_7

    .line 50528353
    .line 50528354
    aget p2, p1, v1

    .line 50528355
    .line 50528356
    iget-object p3, p0, Ld3/a;->c:Ljava/util/List;

    .line 50528357
    .line 50528358
    new-instance v3, Ld3/b$e;

    .line 50528359
    .line 50528360
    invoke-static {p2}, Ld3/a;->a(I)I

    .line 50528361
    .line 50528362
    .line 50528363
    move-result v4

    .line 50528364
    aget p2, v0, p2

    .line 50528365
    .line 50528366
    invoke-direct {v3, v4, p2}, Ld3/b$e;-><init>(II)V

    .line 50528367
    .line 50528368
    .line 50528369
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50528370
    .line 50528371
    .line 50528372
    add-int/lit8 v1, v1, 0x1

    .line 50528373
    .line 50528374
    goto :goto_3

    .line 50528375
    :cond_6
    invoke-virtual {p0, p2}, Ld3/a;->h(I)Ljava/util/List;

    .line 50528376
    .line 50528377
    .line 50528378
    move-result-object p1

    .line 50528379
    iput-object p1, p0, Ld3/a;->c:Ljava/util/List;

    .line 50528380
    .line 50528381
    :cond_7
    return-void
.end method

.method public static a(I)I
    .locals 2

    .line 18546688
    invoke-static {p0}, Ld3/a;->k(I)I

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    invoke-static {p0}, Ld3/a;->j(I)I

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    invoke-static {p0}, Ld3/a;->i(I)I

    .line 18546697
    .line 18546698
    .line 18546699
    move-result p0

    .line 18546700
    invoke-static {v0, v1, p0}, Ld3/a;->b(III)I

    .line 18546701
    .line 18546702
    .line 18546703
    move-result p0

    .line 18546704
    return p0
.end method

.method public static b(III)I
    .locals 2

    .line 52953088
    const/4 v0, 0x5

    .line 52953089
    const/16 v1, 0x8

    .line 52953090
    .line 52953091
    invoke-static {p0, v0, v1}, Ld3/a;->f(III)I

    .line 52953092
    .line 52953093
    .line 52953094
    move-result p0

    .line 52953095
    invoke-static {p1, v0, v1}, Ld3/a;->f(III)I

    .line 52953096
    .line 52953097
    .line 52953098
    move-result p1

    .line 52953099
    invoke-static {p2, v0, v1}, Ld3/a;->f(III)I

    .line 52953100
    .line 52953101
    .line 52953102
    move-result p2

    .line 52953103
    invoke-static {p0, p1, p2}, Landroid/graphics/Color;->rgb(III)I

    .line 52953104
    .line 52953105
    .line 52953106
    move-result p0

    .line 52953107
    return p0
.end method

.method public static e([IIII)V
    .locals 2

    .line 67698688
    const/4 v0, -0x2

    .line 67698689
    if-eq p1, v0, :cond_1

    .line 67698690
    .line 67698691
    const/4 v0, -0x1

    .line 67698692
    if-eq p1, v0, :cond_0

    .line 67698693
    .line 67698694
    goto :goto_2

    .line 67698695
    :cond_0
    :goto_0
    if-gt p2, p3, :cond_2

    .line 67698696
    .line 67698697
    aget p1, p0, p2

    .line 67698698
    .line 67698699
    invoke-static {p1}, Ld3/a;->i(I)I

    .line 67698700
    .line 67698701
    .line 67698702
    move-result v0

    .line 67698703
    shl-int/lit8 v0, v0, 0xa

    .line 67698704
    .line 67698705
    invoke-static {p1}, Ld3/a;->j(I)I

    .line 67698706
    .line 67698707
    .line 67698708
    move-result v1

    .line 67698709
    shl-int/lit8 v1, v1, 0x5

    .line 67698710
    .line 67698711
    or-int/2addr v0, v1

    .line 67698712
    invoke-static {p1}, Ld3/a;->k(I)I

    .line 67698713
    .line 67698714
    .line 67698715
    move-result p1

    .line 67698716
    or-int/2addr p1, v0

    .line 67698717
    aput p1, p0, p2

    .line 67698718
    .line 67698719
    add-int/lit8 p2, p2, 0x1

    .line 67698720
    .line 67698721
    goto :goto_0

    .line 67698722
    :cond_1
    :goto_1
    if-gt p2, p3, :cond_2

    .line 67698723
    .line 67698724
    aget p1, p0, p2

    .line 67698725
    .line 67698726
    invoke-static {p1}, Ld3/a;->j(I)I

    .line 67698727
    .line 67698728
    .line 67698729
    move-result v0

    .line 67698730
    shl-int/lit8 v0, v0, 0xa

    .line 67698731
    .line 67698732
    invoke-static {p1}, Ld3/a;->k(I)I

    .line 67698733
    .line 67698734
    .line 67698735
    move-result v1

    .line 67698736
    shl-int/lit8 v1, v1, 0x5

    .line 67698737
    .line 67698738
    or-int/2addr v0, v1

    .line 67698739
    invoke-static {p1}, Ld3/a;->i(I)I

    .line 67698740
    .line 67698741
    .line 67698742
    move-result p1

    .line 67698743
    or-int/2addr p1, v0

    .line 67698744
    aput p1, p0, p2

    .line 67698745
    .line 67698746
    add-int/lit8 p2, p2, 0x1

    .line 67698747
    .line 67698748
    goto :goto_1

    .line 67698749
    :cond_2
    :goto_2
    return-void
.end method

.method public static f(III)I
    .locals 0

    if-le p2, p1, :cond_0

    sub-int p1, p2, p1

    shl-int/2addr p0, p1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, p2

    shr-int/2addr p0, p1

    :goto_0
    const/4 p1, 0x1

    shl-int p2, p1, p2

    sub-int/2addr p2, p1

    and-int/2addr p0, p2

    return p0
.end method

.method public static g(I)I
    .locals 4

    .line 19070976
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/16 v1, 0x8

    .line 19070981
    .line 19070982
    const/4 v2, 0x5

    .line 19070983
    invoke-static {v0, v1, v2}, Ld3/a;->f(III)I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v3

    .line 19070991
    invoke-static {v3, v1, v2}, Ld3/a;->f(III)I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v3

    .line 19070995
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 19070996
    .line 19070997
    .line 19070998
    move-result p0

    .line 19070999
    invoke-static {p0, v1, v2}, Ld3/a;->f(III)I

    .line 19071000
    .line 19071001
    .line 19071002
    move-result p0

    .line 19071003
    shl-int/lit8 v0, v0, 0xa

    .line 19071004
    .line 19071005
    shl-int/lit8 v1, v3, 0x5

    .line 19071006
    .line 19071007
    or-int/2addr v0, v1

    .line 19071008
    or-int/2addr p0, v0

    .line 19071009
    return p0
.end method

.method public static i(I)I
    .locals 0

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static j(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x5

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static k(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0xa

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method


# virtual methods
.method public final c(Ljava/util/Collection;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ld3/a$b;",
            ">;)",
            "Ljava/util/List<",
            "Ld3/b$e;",
            ">;"
        }
    .end annotation

    .line 19070976
    new-instance v0, Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v1

    .line 19070982
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19070983
    .line 19070984
    .line 19070985
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v1

    .line 19070993
    if-eqz v1, :cond_1

    .line 19070994
    .line 19070995
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v1

    .line 19070999
    check-cast v1, Ld3/a$b;

    .line 19071000
    .line 19071001
    invoke-virtual {v1}, Ld3/a$b;->d()Ld3/b$e;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v1

    .line 19071005
    invoke-virtual {p0, v1}, Ld3/a;->n(Ld3/b$e;)Z

    .line 19071006
    .line 19071007
    .line 19071008
    move-result v2

    .line 19071009
    if-nez v2, :cond_0

    .line 19071010
    .line 19071011
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071012
    .line 19071013
    .line 19071014
    goto :goto_0

    .line 19071015
    :cond_1
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld3/b$e;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ld3/a;->c:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ld3/b$e;",
            ">;"
        }
    .end annotation

    .line 19070976
    new-instance v0, Ljava/util/PriorityQueue;

    .line 19070977
    .line 19070978
    sget-object v1, Ld3/a;->g:Ljava/util/Comparator;

    .line 19070979
    .line 19070980
    invoke-direct {v0, p1, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 19070981
    .line 19070982
    .line 19070983
    new-instance v1, Ld3/a$b;

    .line 19070984
    .line 19070985
    iget-object v2, p0, Ld3/a;->a:[I

    .line 19070986
    .line 19070987
    array-length v2, v2

    .line 19070988
    add-int/lit8 v2, v2, -0x1

    .line 19070989
    .line 19070990
    const/4 v3, 0x0

    .line 19070991
    invoke-direct {v1, p0, v3, v2}, Ld3/a$b;-><init>(Ld3/a;II)V

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {p0, v0, p1}, Ld3/a;->o(Ljava/util/PriorityQueue;I)V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-virtual {p0, v0}, Ld3/a;->c(Ljava/util/Collection;)Ljava/util/List;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p1

    .line 19071004
    return-object p1
.end method

.method public final l(I)Z
    .locals 1

    .line 18546688
    invoke-static {p1}, Ld3/a;->a(I)I

    .line 18546689
    .line 18546690
    .line 18546691
    move-result p1

    .line 18546692
    iget-object v0, p0, Ld3/a;->f:[F

    .line 18546693
    .line 18546694
    invoke-static {p1, v0}, Lz1/b;->g(I[F)V

    .line 18546695
    .line 18546696
    .line 18546697
    iget-object v0, p0, Ld3/a;->f:[F

    .line 18546698
    .line 18546699
    invoke-virtual {p0, p1, v0}, Ld3/a;->m(I[F)Z

    .line 18546700
    .line 18546701
    .line 18546702
    move-result p1

    .line 18546703
    return p1
.end method

.method public final m(I[F)Z
    .locals 4

    .line 40239104
    iget-object v0, p0, Ld3/a;->e:[Ld3/b$c;

    .line 40239105
    .line 40239106
    const/4 v1, 0x0

    .line 40239107
    if-eqz v0, :cond_1

    .line 40239108
    .line 40239109
    array-length v2, v0

    .line 40239110
    if-lez v2, :cond_1

    .line 40239111
    .line 40239112
    array-length v0, v0

    .line 40239113
    const/4 v2, 0x0

    .line 40239114
    :goto_0
    if-ge v2, v0, :cond_1

    .line 40239115
    .line 40239116
    iget-object v3, p0, Ld3/a;->e:[Ld3/b$c;

    .line 40239117
    .line 40239118
    aget-object v3, v3, v2

    .line 40239119
    .line 40239120
    invoke-interface {v3, p1, p2}, Ld3/b$c;->a(I[F)Z

    .line 40239121
    .line 40239122
    .line 40239123
    move-result v3

    .line 40239124
    if-nez v3, :cond_0

    .line 40239125
    .line 40239126
    const/4 p1, 0x1

    .line 40239127
    return p1

    .line 40239128
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40239129
    .line 40239130
    goto :goto_0

    .line 40239131
    :cond_1
    return v1
.end method

.method public final n(Ld3/b$e;)Z
    .locals 1

    .line 17235968
    invoke-virtual {p1}, Ld3/b$e;->e()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-virtual {p1}, Ld3/b$e;->c()[F

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {p0, v0, p1}, Ld3/a;->m(I[F)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    return p1
.end method

.method public final o(Ljava/util/PriorityQueue;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/PriorityQueue<",
            "Ld3/a$b;",
            ">;I)V"
        }
    .end annotation

    .line 38600704
    :goto_0
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->size()I

    .line 38600705
    .line 38600706
    .line 38600707
    move-result v0

    .line 38600708
    if-ge v0, p2, :cond_0

    .line 38600709
    .line 38600710
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 38600711
    .line 38600712
    .line 38600713
    move-result-object v0

    .line 38600714
    check-cast v0, Ld3/a$b;

    .line 38600715
    .line 38600716
    if-eqz v0, :cond_0

    .line 38600717
    .line 38600718
    invoke-virtual {v0}, Ld3/a$b;->a()Z

    .line 38600719
    .line 38600720
    .line 38600721
    move-result v1

    .line 38600722
    if-eqz v1, :cond_0

    .line 38600723
    .line 38600724
    invoke-virtual {v0}, Ld3/a$b;->h()Ld3/a$b;

    .line 38600725
    .line 38600726
    .line 38600727
    move-result-object v1

    .line 38600728
    invoke-virtual {p1, v1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 38600729
    .line 38600730
    .line 38600731
    invoke-virtual {p1, v0}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 38600732
    .line 38600733
    .line 38600734
    goto :goto_0

    .line 38600735
    :cond_0
    return-void
.end method
