.class public final Ls37/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls37/w$a;,
        Ls37/w$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ls37/w$b;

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

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Ls37/w$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ls37/w$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls37/w;->Companion:Ls37/w$b;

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
    new-instance v2, Lqhk/e;

    .line 25
    .line 26
    sget-object v3, Ls97/b$a;->a:Ls97/b$a;

    .line 27
    .line 28
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    aput-object v2, v0, v4

    .line 33
    .line 34
    new-instance v2, Lqhk/e;

    .line 35
    .line 36
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x5

    .line 40
    aput-object v2, v0, v4

    .line 41
    .line 42
    new-instance v2, Lqhk/e;

    .line 43
    .line 44
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x6

    .line 48
    aput-object v2, v0, v3

    .line 49
    .line 50
    const/4 v2, 0x7

    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    sput-object v0, Ls37/w;->i:[Lmhk/g;

    .line 54
    .line 55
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

    invoke-direct/range {v0 .. v10}, Ls37/w;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p9    # I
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
    and-int/lit8 p10, p1, 0x0

    .line 173342721
    .line 173342722
    const/4 v0, 0x0

    .line 173342723
    if-eqz p10, :cond_0

    .line 173342724
    .line 173342725
    sget-object p10, Ls37/w$a;->a:Ls37/w$a;

    .line 173342726
    .line 173342727
    invoke-virtual {p10}, Ls37/w$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 173342728
    .line 173342729
    .line 173342730
    move-result-object p10

    .line 173342731
    invoke-static {p1, v0, p10}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 173342732
    .line 173342733
    .line 173342734
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 173342735
    .line 173342736
    .line 173342737
    and-int/lit8 p10, p1, 0x1

    .line 173342738
    .line 173342739
    if-nez p10, :cond_1

    .line 173342740
    .line 173342741
    iput v0, p0, Ls37/w;->a:I

    .line 173342742
    .line 173342743
    goto :goto_0

    .line 173342744
    :cond_1
    iput p2, p0, Ls37/w;->a:I

    .line 173342745
    .line 173342746
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 173342747
    .line 173342748
    const-string p10, ""

    .line 173342749
    .line 173342750
    if-nez p2, :cond_2

    .line 173342751
    .line 173342752
    iput-object p10, p0, Ls37/w;->b:Ljava/lang/String;

    .line 173342753
    .line 173342754
    goto :goto_1

    .line 173342755
    :cond_2
    iput-object p3, p0, Ls37/w;->b:Ljava/lang/String;

    .line 173342756
    .line 173342757
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 173342758
    .line 173342759
    if-nez p2, :cond_3

    .line 173342760
    .line 173342761
    iput-object p10, p0, Ls37/w;->c:Ljava/lang/String;

    .line 173342762
    .line 173342763
    goto :goto_2

    .line 173342764
    :cond_3
    iput-object p4, p0, Ls37/w;->c:Ljava/lang/String;

    .line 173342765
    .line 173342766
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 173342767
    .line 173342768
    if-nez p2, :cond_4

    .line 173342769
    .line 173342770
    iput-object p10, p0, Ls37/w;->d:Ljava/lang/String;

    .line 173342771
    .line 173342772
    goto :goto_3

    .line 173342773
    :cond_4
    iput-object p5, p0, Ls37/w;->d:Ljava/lang/String;

    .line 173342774
    .line 173342775
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 173342776
    .line 173342777
    if-nez p2, :cond_5

    .line 173342778
    .line 173342779
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 173342780
    .line 173342781
    .line 173342782
    move-result-object p2

    .line 173342783
    iput-object p2, p0, Ls37/w;->e:Ljava/util/List;

    .line 173342784
    .line 173342785
    goto :goto_4

    .line 173342786
    :cond_5
    iput-object p6, p0, Ls37/w;->e:Ljava/util/List;

    .line 173342787
    .line 173342788
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 173342789
    .line 173342790
    if-nez p2, :cond_6

    .line 173342791
    .line 173342792
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 173342793
    .line 173342794
    .line 173342795
    move-result-object p2

    .line 173342796
    iput-object p2, p0, Ls37/w;->f:Ljava/util/List;

    .line 173342797
    .line 173342798
    goto :goto_5

    .line 173342799
    :cond_6
    iput-object p7, p0, Ls37/w;->f:Ljava/util/List;

    .line 173342800
    .line 173342801
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 173342802
    .line 173342803
    if-nez p2, :cond_7

    .line 173342804
    .line 173342805
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 173342806
    .line 173342807
    .line 173342808
    move-result-object p2

    .line 173342809
    iput-object p2, p0, Ls37/w;->g:Ljava/util/List;

    .line 173342810
    .line 173342811
    goto :goto_6

    .line 173342812
    :cond_7
    iput-object p8, p0, Ls37/w;->g:Ljava/util/List;

    .line 173342813
    .line 173342814
    :goto_6
    and-int/lit16 p1, p1, 0x80

    .line 173342815
    .line 173342816
    if-nez p1, :cond_8

    .line 173342817
    .line 173342818
    iput v0, p0, Ls37/w;->h:I

    .line 173342819
    .line 173342820
    goto :goto_7

    .line 173342821
    :cond_8
    iput p9, p0, Ls37/w;->h:I

    .line 173342822
    .line 173342823
    :goto_7
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;I)V"
        }
    .end annotation

    .line 136314880
    const-string v0, "contentInCurRoom"

    .line 136314881
    .line 136314882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136314883
    .line 136314884
    .line 136314885
    const-string v0, "contentInOtherRoom"

    .line 136314886
    .line 136314887
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136314888
    .line 136314889
    .line 136314890
    const-string v0, "liveStreamId"

    .line 136314891
    .line 136314892
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136314893
    .line 136314894
    .line 136314895
    const-string v0, "buttonPict"

    .line 136314896
    .line 136314897
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136314898
    .line 136314899
    .line 136314900
    const-string v0, "leftIcon"

    .line 136314901
    .line 136314902
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136314903
    .line 136314904
    .line 136314905
    const-string v0, "backgroundPict"

    .line 136314906
    .line 136314907
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136314908
    .line 136314909
    .line 136314910
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136314911
    .line 136314912
    .line 136314913
    iput p1, p0, Ls37/w;->a:I

    .line 136314914
    .line 136314915
    iput-object p2, p0, Ls37/w;->b:Ljava/lang/String;

    .line 136314916
    .line 136314917
    iput-object p3, p0, Ls37/w;->c:Ljava/lang/String;

    .line 136314918
    .line 136314919
    iput-object p4, p0, Ls37/w;->d:Ljava/lang/String;

    .line 136314920
    .line 136314921
    iput-object p5, p0, Ls37/w;->e:Ljava/util/List;

    .line 136314922
    .line 136314923
    iput-object p6, p0, Ls37/w;->f:Ljava/util/List;

    .line 136314924
    .line 136314925
    iput-object p7, p0, Ls37/w;->g:Ljava/util/List;

    .line 136314926
    .line 136314927
    iput p8, p0, Ls37/w;->h:I

    .line 136314928
    .line 136314929
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILrfk/u;)V
    .locals 10

    .line 171573248
    move/from16 v0, p9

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
    const-string v4, ""

    .line 171573261
    .line 171573262
    const/4 v5, 0x0

    .line 171573263
    if-eqz v3, :cond_1

    .line 171573264
    .line 171573265
    move-object v3, v4

    .line 171573266
    goto :goto_1

    .line 171573267
    :cond_1
    move-object v3, v5

    .line 171573268
    :goto_1
    and-int/lit8 v6, v0, 0x4

    .line 171573269
    .line 171573270
    if-eqz v6, :cond_2

    .line 171573271
    .line 171573272
    move-object v6, v4

    .line 171573273
    goto :goto_2

    .line 171573274
    :cond_2
    move-object v6, v5

    .line 171573275
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 171573276
    .line 171573277
    if-eqz v7, :cond_3

    .line 171573278
    .line 171573279
    goto :goto_3

    .line 171573280
    :cond_3
    move-object v4, v5

    .line 171573281
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 171573282
    .line 171573283
    if-eqz v7, :cond_4

    .line 171573284
    .line 171573285
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 171573286
    .line 171573287
    .line 171573288
    move-result-object v7

    .line 171573289
    goto :goto_4

    .line 171573290
    :cond_4
    move-object v7, v5

    .line 171573291
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 171573292
    .line 171573293
    if-eqz v8, :cond_5

    .line 171573294
    .line 171573295
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 171573296
    .line 171573297
    .line 171573298
    move-result-object v8

    .line 171573299
    goto :goto_5

    .line 171573300
    :cond_5
    move-object v8, v5

    .line 171573301
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 171573302
    .line 171573303
    if-eqz v9, :cond_6

    .line 171573304
    .line 171573305
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 171573306
    .line 171573307
    .line 171573308
    move-result-object v5

    .line 171573309
    :cond_6
    and-int/lit16 v0, v0, 0x80

    .line 171573310
    .line 171573311
    if-eqz v0, :cond_7

    .line 171573312
    .line 171573313
    goto :goto_6

    .line 171573314
    :cond_7
    move/from16 v2, p8

    .line 171573315
    .line 171573316
    :goto_6
    move-object p1, p0

    .line 171573317
    move p2, v1

    .line 171573318
    move-object p3, v3

    .line 171573319
    move-object p4, v6

    .line 171573320
    move-object p5, v4

    .line 171573321
    move-object/from16 p6, v7

    .line 171573322
    .line 171573323
    move-object/from16 p7, v8

    .line 171573324
    .line 171573325
    move-object/from16 p8, v5

    .line 171573326
    .line 171573327
    move/from16 p9, v2

    .line 171573328
    .line 171573329
    invoke-direct/range {p1 .. p9}, Ls37/w;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 171573330
    .line 171573331
    .line 171573332
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ls37/w;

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
    instance-of v1, p1, Ls37/w;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ls37/w;

    iget v1, p0, Ls37/w;->a:I

    iget v3, p1, Ls37/w;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ls37/w;->b:Ljava/lang/String;

    iget-object v3, p1, Ls37/w;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ls37/w;->c:Ljava/lang/String;

    iget-object v3, p1, Ls37/w;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ls37/w;->d:Ljava/lang/String;

    iget-object v3, p1, Ls37/w;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ls37/w;->e:Ljava/util/List;

    iget-object v3, p1, Ls37/w;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ls37/w;->f:Ljava/util/List;

    iget-object v3, p1, Ls37/w;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ls37/w;->g:Ljava/util/List;

    iget-object v3, p1, Ls37/w;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Ls37/w;->h:I

    iget p1, p1, Ls37/w;->h:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ls37/w;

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
    iget v0, p0, Ls37/w;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/w;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/w;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/w;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/w;->e:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/w;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/w;->g:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ls37/w;->h:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ls37/w;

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

    const-string v1, "LiveGuardNotice(noticeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls37/w;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", contentInCurRoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/w;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentInOtherRoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/w;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", liveStreamId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/w;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonPict="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/w;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leftIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/w;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundPict="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/w;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bizValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls37/w;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
