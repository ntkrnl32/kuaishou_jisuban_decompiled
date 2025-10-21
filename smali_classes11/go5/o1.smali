.class public final Lgo5/o1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/o1$a;,
        Lgo5/o1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/o1$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:J

.field public final e:Ls97/d;

.field public final f:Ls97/d;

.field public final g:Ljava/lang/String;

.field public final h:Ls37/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/o1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/o1$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/o1;->Companion:Lgo5/o1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lgo5/o1;-><init>(Ljava/lang/String;Ljava/lang/String;IJLs97/d;Ls97/d;Ljava/lang/String;Ls37/t;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IJLs97/d;Ls97/d;Ljava/lang/String;Ls37/t;Lqhk/i1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # Ls97/d;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p8    # Ls97/d;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p10    # Ls37/t;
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

    .line 171573248
    and-int/lit8 p11, p1, 0x0

    .line 171573249
    .line 171573250
    const/4 v0, 0x0

    .line 171573251
    if-eqz p11, :cond_0

    .line 171573252
    .line 171573253
    sget-object p11, Lgo5/o1$a;->a:Lgo5/o1$a;

    .line 171573254
    .line 171573255
    invoke-virtual {p11}, Lgo5/o1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 171573256
    .line 171573257
    .line 171573258
    move-result-object p11

    .line 171573259
    invoke-static {p1, v0, p11}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 171573260
    .line 171573261
    .line 171573262
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171573263
    .line 171573264
    .line 171573265
    and-int/lit8 p11, p1, 0x1

    .line 171573266
    .line 171573267
    const-string v1, ""

    .line 171573268
    .line 171573269
    if-nez p11, :cond_1

    .line 171573270
    .line 171573271
    iput-object v1, p0, Lgo5/o1;->a:Ljava/lang/String;

    .line 171573272
    .line 171573273
    goto :goto_0

    .line 171573274
    :cond_1
    iput-object p2, p0, Lgo5/o1;->a:Ljava/lang/String;

    .line 171573275
    .line 171573276
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 171573277
    .line 171573278
    if-nez p2, :cond_2

    .line 171573279
    .line 171573280
    iput-object v1, p0, Lgo5/o1;->b:Ljava/lang/String;

    .line 171573281
    .line 171573282
    goto :goto_1

    .line 171573283
    :cond_2
    iput-object p3, p0, Lgo5/o1;->b:Ljava/lang/String;

    .line 171573284
    .line 171573285
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 171573286
    .line 171573287
    if-nez p2, :cond_3

    .line 171573288
    .line 171573289
    iput v0, p0, Lgo5/o1;->c:I

    .line 171573290
    .line 171573291
    goto :goto_2

    .line 171573292
    :cond_3
    iput p4, p0, Lgo5/o1;->c:I

    .line 171573293
    .line 171573294
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 171573295
    .line 171573296
    if-nez p2, :cond_4

    .line 171573297
    .line 171573298
    const-wide/16 p2, 0x0

    .line 171573299
    .line 171573300
    iput-wide p2, p0, Lgo5/o1;->d:J

    .line 171573301
    .line 171573302
    goto :goto_3

    .line 171573303
    :cond_4
    iput-wide p5, p0, Lgo5/o1;->d:J

    .line 171573304
    .line 171573305
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 171573306
    .line 171573307
    const/4 p3, 0x0

    .line 171573308
    if-nez p2, :cond_5

    .line 171573309
    .line 171573310
    iput-object p3, p0, Lgo5/o1;->e:Ls97/d;

    .line 171573311
    .line 171573312
    goto :goto_4

    .line 171573313
    :cond_5
    iput-object p7, p0, Lgo5/o1;->e:Ls97/d;

    .line 171573314
    .line 171573315
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 171573316
    .line 171573317
    if-nez p2, :cond_6

    .line 171573318
    .line 171573319
    iput-object p3, p0, Lgo5/o1;->f:Ls97/d;

    .line 171573320
    .line 171573321
    goto :goto_5

    .line 171573322
    :cond_6
    iput-object p8, p0, Lgo5/o1;->f:Ls97/d;

    .line 171573323
    .line 171573324
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 171573325
    .line 171573326
    if-nez p2, :cond_7

    .line 171573327
    .line 171573328
    iput-object v1, p0, Lgo5/o1;->g:Ljava/lang/String;

    .line 171573329
    .line 171573330
    goto :goto_6

    .line 171573331
    :cond_7
    iput-object p9, p0, Lgo5/o1;->g:Ljava/lang/String;

    .line 171573332
    .line 171573333
    :goto_6
    and-int/lit16 p1, p1, 0x80

    .line 171573334
    .line 171573335
    if-nez p1, :cond_8

    .line 171573336
    .line 171573337
    iput-object p3, p0, Lgo5/o1;->h:Ls37/t;

    .line 171573338
    .line 171573339
    goto :goto_7

    .line 171573340
    :cond_8
    iput-object p10, p0, Lgo5/o1;->h:Ls37/t;

    .line 171573341
    .line 171573342
    :goto_7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJLs97/d;Ls97/d;Ljava/lang/String;Ls37/t;)V
    .locals 1

    .line 136314880
    const-string v0, "liveStreamId"

    .line 136314881
    .line 136314882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136314883
    .line 136314884
    .line 136314885
    const-string v0, "redPackId"

    .line 136314886
    .line 136314887
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136314888
    .line 136314889
    .line 136314890
    const-string v0, "id"

    .line 136314891
    .line 136314892
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136314893
    .line 136314894
    .line 136314895
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136314896
    .line 136314897
    .line 136314898
    iput-object p1, p0, Lgo5/o1;->a:Ljava/lang/String;

    .line 136314899
    .line 136314900
    iput-object p2, p0, Lgo5/o1;->b:Ljava/lang/String;

    .line 136314901
    .line 136314902
    iput p3, p0, Lgo5/o1;->c:I

    .line 136314903
    .line 136314904
    iput-wide p4, p0, Lgo5/o1;->d:J

    .line 136314905
    .line 136314906
    iput-object p6, p0, Lgo5/o1;->e:Ls97/d;

    .line 136314907
    .line 136314908
    iput-object p7, p0, Lgo5/o1;->f:Ls97/d;

    .line 136314909
    .line 136314910
    iput-object p8, p0, Lgo5/o1;->g:Ljava/lang/String;

    .line 136314911
    .line 136314912
    iput-object p9, p0, Lgo5/o1;->h:Ls37/t;

    .line 136314913
    .line 136314914
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IJLs97/d;Ls97/d;Ljava/lang/String;Ls37/t;ILrfk/u;)V
    .locals 10

    .line 173342720
    and-int/lit8 v0, p10, 0x1

    .line 173342721
    .line 173342722
    const/4 v1, 0x0

    .line 173342723
    const-string v2, ""

    .line 173342724
    .line 173342725
    if-eqz v0, :cond_0

    .line 173342726
    .line 173342727
    move-object v0, v2

    .line 173342728
    goto :goto_0

    .line 173342729
    :cond_0
    move-object v0, v1

    .line 173342730
    :goto_0
    and-int/lit8 v3, p10, 0x2

    .line 173342731
    .line 173342732
    if-eqz v3, :cond_1

    .line 173342733
    .line 173342734
    move-object v3, v2

    .line 173342735
    goto :goto_1

    .line 173342736
    :cond_1
    move-object v3, v1

    .line 173342737
    :goto_1
    and-int/lit8 v4, p10, 0x4

    .line 173342738
    .line 173342739
    if-eqz v4, :cond_2

    .line 173342740
    .line 173342741
    const/4 v4, 0x0

    .line 173342742
    goto :goto_2

    .line 173342743
    :cond_2
    move v4, p3

    .line 173342744
    :goto_2
    and-int/lit8 v5, p10, 0x8

    .line 173342745
    .line 173342746
    if-eqz v5, :cond_3

    .line 173342747
    .line 173342748
    const-wide/16 v5, 0x0

    .line 173342749
    .line 173342750
    goto :goto_3

    .line 173342751
    :cond_3
    move-wide v5, p4

    .line 173342752
    :goto_3
    const/4 v7, 0x0

    .line 173342753
    const/4 v8, 0x0

    .line 173342754
    and-int/lit8 v9, p10, 0x40

    .line 173342755
    .line 173342756
    if-eqz v9, :cond_4

    .line 173342757
    .line 173342758
    move-object v1, v2

    .line 173342759
    :cond_4
    const/4 v2, 0x0

    .line 173342760
    move-object p1, p0

    .line 173342761
    move-object p2, v0

    .line 173342762
    move-object p3, v3

    .line 173342763
    move p4, v4

    .line 173342764
    move-wide p5, v5

    .line 173342765
    move-object/from16 p7, v7

    .line 173342766
    .line 173342767
    move-object/from16 p8, v8

    .line 173342768
    .line 173342769
    move-object/from16 p9, v1

    .line 173342770
    .line 173342771
    move-object/from16 p10, v2

    .line 173342772
    .line 173342773
    invoke-direct/range {p1 .. p10}, Lgo5/o1;-><init>(Ljava/lang/String;Ljava/lang/String;IJLs97/d;Ls97/d;Ljava/lang/String;Ls37/t;)V

    .line 173342774
    .line 173342775
    .line 173342776
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/o1;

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
    instance-of v1, p1, Lgo5/o1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/o1;

    iget-object v1, p0, Lgo5/o1;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/o1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/o1;->b:Ljava/lang/String;

    iget-object v3, p1, Lgo5/o1;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lgo5/o1;->c:I

    iget v3, p1, Lgo5/o1;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lgo5/o1;->d:J

    iget-wide v5, p1, Lgo5/o1;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgo5/o1;->e:Ls97/d;

    iget-object v3, p1, Lgo5/o1;->e:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgo5/o1;->f:Ls97/d;

    iget-object v3, p1, Lgo5/o1;->f:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgo5/o1;->g:Ljava/lang/String;

    iget-object v3, p1, Lgo5/o1;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgo5/o1;->h:Ls37/t;

    iget-object p1, p1, Lgo5/o1;->h:Ls37/t;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lgo5/o1;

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
    iget-object v0, p0, Lgo5/o1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/o1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/o1;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/o1;->d:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/o1;->e:Ls97/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ls97/d;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/o1;->f:Ls97/d;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ls97/d;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/o1;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/o1;->h:Ls37/t;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ls37/t;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/o1;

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

    const-string v1, "LiveRedPackGrabInfo(liveStreamId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/o1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", redPackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/o1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", redPackType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/o1;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ksCoin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/o1;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sendUserInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/o1;->e:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", grabUserInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/o1;->f:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/o1;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", grabUserState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/o1;->h:Ls37/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
