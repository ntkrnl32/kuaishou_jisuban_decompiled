.class public final Lgo5/h3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/h3$a;,
        Lgo5/h3$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/h3$b;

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
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lgo5/h3$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lgo5/h3$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgo5/h3;->Companion:Lgo5/h3$b;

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
    const/4 v2, 0x2

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    new-instance v2, Lqhk/e;

    .line 22
    .line 23
    sget-object v3, Ls97/b$a;->a:Ls97/b$a;

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    aput-object v2, v0, v3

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
    sput-object v0, Lgo5/h3;->i:[Lmhk/g;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v14, 0xff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lgo5/h3;-><init>(JJILjava/util/List;JJIJILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJILjava/util/List;JJIJLqhk/i1;)V
    .locals 8
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p13    # J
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
    sget-object v2, Lgo5/h3$a;->a:Lgo5/h3$a;

    .line 173342728
    .line 173342729
    invoke-virtual {v2}, Lgo5/h3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const-wide/16 v4, 0x0

    .line 173342742
    .line 173342743
    if-nez v2, :cond_1

    .line 173342744
    .line 173342745
    iput-wide v4, v0, Lgo5/h3;->a:J

    .line 173342746
    .line 173342747
    goto :goto_0

    .line 173342748
    :cond_1
    move-wide v6, p2

    .line 173342749
    iput-wide v6, v0, Lgo5/h3;->a:J

    .line 173342750
    .line 173342751
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 173342752
    .line 173342753
    if-nez v2, :cond_2

    .line 173342754
    .line 173342755
    iput-wide v4, v0, Lgo5/h3;->b:J

    .line 173342756
    .line 173342757
    goto :goto_1

    .line 173342758
    :cond_2
    move-wide v6, p4

    .line 173342759
    iput-wide v6, v0, Lgo5/h3;->b:J

    .line 173342760
    .line 173342761
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 173342762
    .line 173342763
    if-nez v2, :cond_3

    .line 173342764
    .line 173342765
    iput v3, v0, Lgo5/h3;->c:I

    .line 173342766
    .line 173342767
    goto :goto_2

    .line 173342768
    :cond_3
    move v2, p6

    .line 173342769
    iput v2, v0, Lgo5/h3;->c:I

    .line 173342770
    .line 173342771
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 173342772
    .line 173342773
    if-nez v2, :cond_4

    .line 173342774
    .line 173342775
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 173342776
    .line 173342777
    .line 173342778
    move-result-object v2

    .line 173342779
    goto :goto_3

    .line 173342780
    :cond_4
    move-object v2, p7

    .line 173342781
    :goto_3
    iput-object v2, v0, Lgo5/h3;->d:Ljava/util/List;

    .line 173342782
    .line 173342783
    and-int/lit8 v2, v1, 0x10

    .line 173342784
    .line 173342785
    if-nez v2, :cond_5

    .line 173342786
    .line 173342787
    iput-wide v4, v0, Lgo5/h3;->e:J

    .line 173342788
    .line 173342789
    goto :goto_4

    .line 173342790
    :cond_5
    move-wide/from16 v6, p8

    .line 173342791
    .line 173342792
    iput-wide v6, v0, Lgo5/h3;->e:J

    .line 173342793
    .line 173342794
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 173342795
    .line 173342796
    if-nez v2, :cond_6

    .line 173342797
    .line 173342798
    iput-wide v4, v0, Lgo5/h3;->f:J

    .line 173342799
    .line 173342800
    goto :goto_5

    .line 173342801
    :cond_6
    move-wide/from16 v6, p10

    .line 173342802
    .line 173342803
    iput-wide v6, v0, Lgo5/h3;->f:J

    .line 173342804
    .line 173342805
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 173342806
    .line 173342807
    if-nez v2, :cond_7

    .line 173342808
    .line 173342809
    iput v3, v0, Lgo5/h3;->g:I

    .line 173342810
    .line 173342811
    goto :goto_6

    .line 173342812
    :cond_7
    move/from16 v2, p12

    .line 173342813
    .line 173342814
    iput v2, v0, Lgo5/h3;->g:I

    .line 173342815
    .line 173342816
    :goto_6
    and-int/lit16 v1, v1, 0x80

    .line 173342817
    .line 173342818
    if-nez v1, :cond_8

    .line 173342819
    .line 173342820
    iput-wide v4, v0, Lgo5/h3;->h:J

    .line 173342821
    .line 173342822
    goto :goto_7

    .line 173342823
    :cond_8
    move-wide/from16 v1, p13

    .line 173342824
    .line 173342825
    iput-wide v1, v0, Lgo5/h3;->h:J

    .line 173342826
    .line 173342827
    :goto_7
    return-void
.end method

.method public constructor <init>(JJILjava/util/List;JJIJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;JJIJ)V"
        }
    .end annotation

    .line 136314880
    const-string v0, "emojiUrl"

    .line 136314881
    .line 136314882
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136314883
    .line 136314884
    .line 136314885
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136314886
    .line 136314887
    .line 136314888
    iput-wide p1, p0, Lgo5/h3;->a:J

    .line 136314889
    .line 136314890
    iput-wide p3, p0, Lgo5/h3;->b:J

    .line 136314891
    .line 136314892
    iput p5, p0, Lgo5/h3;->c:I

    .line 136314893
    .line 136314894
    iput-object p6, p0, Lgo5/h3;->d:Ljava/util/List;

    .line 136314895
    .line 136314896
    iput-wide p7, p0, Lgo5/h3;->e:J

    .line 136314897
    .line 136314898
    iput-wide p9, p0, Lgo5/h3;->f:J

    .line 136314899
    .line 136314900
    iput p11, p0, Lgo5/h3;->g:I

    .line 136314901
    .line 136314902
    iput-wide p12, p0, Lgo5/h3;->h:J

    .line 136314903
    .line 136314904
    return-void
