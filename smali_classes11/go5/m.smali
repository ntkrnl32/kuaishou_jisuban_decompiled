.class public final Lgo5/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/m$a;,
        Lgo5/m$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/m$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls97/d;

.field public final c:Ljava/lang/String;

.field public final d:Ls37/t;

.field public final e:J

.field public final f:I

.field public final g:Lgo5/y1;

.field public final h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/m$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/m$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/m;->Companion:Lgo5/m$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0xff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lgo5/m;-><init>(Ljava/lang/String;Ls97/d;Ljava/lang/String;Ls37/t;JILgo5/y1;JILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ls97/d;Ljava/lang/String;Ls37/t;JILgo5/y1;JLqhk/i1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ls97/d;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Ls37/t;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p9    # Lgo5/y1;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p10    # J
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
    and-int/lit8 p12, p1, 0x0

    .line 171573249
    .line 171573250
    const/4 v0, 0x0

    .line 171573251
    if-eqz p12, :cond_0

    .line 171573252
    .line 171573253
    sget-object p12, Lgo5/m$a;->a:Lgo5/m$a;

    .line 171573254
    .line 171573255
    invoke-virtual {p12}, Lgo5/m$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 171573256
    .line 171573257
    .line 171573258
    move-result-object p12

    .line 171573259
    invoke-static {p1, v0, p12}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 171573260
    .line 171573261
    .line 171573262
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171573263
    .line 171573264
    .line 171573265
    and-int/lit8 p12, p1, 0x1

    .line 171573266
    .line 171573267
    const-string v1, ""

    .line 171573268
    .line 171573269
    if-nez p12, :cond_1

    .line 171573270
    .line 171573271
    iput-object v1, p0, Lgo5/m;->a:Ljava/lang/String;

    .line 171573272
    .line 171573273
    goto :goto_0

    .line 171573274
    :cond_1
    iput-object p2, p0, Lgo5/m;->a:Ljava/lang/String;

    .line 171573275
    .line 171573276
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 171573277
    .line 171573278
    const/4 p12, 0x0

    .line 171573279
    if-nez p2, :cond_2

    .line 171573280
    .line 171573281
    iput-object p12, p0, Lgo5/m;->b:Ls97/d;

    .line 171573282
    .line 171573283
    goto :goto_1

    .line 171573284
    :cond_2
    iput-object p3, p0, Lgo5/m;->b:Ls97/d;

    .line 171573285
    .line 171573286
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 171573287
    .line 171573288
    if-nez p2, :cond_3

    .line 171573289
    .line 171573290
    iput-object v1, p0, Lgo5/m;->c:Ljava/lang/String;

    .line 171573291
    .line 171573292
    goto :goto_2

    .line 171573293
    :cond_3
    iput-object p4, p0, Lgo5/m;->c:Ljava/lang/String;

    .line 171573294
    .line 171573295
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 171573296
    .line 171573297
    if-nez p2, :cond_4

    .line 171573298
    .line 171573299
    iput-object p12, p0, Lgo5/m;->d:Ls37/t;

    .line 171573300
    .line 171573301
    goto :goto_3

    .line 171573302
    :cond_4
    iput-object p5, p0, Lgo5/m;->d:Ls37/t;

    .line 171573303
    .line 171573304
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 171573305
    .line 171573306
    const-wide/16 p3, 0x0

    .line 171573307
    .line 171573308
    if-nez p2, :cond_5

    .line 171573309
    .line 171573310
    iput-wide p3, p0, Lgo5/m;->e:J

    .line 171573311
    .line 171573312
    goto :goto_4

    .line 171573313
    :cond_5
    iput-wide p6, p0, Lgo5/m;->e:J

    .line 171573314
    .line 171573315
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 171573316
    .line 171573317
    if-nez p2, :cond_6

    .line 171573318
    .line 171573319
    iput v0, p0, Lgo5/m;->f:I

    .line 171573320
    .line 171573321
    goto :goto_5

    .line 171573322
    :cond_6
    iput p8, p0, Lgo5/m;->f:I

    .line 171573323
    .line 171573324
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 171573325
    .line 171573326
    if-nez p2, :cond_7

    .line 171573327
    .line 171573328
    iput-object p12, p0, Lgo5/m;->g:Lgo5/y1;

    .line 171573329
    .line 171573330
    goto :goto_6

    .line 171573331
    :cond_7
    iput-object p9, p0, Lgo5/m;->g:Lgo5/y1;

    .line 171573332
    .line 171573333
    :goto_6
    and-int/lit16 p1, p1, 0x80

    .line 171573334
    .line 171573335
    if-nez p1, :cond_8

    .line 171573336
    .line 171573337
    iput-wide p3, p0, Lgo5/m;->h:J

    .line 171573338
    .line 171573339
    goto :goto_7

    .line 171573340
    :cond_8
    iput-wide p10, p0, Lgo5/m;->h:J

    .line 171573341
    .line 171573342
    :goto_7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ls97/d;Ljava/lang/String;Ls37/t;JILgo5/y1;J)V
    .locals 1

    .line 136314880
    const-string v0, "id"

    .line 136314881
    .line 136314882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136314883
    .line 136314884
    .line 136314885
    const-string v0, "deviceHash"

    .line 136314886
    .line 136314887
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136314888
    .line 136314889
    .line 136314890
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136314891
    .line 136314892
    .line 136314893
    iput-object p1, p0, Lgo5/m;->a:Ljava/lang/String;

    .line 136314894
    .line 136314895
    iput-object p2, p0, Lgo5/m;->b:Ls97/d;

    .line 136314896
    .line 136314897
    iput-object p3, p0, Lgo5/m;->c:Ljava/lang/String;

    .line 136314898
    .line 136314899
    iput-object p4, p0, Lgo5/m;->d:Ls37/t;

    .line 136314900
    .line 136314901
    iput-wide p5, p0, Lgo5/m;->e:J

    .line 136314902
    .line 136314903
    iput p7, p0, Lgo5/m;->f:I

    .line 136314904
    .line 136314905
    iput-object p8, p0, Lgo5/m;->g:Lgo5/y1;

    .line 136314906
    .line 136314907
    iput-wide p9, p0, Lgo5/m;->h:J

    .line 136314908
    .line 136314909
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ls97/d;Ljava/lang/String;Ls37/t;JILgo5/y1;JILrfk/u;)V
    .locals 11

    .line 173342720
    move/from16 v0, p11

    .line 173342721
    .line 173342722
    and-int/lit8 v1, v0, 0x1

    .line 173342723
    .line 173342724
    const/4 v2, 0x0

    .line 173342725
    const-string v3, ""

    .line 173342726
    .line 173342727
    if-eqz v1, :cond_0

    .line 173342728
    .line 173342729
    move-object v1, v3

    .line 173342730
    goto :goto_0

    .line 173342731
    :cond_0
    move-object v1, v2

    .line 173342732
    :goto_0
    const/4 v4, 0x0

    .line 173342733
    and-int/lit8 v5, v0, 0x4

    .line 173342734
    .line 173342735
    if-eqz v5, :cond_1

    .line 173342736
    .line 173342737
    goto :goto_1

    .line 173342738
    :cond_1
    move-object v3, v2

    .line 173342739
    :goto_1
    const/4 v2, 0x0

    .line 173342740
    and-int/lit8 v5, v0, 0x10

    .line 173342741
    .line 173342742
    const-wide/16 v6, 0x0

    .line 173342743
    .line 173342744
    if-eqz v5, :cond_2

    .line 173342745
    .line 173342746
    move-wide v8, v6

    .line 173342747
    goto :goto_2

    .line 173342748
    :cond_2
    move-wide/from16 v8, p5

    .line 173342749
    .line 173342750
    :goto_2
    and-int/lit8 v5, v0, 0x20

    .line 173342751
    .line 173342752
    if-eqz v5, :cond_3

    .line 173342753
    .line 173342754
    const/4 v5, 0x0

    .line 173342755
    goto :goto_3

    .line 173342756
    :cond_3
    move/from16 v5, p7

    .line 173342757
    .line 173342758
    :goto_3
    const/4 v10, 0x0

    .line 173342759
    and-int/lit16 v0, v0, 0x80

    .line 173342760
    .line 173342761
    if-eqz v0, :cond_4

    .line 173342762
    .line 173342763
    goto :goto_4

    .line 173342764
    :cond_4
    move-wide/from16 v6, p9

    .line 173342765
    .line 173342766
    :goto_4
    move-object p1, p0

    .line 173342767
    move-object p2, v1

    .line 173342768
    move-object p3, v4

    .line 173342769
    move-object p4, v3

    .line 173342770
    move-object/from16 p5, v2

    .line 173342771
    .line 173342772
    move-wide/from16 p6, v8

    .line 173342773
    .line 173342774
    move/from16 p8, v5

    .line 173342775
    .line 173342776
    move-object/from16 p9, v10

    .line 173342777
    .line 173342778
    move-wide/from16 p10, v6

    .line 173342779
    .line 173342780
    invoke-direct/range {p1 .. p11}, Lgo5/m;-><init>(Ljava/lang/String;Ls97/d;Ljava/lang/String;Ls37/t;JILgo5/y1;J)V

    .line 173342781
    .line 173342782
    .line 173342783
    return-void
