.class public final Lgo5/a1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/a1$a;,
        Lgo5/a1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/a1$b;

.field public static final i:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgo5/c1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:D


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lgo5/a1$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lgo5/a1$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgo5/a1;->Companion:Lgo5/a1$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    new-array v0, v0, [Lmhk/g;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    new-instance v2, Lqhk/e;

    .line 19
    .line 20
    sget-object v3, Lgo5/c1$a;->a:Lgo5/c1$a;

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aput-object v2, v0, v3

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    const/4 v2, 0x7

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    sput-object v0, Lgo5/a1;->i:[Lmhk/g;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v14, 0xff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lgo5/a1;-><init>(IJLjava/util/List;IJJJDILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IIJLjava/util/List;IJJJDLqhk/i1;)V
    .locals 8
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p9    # J
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p11    # J
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p13    # D
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 173342720
    move-object v0, p0

    .line 173342721
    move v1, p1

    .line 173342722
    and-int/lit8 v2, v1, 0x0

    .line 173342723
    .line 173342724
    const/4 v3, 0x0

    .line 173342725
    if-eqz v2, :cond_0

    .line 173342726
    .line 173342727
    sget-object v2, Lgo5/a1$a;->a:Lgo5/a1$a;

    .line 173342728
    .line 173342729
    invoke-virtual {v2}, Lgo5/a1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 173342730
    .line 173342731
    .line 173342732
    move-result-object v2

    .line 173342733
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 173342734
    .line 173342735
    .line 173342736
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 173342737
    .line 173342738
    .line 173342739
    and-int/lit8 v2, v1, 0x1

    .line 173342740
    .line 173342741
    if-nez v2, :cond_1

    .line 173342742
    .line 173342743
    iput v3, v0, Lgo5/a1;->a:I

    .line 173342744
    .line 173342745
    goto :goto_0

    .line 173342746
    :cond_1
    move v2, p2

    .line 173342747
    iput v2, v0, Lgo5/a1;->a:I

    .line 173342748
    .line 173342749
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 173342750
    .line 173342751
    const-wide/16 v4, 0x0

    .line 173342752
    .line 173342753
    if-nez v2, :cond_2

    .line 173342754
    .line 173342755
    iput-wide v4, v0, Lgo5/a1;->b:J

    .line 173342756
    .line 173342757
    goto :goto_1

    .line 173342758
    :cond_2
    move-wide v6, p3

    .line 173342759
    iput-wide v6, v0, Lgo5/a1;->b:J

    .line 173342760
    .line 173342761
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 173342762
    .line 173342763
    if-nez v2, :cond_3

    .line 173342764
    .line 173342765
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 173342766
    .line 173342767
    .line 173342768
    move-result-object v2

    .line 173342769
    goto :goto_2

    .line 173342770
    :cond_3
    move-object v2, p5

    .line 173342771
    :goto_2
    iput-object v2, v0, Lgo5/a1;->c:Ljava/util/List;

    .line 173342772
    .line 173342773
    and-int/lit8 v2, v1, 0x8

    .line 173342774
    .line 173342775
    if-nez v2, :cond_4

    .line 173342776
    .line 173342777
    iput v3, v0, Lgo5/a1;->d:I

    .line 173342778
    .line 173342779
    goto :goto_3

    .line 173342780
    :cond_4
    move v2, p6

    .line 173342781
    iput v2, v0, Lgo5/a1;->d:I

    .line 173342782
    .line 173342783
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 173342784
    .line 173342785
    if-nez v2, :cond_5

    .line 173342786
    .line 173342787
    iput-wide v4, v0, Lgo5/a1;->e:J

    .line 173342788
    .line 173342789
    goto :goto_4

    .line 173342790
    :cond_5
    move-wide v2, p7

    .line 173342791
    iput-wide v2, v0, Lgo5/a1;->e:J

    .line 173342792
    .line 173342793
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 173342794
    .line 173342795
    if-nez v2, :cond_6

    .line 173342796
    .line 173342797
    iput-wide v4, v0, Lgo5/a1;->f:J

    .line 173342798
    .line 173342799
    goto :goto_5

    .line 173342800
    :cond_6
    move-wide/from16 v2, p9

    .line 173342801
    .line 173342802
    iput-wide v2, v0, Lgo5/a1;->f:J

    .line 173342803
    .line 173342804
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 173342805
    .line 173342806
    if-nez v2, :cond_7

    .line 173342807
    .line 173342808
    iput-wide v4, v0, Lgo5/a1;->g:J

    .line 173342809
    .line 173342810
    goto :goto_6

    .line 173342811
    :cond_7
    move-wide/from16 v2, p11

    .line 173342812
    .line 173342813
    iput-wide v2, v0, Lgo5/a1;->g:J

    .line 173342814
    .line 173342815
    :goto_6
    and-int/lit16 v1, v1, 0x80

    .line 173342816
    .line 173342817
    if-nez v1, :cond_8

    .line 173342818
    .line 173342819
    const-wide/16 v1, 0x0

    .line 173342820
    .line 173342821
    goto :goto_7

    .line 173342822
    :cond_8
    move-wide/from16 v1, p13

    .line 173342823
    .line 173342824
    :goto_7
    iput-wide v1, v0, Lgo5/a1;->h:D

    .line 173342825
    .line 173342826
    return-void
.end method

.method public constructor <init>(IJLjava/util/List;IJJJD)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/List<",
            "Lgo5/c1;",
            ">;IJJJD)V"
        }
    .end annotation

    .line 136314880
    const-string v0, "resourceDataList"

    .line 136314881
    .line 136314882
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136314883
    .line 136314884
    .line 136314885
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136314886
    .line 136314887
    .line 136314888
    iput p1, p0, Lgo5/a1;->a:I

    .line 136314889
    .line 136314890
    iput-wide p2, p0, Lgo5/a1;->b:J

    .line 136314891
    .line 136314892
    iput-object p4, p0, Lgo5/a1;->c:Ljava/util/List;

    .line 136314893
    .line 136314894
    iput p5, p0, Lgo5/a1;->d:I

    .line 136314895
    .line 136314896
    iput-wide p6, p0, Lgo5/a1;->e:J

    .line 136314897
    .line 136314898
    iput-wide p8, p0, Lgo5/a1;->f:J

    .line 136314899
    .line 136314900
    iput-wide p10, p0, Lgo5/a1;->g:J

    .line 136314901
    .line 136314902
    iput-wide p12, p0, Lgo5/a1;->h:D

    .line 136314903
    .line 136314904
    return-void
.end method

.method public synthetic constructor <init>(IJLjava/util/List;IJJJDILrfk/u;)V
    .locals 14

    .line 171573248
    move/from16 v0, p14

    .line 171573249
    .line 171573250
    and-int/lit8 v1, v0, 0x1

    .line 171573251
    .line 171573252
    const/4 v2, 0x0

    .line 171573253
    if-eqz v1, :cond_0

    .line 171573254
    .line 171573255
    const/4 v1, 0x0

    .line 171573256
    goto :goto_0

    .line 171573257
    :cond_0
    move v1, p1

    .line 171573258
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 171573259
    .line 171573260
    const-wide/16 v4, 0x0

    .line 171573261
    .line 171573262
    if-eqz v3, :cond_1

    .line 171573263
    .line 171573264
    move-wide v6, v4

    .line 171573265
    goto :goto_1

    .line 171573266
    :cond_1
    move-wide/from16 v6, p2

    .line 171573267
    .line 171573268
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 171573269
    .line 171573270
    if-eqz v3, :cond_2

    .line 171573271
    .line 171573272
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 171573273
    .line 171573274
    .line 171573275
    move-result-object v3

    .line 171573276
    goto :goto_2

    .line 171573277
    :cond_2
    const/4 v3, 0x0

    .line 171573278
    :goto_2
    and-int/lit8 v8, v0, 0x8

    .line 171573279
    .line 171573280
    if-eqz v8, :cond_3

    .line 171573281
    .line 171573282
    goto :goto_3

    .line 171573283
    :cond_3
    move/from16 v2, p5

    .line 171573284
    .line 171573285
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 171573286
    .line 171573287
    if-eqz v8, :cond_4

    .line 171573288
    .line 171573289
    move-wide v8, v4

    .line 171573290
    goto :goto_4

    .line 171573291
    :cond_4
    move-wide/from16 v8, p6

    .line 171573292
    .line 171573293
    :goto_4
    and-int/lit8 v10, v0, 0x20

    .line 171573294
    .line 171573295
    if-eqz v10, :cond_5

    .line 171573296
    .line 171573297
    move-wide v10, v4

    .line 171573298
    goto :goto_5

    .line 171573299
    :cond_5
    move-wide/from16 v10, p8

    .line 171573300
    .line 171573301
    :goto_5
    and-int/lit8 v12, v0, 0x40

    .line 171573302
    .line 171573303
    if-eqz v12, :cond_6

    .line 171573304
    .line 171573305
    goto :goto_6

    .line 171573306
    :cond_6
    move-wide/from16 v4, p10

    .line 171573307
    .line 171573308
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 171573309
    .line 171573310
    if-eqz v0, :cond_7

    .line 171573311
    .line 171573312
    const-wide/16 v12, 0x0

    .line 171573313
    .line 171573314
    goto :goto_7

    .line 171573315
    :cond_7
    move-wide/from16 v12, p12

    .line 171573316
    .line 171573317
    :goto_7
    move-object p1, p0

    .line 171573318
    move/from16 p2, v1

    .line 171573319
    .line 171573320
    move-wide/from16 p3, v6

    .line 171573321
    .line 171573322
    move-object/from16 p5, v3

    .line 171573323
    .line 171573324
    move/from16 p6, v2

    .line 171573325
    .line 171573326
    move-wide/from16 p7, v8

    .line 171573327
    .line 171573328
    move-wide/from16 p9, v10

    .line 171573329
    .line 171573330
    move-wide/from16 p11, v4

    .line 171573331
    .line 171573332
    move-wide/from16 p13, v12

    .line 171573333
    .line 171573334
    invoke-direct/range {p1 .. p14}, Lgo5/a1;-><init>(IJLjava/util/List;IJJJD)V

    .line 171573335
    .line 171573336
    .line 171573337
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/a1;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lgo5/a1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/a1;

    iget v1, p0, Lgo5/a1;->a:I

    iget v3, p1, Lgo5/a1;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lgo5/a1;->b:J

    iget-wide v5, p1, Lgo5/a1;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgo5/a1;->c:Ljava/util/List;

    iget-object v3, p1, Lgo5/a1;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lgo5/a1;->d:I

    iget v3, p1, Lgo5/a1;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lgo5/a1;->e:J

    iget-wide v5, p1, Lgo5/a1;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lgo5/a1;->f:J

    iget-wide v5, p1, Lgo5/a1;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lgo5/a1;->g:J

    iget-wide v5, p1, Lgo5/a1;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lgo5/a1;->h:D

    iget-wide v5, p1, Lgo5/a1;->h:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lgo5/a1;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lgo5/a1;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/a1;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/a1;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/a1;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/a1;->e:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/a1;->f:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/a1;->g:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/a1;->h:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/a1;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveEffectExtraResInfo(reqType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/a1;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timeoutDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/a1;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", resourceDataList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/a1;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bizResource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/a1;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", seqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/a1;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", scatterDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/a1;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", payUserScatterDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/a1;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", randomDropRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/a1;->h:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