.end method

.method public synthetic constructor <init>(JJILjava/util/List;JJIJILrfk/u;)V
    .locals 15

    .line 171573248
    move/from16 v0, p14

    .line 171573249
    .line 171573250
    and-int/lit8 v1, v0, 0x1

    .line 171573251
    .line 171573252
    const-wide/16 v2, 0x0

    .line 171573253
    .line 171573254
    if-eqz v1, :cond_0

    .line 171573255
    .line 171573256
    move-wide v4, v2

    .line 171573257
    goto :goto_0

    .line 171573258
    :cond_0
    move-wide/from16 v4, p1

    .line 171573259
    .line 171573260
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 171573261
    .line 171573262
    if-eqz v1, :cond_1

    .line 171573263
    .line 171573264
    move-wide v6, v2

    .line 171573265
    goto :goto_1

    .line 171573266
    :cond_1
    move-wide/from16 v6, p3

    .line 171573267
    .line 171573268
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 171573269
    .line 171573270
    const/4 v8, 0x0

    .line 171573271
    if-eqz v1, :cond_2

    .line 171573272
    .line 171573273
    const/4 v1, 0x0

    .line 171573274
    goto :goto_2

    .line 171573275
    :cond_2
    move/from16 v1, p5

    .line 171573276
    .line 171573277
    :goto_2
    and-int/lit8 v9, v0, 0x8

    .line 171573278
    .line 171573279
    if-eqz v9, :cond_3

    .line 171573280
    .line 171573281
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 171573282
    .line 171573283
    .line 171573284
    move-result-object v9

    .line 171573285
    goto :goto_3

    .line 171573286
    :cond_3
    const/4 v9, 0x0

    .line 171573287
    :goto_3
    and-int/lit8 v10, v0, 0x10

    .line 171573288
    .line 171573289
    if-eqz v10, :cond_4

    .line 171573290
    .line 171573291
    move-wide v10, v2

    .line 171573292
    goto :goto_4

    .line 171573293
    :cond_4
    move-wide/from16 v10, p7

    .line 171573294
    .line 171573295
    :goto_4
    and-int/lit8 v12, v0, 0x20

    .line 171573296
    .line 171573297
    if-eqz v12, :cond_5

    .line 171573298
    .line 171573299
    move-wide v12, v2

    .line 171573300
    goto :goto_5

    .line 171573301
    :cond_5
    move-wide/from16 v12, p9

    .line 171573302
    .line 171573303
    :goto_5
    and-int/lit8 v14, v0, 0x40

    .line 171573304
    .line 171573305
    if-eqz v14, :cond_6

    .line 171573306
    .line 171573307
    goto :goto_6

    .line 171573308
    :cond_6
    move/from16 v8, p11

    .line 171573309
    .line 171573310
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 171573311
    .line 171573312
    if-eqz v0, :cond_7

    .line 171573313
    .line 171573314
    goto :goto_7

    .line 171573315
    :cond_7
    move-wide/from16 v2, p12

    .line 171573316
    .line 171573317
    :goto_7
    move-object/from16 p1, p0

    .line 171573318
    .line 171573319
    move-wide/from16 p2, v4

    .line 171573320
    .line 171573321
    move-wide/from16 p4, v6

    .line 171573322
    .line 171573323
    move/from16 p6, v1

    .line 171573324
    .line 171573325
    move-object/from16 p7, v9

    .line 171573326
    .line 171573327
    move-wide/from16 p8, v10

    .line 171573328
    .line 171573329
    move-wide/from16 p10, v12

    .line 171573330
    .line 171573331
    move/from16 p12, v8

    .line 171573332
    .line 171573333
    move-wide/from16 p13, v2

    .line 171573334
    .line 171573335
    invoke-direct/range {p1 .. p14}, Lgo5/h3;-><init>(JJILjava/util/List;JJIJ)V

    .line 171573336
    .line 171573337
    .line 171573338
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/h3;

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
    instance-of v1, p1, Lgo5/h3;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/h3;

    iget-wide v3, p0, Lgo5/h3;->a:J

    iget-wide v5, p1, Lgo5/h3;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lgo5/h3;->b:J

    iget-wide v5, p1, Lgo5/h3;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lgo5/h3;->c:I

    iget v3, p1, Lgo5/h3;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgo5/h3;->d:Ljava/util/List;

    iget-object v3, p1, Lgo5/h3;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lgo5/h3;->e:J

    iget-wide v5, p1, Lgo5/h3;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lgo5/h3;->f:J

    iget-wide v5, p1, Lgo5/h3;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lgo5/h3;->g:I

    iget v3, p1, Lgo5/h3;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lgo5/h3;->h:J

    iget-wide v5, p1, Lgo5/h3;->h:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lgo5/h3;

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
    iget-wide v0, p0, Lgo5/h3;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lgo5/h3;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lgo5/h3;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgo5/h3;->d:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lgo5/h3;->e:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lgo5/h3;->f:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lgo5/h3;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lgo5/h3;->h:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/h3;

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

    const-string v1, "VoicePartyEmojiFeed(userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/h3;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", emojiId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/h3;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", emojiType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/h3;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", emojiUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/h3;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromMicSeatId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/h3;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", toMicSeatId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/h3;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", scene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/h3;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", toUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/h3;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
