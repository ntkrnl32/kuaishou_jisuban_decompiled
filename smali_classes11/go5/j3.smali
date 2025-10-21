.class public final Lgo5/j3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/j3$a;,
        Lgo5/j3$b;,
        Lgo5/j3$c;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/j3$c;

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
.field public final a:Ls97/d;

.field public final b:Ljava/lang/String;

.field public final c:Ls37/t;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgo5/j3$b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:I

.field public final h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lgo5/j3$c;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lgo5/j3$c;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgo5/j3;->Companion:Lgo5/j3$c;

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
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    new-instance v2, Lqhk/e;

    .line 28
    .line 29
    sget-object v3, Lgo5/j3$b$a;->a:Lgo5/j3$b$a;

    .line 30
    .line 31
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    aput-object v2, v0, v3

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
    sput-object v0, Lgo5/j3;->i:[Lmhk/g;

    .line 44
    .line 45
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

    invoke-direct/range {v0 .. v10}, Lgo5/j3;-><init>(Ls97/d;Ljava/lang/String;Ls37/t;Ljava/lang/String;ILjava/util/List;ILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILs97/d;Ljava/lang/String;Ls37/t;Ljava/lang/String;ILjava/util/List;ILjava/lang/String;Lqhk/i1;)V
    .locals 2
    .param p2    # Ls97/d;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ls37/t;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # I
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
    sget-object p10, Lgo5/j3$a;->a:Lgo5/j3$a;

    .line 171573254
    .line 171573255
    invoke-virtual {p10}, Lgo5/j3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v1, 0x0

    .line 171573268
    if-nez p10, :cond_1

    .line 171573269
    .line 171573270
    iput-object v1, p0, Lgo5/j3;->a:Ls97/d;

    .line 171573271
    .line 171573272
    goto :goto_0

    .line 171573273
    :cond_1
    iput-object p2, p0, Lgo5/j3;->a:Ls97/d;

    .line 171573274
    .line 171573275
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 171573276
    .line 171573277
    const-string p10, ""

    .line 171573278
    .line 171573279
    if-nez p2, :cond_2

    .line 171573280
    .line 171573281
    iput-object p10, p0, Lgo5/j3;->b:Ljava/lang/String;

    .line 171573282
    .line 171573283
    goto :goto_1

    .line 171573284
    :cond_2
    iput-object p3, p0, Lgo5/j3;->b:Ljava/lang/String;

    .line 171573285
    .line 171573286
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 171573287
    .line 171573288
    if-nez p2, :cond_3

    .line 171573289
    .line 171573290
    iput-object v1, p0, Lgo5/j3;->c:Ls37/t;

    .line 171573291
    .line 171573292
    goto :goto_2

    .line 171573293
    :cond_3
    iput-object p4, p0, Lgo5/j3;->c:Ls37/t;

    .line 171573294
    .line 171573295
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 171573296
    .line 171573297
    if-nez p2, :cond_4

    .line 171573298
    .line 171573299
    iput-object p10, p0, Lgo5/j3;->d:Ljava/lang/String;

    .line 171573300
    .line 171573301
    goto :goto_3

    .line 171573302
    :cond_4
    iput-object p5, p0, Lgo5/j3;->d:Ljava/lang/String;

    .line 171573303
    .line 171573304
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 171573305
    .line 171573306
    if-nez p2, :cond_5

    .line 171573307
    .line 171573308
    iput v0, p0, Lgo5/j3;->e:I

    .line 171573309
    .line 171573310
    goto :goto_4

    .line 171573311
    :cond_5
    iput p6, p0, Lgo5/j3;->e:I

    .line 171573312
    .line 171573313
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 171573314
    .line 171573315
    if-nez p2, :cond_6

    .line 171573316
    .line 171573317
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 171573318
    .line 171573319
    .line 171573320
    move-result-object p2

    .line 171573321
    iput-object p2, p0, Lgo5/j3;->f:Ljava/util/List;

    .line 171573322
    .line 171573323
    goto :goto_5

    .line 171573324
    :cond_6
    iput-object p7, p0, Lgo5/j3;->f:Ljava/util/List;

    .line 171573325
    .line 171573326
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 171573327
    .line 171573328
    if-nez p2, :cond_7

    .line 171573329
    .line 171573330
    iput v0, p0, Lgo5/j3;->g:I

    .line 171573331
    .line 171573332
    goto :goto_6

    .line 171573333
    :cond_7
    iput p8, p0, Lgo5/j3;->g:I

    .line 171573334
    .line 171573335
    :goto_6
    and-int/lit16 p1, p1, 0x80

    .line 171573336
    .line 171573337
    if-nez p1, :cond_8

    .line 171573338
    .line 171573339
    iput-object p10, p0, Lgo5/j3;->h:Ljava/lang/String;

    .line 171573340
    .line 171573341
    goto :goto_7

    .line 171573342
    :cond_8
    iput-object p9, p0, Lgo5/j3;->h:Ljava/lang/String;

    .line 171573343
    .line 171573344
    :goto_7
    return-void
.end method

.method public constructor <init>(Ls97/d;Ljava/lang/String;Ls37/t;Ljava/lang/String;ILjava/util/List;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls97/d;",
            "Ljava/lang/String;",
            "Ls37/t;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lgo5/j3$b;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 136314880
    const-string v0, "comment"

    .line 136314881
    .line 136314882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136314883
    .line 136314884
    .line 136314885
    const-string v0, "extraInfo"

    .line 136314886
    .line 136314887
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136314888
    .line 136314889
    .line 136314890
    const-string v0, "audioUrl"

    .line 136314891
    .line 136314892
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136314893
    .line 136314894
    .line 136314895
    const-string v0, "audioControlFileKey"

    .line 136314896
    .line 136314897
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136314898
    .line 136314899
    .line 136314900
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136314901
    .line 136314902
    .line 136314903
    iput-object p1, p0, Lgo5/j3;->a:Ls97/d;

    .line 136314904
    .line 136314905
    iput-object p2, p0, Lgo5/j3;->b:Ljava/lang/String;

    .line 136314906
    .line 136314907
    iput-object p3, p0, Lgo5/j3;->c:Ls37/t;

    .line 136314908
    .line 136314909
    iput-object p4, p0, Lgo5/j3;->d:Ljava/lang/String;

    .line 136314910
    .line 136314911
    iput p5, p0, Lgo5/j3;->e:I

    .line 136314912
    .line 136314913
    iput-object p6, p0, Lgo5/j3;->f:Ljava/util/List;

    .line 136314914
    .line 136314915
    iput p7, p0, Lgo5/j3;->g:I

    .line 136314916
    .line 136314917
    iput-object p8, p0, Lgo5/j3;->h:Ljava/lang/String;

    .line 136314918
    .line 136314919
    return-void
.end method

.method public synthetic constructor <init>(Ls97/d;Ljava/lang/String;Ls37/t;Ljava/lang/String;ILjava/util/List;ILjava/lang/String;ILrfk/u;)V
    .locals 3

    .line 173342720
    const/4 p2, 0x0

    .line 173342721
    and-int/lit8 p1, p9, 0x2

    .line 173342722
    .line 173342723
    const-string p3, ""

    .line 173342724
    .line 173342725
    const/4 p4, 0x0

    .line 173342726
    if-eqz p1, :cond_0

    .line 173342727
    .line 173342728
    move-object p6, p3

    .line 173342729
    goto :goto_0

    .line 173342730
    :cond_0
    move-object p6, p4

    .line 173342731
    :goto_0
    const/4 p8, 0x0

    .line 173342732
    and-int/lit8 p1, p9, 0x8

    .line 173342733
    .line 173342734
    if-eqz p1, :cond_1

    .line 173342735
    .line 173342736
    move-object p10, p3

    .line 173342737
    goto :goto_1

    .line 173342738
    :cond_1
    move-object p10, p4

    .line 173342739
    :goto_1
    and-int/lit8 p1, p9, 0x10

    .line 173342740
    .line 173342741
    const/4 v0, 0x0

    .line 173342742
    if-eqz p1, :cond_2

    .line 173342743
    .line 173342744
    const/4 v1, 0x0

    .line 173342745
    goto :goto_2

    .line 173342746
    :cond_2
    move v1, p5

    .line 173342747
    :goto_2
    and-int/lit8 p1, p9, 0x20

    .line 173342748
    .line 173342749
    if-eqz p1, :cond_3

    .line 173342750
    .line 173342751
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 173342752
    .line 173342753
    .line 173342754
    move-result-object p1

    .line 173342755
    move-object v2, p1

    .line 173342756
    goto :goto_3

    .line 173342757
    :cond_3
    move-object v2, p4

    .line 173342758
    :goto_3
    and-int/lit8 p1, p9, 0x40

    .line 173342759
    .line 173342760
    if-eqz p1, :cond_4

    .line 173342761
    .line 173342762
    goto :goto_4

    .line 173342763
    :cond_4
    move v0, p7

    .line 173342764
    :goto_4
    and-int/lit16 p1, p9, 0x80

    .line 173342765
    .line 173342766
    if-eqz p1, :cond_5

    .line 173342767
    .line 173342768
    move-object p9, p3

    .line 173342769
    goto :goto_5

    .line 173342770
    :cond_5
    move-object p9, p4

    .line 173342771
    :goto_5
    move-object p1, p0

    .line 173342772
    move-object p3, p6

    .line 173342773
    move-object p4, p8

    .line 173342774
    move-object p5, p10

    .line 173342775
    move p6, v1

    .line 173342776
    move-object p7, v2

    .line 173342777
    move p8, v0

    .line 173342778
    invoke-direct/range {p1 .. p9}, Lgo5/j3;-><init>(Ls97/d;Ljava/lang/String;Ls37/t;Ljava/lang/String;ILjava/util/List;ILjava/lang/String;)V

    .line 173342779
    .line 173342780
    .line 173342781
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lgo5/j3;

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
    instance-of v1, p1, Lgo5/j3;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/j3;

    iget-object v1, p0, Lgo5/j3;->a:Ls97/d;

    iget-object v3, p1, Lgo5/j3;->a:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/j3;->b:Ljava/lang/String;

    iget-object v3, p1, Lgo5/j3;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgo5/j3;->c:Ls37/t;

    iget-object v3, p1, Lgo5/j3;->c:Ls37/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgo5/j3;->d:Ljava/lang/String;

    iget-object v3, p1, Lgo5/j3;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lgo5/j3;->e:I

    iget v3, p1, Lgo5/j3;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgo5/j3;->f:Ljava/util/List;

    iget-object v3, p1, Lgo5/j3;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lgo5/j3;->g:I

    iget v3, p1, Lgo5/j3;->g:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgo5/j3;->h:Ljava/lang/String;

    iget-object p1, p1, Lgo5/j3;->h:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lgo5/j3;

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
    iget-object v0, p0, Lgo5/j3;->a:Ls97/d;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ls97/d;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgo5/j3;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgo5/j3;->c:Ls37/t;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ls37/t;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/j3;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/j3;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/j3;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/j3;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/j3;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgo5/j3;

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

    const-string v1, "WealthHighGradeBulletComment(user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/j3;->a:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", comment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/j3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", senderState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/j3;->c:Ls37/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/j3;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/j3;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/j3;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/j3;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioControlFileKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/j3;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
