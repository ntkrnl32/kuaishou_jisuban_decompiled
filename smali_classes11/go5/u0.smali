.class public final Lgo5/u0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/u0$a;,
        Lgo5/u0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/u0$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Lgo5/v0;

.field public final g:Z

.field public final h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/u0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/u0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/u0;->Companion:Lgo5/u0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lgo5/u0;-><init>(Ljava/lang/String;JJJLjava/lang/String;Lgo5/v0;ZLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JJJLjava/lang/String;Lgo5/v0;ZLjava/lang/String;Lqhk/i1;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p10    # Lgo5/v0;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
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
    sget-object v2, Lgo5/u0$a;->a:Lgo5/u0$a;

    .line 173342728
    .line 173342729
    invoke-virtual {v2}, Lgo5/u0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const-string v4, ""

    .line 173342742
    .line 173342743
    if-nez v2, :cond_1

    .line 173342744
    .line 173342745
    iput-object v4, v0, Lgo5/u0;->a:Ljava/lang/String;

    .line 173342746
    .line 173342747
    goto :goto_0

    .line 173342748
    :cond_1
    move-object v2, p2

    .line 173342749
    iput-object v2, v0, Lgo5/u0;->a:Ljava/lang/String;

    .line 173342750
    .line 173342751
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 173342752
    .line 173342753
    const-wide/16 v5, 0x0

    .line 173342754
    .line 173342755
    if-nez v2, :cond_2

    .line 173342756
    .line 173342757
    iput-wide v5, v0, Lgo5/u0;->b:J

    .line 173342758
    .line 173342759
    goto :goto_1

    .line 173342760
    :cond_2
    move-wide v7, p3

    .line 173342761
    iput-wide v7, v0, Lgo5/u0;->b:J

    .line 173342762
    .line 173342763
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 173342764
    .line 173342765
    if-nez v2, :cond_3

    .line 173342766
    .line 173342767
    iput-wide v5, v0, Lgo5/u0;->c:J

    .line 173342768
    .line 173342769
    goto :goto_2

    .line 173342770
    :cond_3
    move-wide v7, p5

    .line 173342771
    iput-wide v7, v0, Lgo5/u0;->c:J

    .line 173342772
    .line 173342773
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 173342774
    .line 173342775
    if-nez v2, :cond_4

    .line 173342776
    .line 173342777
    goto :goto_3

    .line 173342778
    :cond_4
    move-wide/from16 v5, p7

    .line 173342779
    .line 173342780
    :goto_3
    iput-wide v5, v0, Lgo5/u0;->d:J

    .line 173342781
    .line 173342782
    and-int/lit8 v2, v1, 0x10

    .line 173342783
    .line 173342784
    if-nez v2, :cond_5

    .line 173342785
    .line 173342786
    iput-object v4, v0, Lgo5/u0;->e:Ljava/lang/String;

    .line 173342787
    .line 173342788
    goto :goto_4

    .line 173342789
    :cond_5
    move-object/from16 v2, p9

    .line 173342790
    .line 173342791
    iput-object v2, v0, Lgo5/u0;->e:Ljava/lang/String;

    .line 173342792
    .line 173342793
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 173342794
    .line 173342795
    if-nez v2, :cond_6

    .line 173342796
    .line 173342797
    const/4 v2, 0x0

    .line 173342798
    goto :goto_5

    .line 173342799
    :cond_6
    move-object/from16 v2, p10

    .line 173342800
    .line 173342801
    :goto_5
    iput-object v2, v0, Lgo5/u0;->f:Lgo5/v0;

    .line 173342802
    .line 173342803
    and-int/lit8 v2, v1, 0x40

    .line 173342804
    .line 173342805
    if-nez v2, :cond_7

    .line 173342806
    .line 173342807
    iput-boolean v3, v0, Lgo5/u0;->g:Z

    .line 173342808
    .line 173342809
    goto :goto_6

    .line 173342810
    :cond_7
    move/from16 v2, p11

    .line 173342811
    .line 173342812
    iput-boolean v2, v0, Lgo5/u0;->g:Z

    .line 173342813
    .line 173342814
    :goto_6
    and-int/lit16 v1, v1, 0x80

    .line 173342815
    .line 173342816
    if-nez v1, :cond_8

    .line 173342817
    .line 173342818
    iput-object v4, v0, Lgo5/u0;->h:Ljava/lang/String;

    .line 173342819
    .line 173342820
    goto :goto_7

    .line 173342821
    :cond_8
    move-object/from16 v1, p12

    .line 173342822
    .line 173342823
    iput-object v1, v0, Lgo5/u0;->h:Ljava/lang/String;

    .line 173342824
    .line 173342825
    :goto_7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJJLjava/lang/String;Lgo5/v0;ZLjava/lang/String;)V
    .locals 1

    .line 136314880
    const-string v0, "routeUrl"

    .line 136314881
    .line 136314882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136314883
    .line 136314884
    .line 136314885
    const-string v0, "liveStreamId"

    .line 136314886
    .line 136314887
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136314888
    .line 136314889
    .line 136314890
    const-string v0, "sessionId"

    .line 136314891
    .line 136314892
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136314893
    .line 136314894
    .line 136314895
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136314896
    .line 136314897
    .line 136314898
    iput-object p1, p0, Lgo5/u0;->a:Ljava/lang/String;

    .line 136314899
    .line 136314900
    iput-wide p2, p0, Lgo5/u0;->b:J

    .line 136314901
    .line 136314902
    iput-wide p4, p0, Lgo5/u0;->c:J

    .line 136314903
    .line 136314904
    iput-wide p6, p0, Lgo5/u0;->d:J

    .line 136314905
    .line 136314906
    iput-object p8, p0, Lgo5/u0;->e:Ljava/lang/String;

    .line 136314907
    .line 136314908
    iput-object p9, p0, Lgo5/u0;->f:Lgo5/v0;

    .line 136314909
    .line 136314910
    iput-boolean p10, p0, Lgo5/u0;->g:Z

    .line 136314911
    .line 136314912
    iput-object p11, p0, Lgo5/u0;->h:Ljava/lang/String;

    .line 136314913
    .line 136314914
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJJLjava/lang/String;Lgo5/v0;ZLjava/lang/String;ILrfk/u;)V
    .locals 13

    .line 171573248
    move/from16 v0, p12

    .line 171573249
    .line 171573250
    and-int/lit8 v1, v0, 0x1

    .line 171573251
    .line 171573252
    const/4 v2, 0x0

    .line 171573253
    const-string v3, ""

    .line 171573254
    .line 171573255
    if-eqz v1, :cond_0

    .line 171573256
    .line 171573257
    move-object v1, v3

    .line 171573258
    goto :goto_0

    .line 171573259
    :cond_0
    move-object v1, v2

    .line 171573260
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 171573261
    .line 171573262
    const-wide/16 v5, 0x0

    .line 171573263
    .line 171573264
    if-eqz v4, :cond_1

    .line 171573265
    .line 171573266
    move-wide v7, v5

    .line 171573267
    goto :goto_1

    .line 171573268
    :cond_1
    move-wide v7, p2

    .line 171573269
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 171573270
    .line 171573271
    if-eqz v4, :cond_2

    .line 171573272
    .line 171573273
    move-wide v9, v5

    .line 171573274
    goto :goto_2

    .line 171573275
    :cond_2
    move-wide/from16 v9, p4

    .line 171573276
    .line 171573277
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 171573278
    .line 171573279
    if-eqz v4, :cond_3

    .line 171573280
    .line 171573281
    goto :goto_3

    .line 171573282
    :cond_3
    move-wide/from16 v5, p6

    .line 171573283
    .line 171573284
    :goto_3
    and-int/lit8 v4, v0, 0x10

    .line 171573285
    .line 171573286
    if-eqz v4, :cond_4

    .line 171573287
    .line 171573288
    move-object v4, v3

    .line 171573289
    goto :goto_4

    .line 171573290
    :cond_4
    move-object v4, v2

    .line 171573291
    :goto_4
    const/4 v11, 0x0

    .line 171573292
    and-int/lit8 v12, v0, 0x40

    .line 171573293
    .line 171573294
    if-eqz v12, :cond_5

    .line 171573295
    .line 171573296
    const/4 v12, 0x0

    .line 171573297
    goto :goto_5

    .line 171573298
    :cond_5
    move/from16 v12, p10

    .line 171573299
    .line 171573300
    :goto_5
    and-int/lit16 v0, v0, 0x80

    .line 171573301
    .line 171573302
    if-eqz v0, :cond_6

    .line 171573303
    .line 171573304
    move-object v2, v3

    .line 171573305
    :cond_6
    move-object p1, p0

    .line 171573306
    move-object p2, v1

    .line 171573307
    move-wide/from16 p3, v7

    .line 171573308
    .line 171573309
    move-wide/from16 p5, v9

    .line 171573310
    .line 171573311
    move-wide/from16 p7, v5

    .line 171573312
    .line 171573313
    move-object/from16 p9, v4

    .line 171573314
    .line 171573315
    move-object/from16 p10, v11

    .line 171573316
    .line 171573317
    move/from16 p11, v12

    .line 171573318
    .line 171573319
    move-object/from16 p12, v2

    .line 171573320
    .line 171573321
    invoke-direct/range {p1 .. p12}, Lgo5/u0;-><init>(Ljava/lang/String;JJJLjava/lang/String;Lgo5/v0;ZLjava/lang/String;)V

    .line 171573322
    .line 171573323
    .line 171573324
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/u0;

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
    instance-of v1, p1, Lgo5/u0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/u0;

    iget-object v1, p0, Lgo5/u0;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/u0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lgo5/u0;->b:J

    iget-wide v5, p1, Lgo5/u0;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lgo5/u0;->c:J

    iget-wide v5, p1, Lgo5/u0;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lgo5/u0;->d:J

    iget-wide v5, p1, Lgo5/u0;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgo5/u0;->e:Ljava/lang/String;

    iget-object v3, p1, Lgo5/u0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgo5/u0;->f:Lgo5/v0;

    iget-object v3, p1, Lgo5/u0;->f:Lgo5/v0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lgo5/u0;->g:Z

    iget-boolean v3, p1, Lgo5/u0;->g:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgo5/u0;->h:Ljava/lang/String;

    iget-object p1, p1, Lgo5/u0;->h:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lgo5/u0;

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
    iget-object v0, p0, Lgo5/u0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/u0;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/u0;->c:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/u0;->d:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/u0;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/u0;->f:Lgo5/v0;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lgo5/v0;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgo5/u0;->g:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/u0;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/u0;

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

    const-string v1, "LiveCommonRoute(routeUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/u0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", executeTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/u0;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", executeDeadlineTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/u0;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", randomDelayTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/u0;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", liveStreamId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/u0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", popupStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/u0;->f:Lgo5/v0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isClose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/u0;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/u0;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