.end method


# virtual methods
.method public final a()Ls37/t;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/m;->d:Ls37/t;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/m;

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
    instance-of v1, p1, Lgo5/m;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/m;

    iget-object v1, p0, Lgo5/m;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/m;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/m;->b:Ls97/d;

    iget-object v3, p1, Lgo5/m;->b:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgo5/m;->c:Ljava/lang/String;

    iget-object v3, p1, Lgo5/m;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgo5/m;->d:Ls37/t;

    iget-object v3, p1, Lgo5/m;->d:Ls37/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lgo5/m;->e:J

    iget-wide v5, p1, Lgo5/m;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lgo5/m;->f:I

    iget v3, p1, Lgo5/m;->f:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgo5/m;->g:Lgo5/y1;

    iget-object v3, p1, Lgo5/m;->g:Lgo5/y1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lgo5/m;->h:J

    iget-wide v5, p1, Lgo5/m;->h:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lgo5/m;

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
    iget-object v0, p0, Lgo5/m;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/m;->b:Ls97/d;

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

    iget-object v1, p0, Lgo5/m;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/m;->d:Ls37/t;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ls37/t;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/m;->e:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lgo5/m;->f:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/m;->g:Lgo5/y1;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lgo5/y1;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lgo5/m;->h:J

    ushr-long v4, v2, v1

    xor-long v1, v2, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/m;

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

    const-string v1, "FansGroupJoinFeed(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/m;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/m;->b:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/m;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/m;->d:Ls37/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/m;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", joinSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/m;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", aiReplyTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/m;->g:Lgo5/y1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", authorId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/m;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
