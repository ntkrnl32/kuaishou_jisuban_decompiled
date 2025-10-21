.class public final Lgo5/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/x$a;,
        Lgo5/x$b;,
        Lgo5/x$c;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/x$c;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ls97/d;

.field public final d:Ls37/t;

.field public final e:Lgo5/x$b;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/x$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/x$c;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/x;->Companion:Lgo5/x$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lgo5/x;-><init>(IILs97/d;Ls37/t;Lgo5/x$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IIILs97/d;Ls37/t;Lgo5/x$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ls97/d;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Ls37/t;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Lgo5/x$b;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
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
    and-int/lit8 p10, p1, 0x0

    .line 171573249
    .line 171573250
    const/4 v0, 0x0

    .line 171573251
    if-eqz p10, :cond_0

    .line 171573252
    .line 171573253
    sget-object p10, Lgo5/x$a;->a:Lgo5/x$a;

    .line 171573254
    .line 171573255
    invoke-virtual {p10}, Lgo5/x$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 171573256
    .line 171573257
    .line 171573258
    move-result-object p10

    .line 171573259
    invoke-static {p1, v0, p10}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 171573260
    .line 171573261
    .line 171573262
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171573263
    .line 171573264
    .line 171573265
    and-int/lit8 p10, p1, 0x1

    .line 171573266
    .line 171573267
    if-nez p10, :cond_1

    .line 171573268
    .line 171573269
    iput v0, p0, Lgo5/x;->a:I

    .line 171573270
    .line 171573271
    goto :goto_0

    .line 171573272
    :cond_1
    iput p2, p0, Lgo5/x;->a:I

    .line 171573273
    .line 171573274
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 171573275
    .line 171573276
    if-nez p2, :cond_2

    .line 171573277
    .line 171573278
    iput v0, p0, Lgo5/x;->b:I

    .line 171573279
    .line 171573280
    goto :goto_1

    .line 171573281
    :cond_2
    iput p3, p0, Lgo5/x;->b:I

    .line 171573282
    .line 171573283
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 171573284
    .line 171573285
    const/4 p3, 0x0

    .line 171573286
    if-nez p2, :cond_3

    .line 171573287
    .line 171573288
    iput-object p3, p0, Lgo5/x;->c:Ls97/d;

    .line 171573289
    .line 171573290
    goto :goto_2

    .line 171573291
    :cond_3
    iput-object p4, p0, Lgo5/x;->c:Ls97/d;

    .line 171573292
    .line 171573293
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 171573294
    .line 171573295
    if-nez p2, :cond_4

    .line 171573296
    .line 171573297
    iput-object p3, p0, Lgo5/x;->d:Ls37/t;

    .line 171573298
    .line 171573299
    goto :goto_3

    .line 171573300
    :cond_4
    iput-object p5, p0, Lgo5/x;->d:Ls37/t;

    .line 171573301
    .line 171573302
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 171573303
    .line 171573304
    if-nez p2, :cond_5

    .line 171573305
    .line 171573306
    iput-object p3, p0, Lgo5/x;->e:Lgo5/x$b;

    .line 171573307
    .line 171573308
    goto :goto_4

    .line 171573309
    :cond_5
    iput-object p6, p0, Lgo5/x;->e:Lgo5/x$b;

    .line 171573310
    .line 171573311
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 171573312
    .line 171573313
    const-string p3, ""

    .line 171573314
    .line 171573315
    if-nez p2, :cond_6

    .line 171573316
    .line 171573317
    iput-object p3, p0, Lgo5/x;->f:Ljava/lang/String;

    .line 171573318
    .line 171573319
    goto :goto_5

    .line 171573320
    :cond_6
    iput-object p7, p0, Lgo5/x;->f:Ljava/lang/String;

    .line 171573321
    .line 171573322
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 171573323
    .line 171573324
    if-nez p2, :cond_7

    .line 171573325
    .line 171573326
    iput-object p3, p0, Lgo5/x;->g:Ljava/lang/String;

    .line 171573327
    .line 171573328
    goto :goto_6

    .line 171573329
    :cond_7
    iput-object p8, p0, Lgo5/x;->g:Ljava/lang/String;

    .line 171573330
    .line 171573331
    :goto_6
    and-int/lit16 p1, p1, 0x80

    .line 171573332
    .line 171573333
    if-nez p1, :cond_8

    .line 171573334
    .line 171573335
    iput-object p3, p0, Lgo5/x;->h:Ljava/lang/String;

    .line 171573336
    .line 171573337
    goto :goto_7

    .line 171573338
    :cond_8
    iput-object p9, p0, Lgo5/x;->h:Ljava/lang/String;

    .line 171573339
    .line 171573340
    :goto_7
    return-void
.end method

.method public constructor <init>(IILs97/d;Ls37/t;Lgo5/x$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 136314880
    const-string v0, "content"

    .line 136314881
    .line 136314882
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136314883
    .line 136314884
    .line 136314885
    const-string v0, "extra"

    .line 136314886
    .line 136314887
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
    iput p1, p0, Lgo5/x;->a:I

    .line 136314899
    .line 136314900
    iput p2, p0, Lgo5/x;->b:I

    .line 136314901
    .line 136314902
    iput-object p3, p0, Lgo5/x;->c:Ls97/d;

    .line 136314903
    .line 136314904
    iput-object p4, p0, Lgo5/x;->d:Ls37/t;

    .line 136314905
    .line 136314906
    iput-object p5, p0, Lgo5/x;->e:Lgo5/x$b;

    .line 136314907
    .line 136314908
    iput-object p6, p0, Lgo5/x;->f:Ljava/lang/String;

    .line 136314909
    .line 136314910
    iput-object p7, p0, Lgo5/x;->g:Ljava/lang/String;

    .line 136314911
    .line 136314912
    iput-object p8, p0, Lgo5/x;->h:Ljava/lang/String;

    .line 136314913
    .line 136314914
    return-void
.end method

.method public synthetic constructor <init>(IILs97/d;Ls37/t;Lgo5/x$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 10

    .line 173342720
    move/from16 v0, p9

    .line 173342721
    .line 173342722
    and-int/lit8 v1, v0, 0x1

    .line 173342723
    .line 173342724
    const/4 v2, 0x0

    .line 173342725
    if-eqz v1, :cond_0

    .line 173342726
    .line 173342727
    const/4 v1, 0x0

    .line 173342728
    goto :goto_0

    .line 173342729
    :cond_0
    move v1, p1

    .line 173342730
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 173342731
    .line 173342732
    if-eqz v3, :cond_1

    .line 173342733
    .line 173342734
    goto :goto_1

    .line 173342735
    :cond_1
    move v2, p2

    .line 173342736
    :goto_1
    const/4 v3, 0x0

    .line 173342737
    const/4 v4, 0x0

    .line 173342738
    const/4 v5, 0x0

    .line 173342739
    and-int/lit8 v6, v0, 0x20

    .line 173342740
    .line 173342741
    const-string v7, ""

    .line 173342742
    .line 173342743
    const/4 v8, 0x0

    .line 173342744
    if-eqz v6, :cond_2

    .line 173342745
    .line 173342746
    move-object v6, v7

    .line 173342747
    goto :goto_2

    .line 173342748
    :cond_2
    move-object v6, v8

    .line 173342749
    :goto_2
    and-int/lit8 v9, v0, 0x40

    .line 173342750
    .line 173342751
    if-eqz v9, :cond_3

    .line 173342752
    .line 173342753
    move-object v9, v7

    .line 173342754
    goto :goto_3

    .line 173342755
    :cond_3
    move-object v9, v8

    .line 173342756
    :goto_3
    and-int/lit16 v0, v0, 0x80

    .line 173342757
    .line 173342758
    if-eqz v0, :cond_4

    .line 173342759
    .line 173342760
    goto :goto_4

    .line 173342761
    :cond_4
    move-object v7, v8

    .line 173342762
    :goto_4
    move-object p1, p0

    .line 173342763
    move p2, v1

    .line 173342764
    move p3, v2

    .line 173342765
    move-object p4, v3

    .line 173342766
    move-object p5, v4

    .line 173342767
    move-object/from16 p6, v5

    .line 173342768
    .line 173342769
    move-object/from16 p7, v6

    .line 173342770
    .line 173342771
    move-object/from16 p8, v9

    .line 173342772
    .line 173342773
    move-object/from16 p9, v7

    .line 173342774
    .line 173342775
    invoke-direct/range {p1 .. p9}, Lgo5/x;-><init>(IILs97/d;Ls37/t;Lgo5/x$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173342776
    .line 173342777
    .line 173342778
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lgo5/x;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()Lgo5/x$b;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/x;->e:Lgo5/x$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/x;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/x;->h:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ls37/t;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/x;->d:Ls37/t;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lgo5/x;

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
    instance-of v1, p1, Lgo5/x;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/x;

    iget v1, p0, Lgo5/x;->a:I

    iget v3, p1, Lgo5/x;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lgo5/x;->b:I

    iget v3, p1, Lgo5/x;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgo5/x;->c:Ls97/d;

    iget-object v3, p1, Lgo5/x;->c:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgo5/x;->d:Ls37/t;

    iget-object v3, p1, Lgo5/x;->d:Ls37/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgo5/x;->e:Lgo5/x$b;

    iget-object v3, p1, Lgo5/x;->e:Lgo5/x$b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgo5/x;->f:Ljava/lang/String;

    iget-object v3, p1, Lgo5/x;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgo5/x;->g:Ljava/lang/String;

    iget-object v3, p1, Lgo5/x;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgo5/x;->h:Ljava/lang/String;

    iget-object p1, p1, Lgo5/x;->h:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Ls97/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lgo5/x;->c:Ls97/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lgo5/x;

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
    iget v0, p0, Lgo5/x;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/x;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/x;->c:Ls97/d;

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

    iget-object v1, p0, Lgo5/x;->d:Ls37/t;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ls37/t;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/x;->e:Lgo5/x$b;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lgo5/x$b;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/x;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/x;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/x;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgo5/x;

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

    const-string v1, "GzoneCommonFeed(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/x;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/x;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/x;->c:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", senderState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/x;->d:Ls37/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", button="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/x;->e:Lgo5/x$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/x;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/x;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/x;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
