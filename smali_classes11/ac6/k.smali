.class public final Lac6/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lac6/k$a;,
        Lac6/k$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lac6/k$b;

.field public static final g:[Lmhk/g;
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
.field public final a:Ljava/lang/String;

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

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lac6/k$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lac6/k$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lac6/k;->Companion:Lac6/k$b;

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    new-array v0, v0, [Lmhk/g;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    new-instance v1, Lqhk/e;

    .line 24
    .line 25
    sget-object v2, Ls97/b$a;->a:Ls97/b$a;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    new-instance v1, Lqhk/n0;

    .line 34
    .line 35
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 36
    .line 37
    invoke-direct {v1, v2, v2}, Lqhk/n0;-><init>(Lmhk/g;Lmhk/g;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    sput-object v0, Lac6/k;->g:[Lmhk/g;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lac6/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lqhk/i1;)V
    .locals 1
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
    .param p7    # Ljava/util/Map;
        .annotation runtime Luhk/e;
            number = 0xa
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

    .line 136249344
    and-int/lit8 p8, p1, 0x0

    .line 136249345
    .line 136249346
    if-eqz p8, :cond_0

    .line 136249347
    .line 136249348
    sget-object p8, Lac6/k$a;->a:Lac6/k$a;

    .line 136249349
    .line 136249350
    invoke-virtual {p8}, Lac6/k$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 136249351
    .line 136249352
    .line 136249353
    move-result-object p8

    .line 136249354
    const/4 v0, 0x0

    .line 136249355
    invoke-static {p1, v0, p8}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 136249356
    .line 136249357
    .line 136249358
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136249359
    .line 136249360
    .line 136249361
    and-int/lit8 p8, p1, 0x1

    .line 136249362
    .line 136249363
    const-string v0, ""

    .line 136249364
    .line 136249365
    if-nez p8, :cond_1

    .line 136249366
    .line 136249367
    iput-object v0, p0, Lac6/k;->a:Ljava/lang/String;

    .line 136249368
    .line 136249369
    goto :goto_0

    .line 136249370
    :cond_1
    iput-object p2, p0, Lac6/k;->a:Ljava/lang/String;

    .line 136249371
    .line 136249372
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 136249373
    .line 136249374
    if-nez p2, :cond_2

    .line 136249375
    .line 136249376
    iput-object v0, p0, Lac6/k;->b:Ljava/lang/String;

    .line 136249377
    .line 136249378
    goto :goto_1

    .line 136249379
    :cond_2
    iput-object p3, p0, Lac6/k;->b:Ljava/lang/String;

    .line 136249380
    .line 136249381
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 136249382
    .line 136249383
    if-nez p2, :cond_3

    .line 136249384
    .line 136249385
    iput-object v0, p0, Lac6/k;->c:Ljava/lang/String;

    .line 136249386
    .line 136249387
    goto :goto_2

    .line 136249388
    :cond_3
    iput-object p4, p0, Lac6/k;->c:Ljava/lang/String;

    .line 136249389
    .line 136249390
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 136249391
    .line 136249392
    if-nez p2, :cond_4

    .line 136249393
    .line 136249394
    iput-object v0, p0, Lac6/k;->d:Ljava/lang/String;

    .line 136249395
    .line 136249396
    goto :goto_3

    .line 136249397
    :cond_4
    iput-object p5, p0, Lac6/k;->d:Ljava/lang/String;

    .line 136249398
    .line 136249399
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 136249400
    .line 136249401
    if-nez p2, :cond_5

    .line 136249402
    .line 136249403
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 136249404
    .line 136249405
    .line 136249406
    move-result-object p2

    .line 136249407
    iput-object p2, p0, Lac6/k;->e:Ljava/util/List;

    .line 136249408
    .line 136249409
    goto :goto_4

    .line 136249410
    :cond_5
    iput-object p6, p0, Lac6/k;->e:Ljava/util/List;

    .line 136249411
    .line 136249412
    :goto_4
    and-int/lit8 p1, p1, 0x20

    .line 136249413
    .line 136249414
    if-nez p1, :cond_6

    .line 136249415
    .line 136249416
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 136249417
    .line 136249418
    .line 136249419
    move-result-object p1

    .line 136249420
    iput-object p1, p0, Lac6/k;->f:Ljava/util/Map;

    .line 136249421
    .line 136249422
    goto :goto_5

    .line 136249423
    :cond_6
    iput-object p7, p0, Lac6/k;->f:Ljava/util/Map;

    .line 136249424
    .line 136249425
    :goto_5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 101253120
    const-string v0, "itemId"

    .line 101253121
    .line 101253122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253123
    .line 101253124
    .line 101253125
    const-string v0, "itemName"

    .line 101253126
    .line 101253127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253128
    .line 101253129
    .line 101253130
    const-string v0, "itemDesc"

    .line 101253131
    .line 101253132
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253133
    .line 101253134
    .line 101253135
    const-string v0, "itemPrice"

    .line 101253136
    .line 101253137
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253138
    .line 101253139
    .line 101253140
    const-string v0, "itemPic"

    .line 101253141
    .line 101253142
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253143
    .line 101253144
    .line 101253145
    const-string v0, "extraMap"

    .line 101253146
    .line 101253147
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253148
    .line 101253149
    .line 101253150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253151
    .line 101253152
    .line 101253153
    iput-object p1, p0, Lac6/k;->a:Ljava/lang/String;

    .line 101253154
    .line 101253155
    iput-object p2, p0, Lac6/k;->b:Ljava/lang/String;

    .line 101253156
    .line 101253157
    iput-object p3, p0, Lac6/k;->c:Ljava/lang/String;

    .line 101253158
    .line 101253159
    iput-object p4, p0, Lac6/k;->d:Ljava/lang/String;

    .line 101253160
    .line 101253161
    iput-object p5, p0, Lac6/k;->e:Ljava/util/List;

    .line 101253162
    .line 101253163
    iput-object p6, p0, Lac6/k;->f:Ljava/util/Map;

    .line 101253164
    .line 101253165
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILrfk/u;)V
    .locals 7

    .line 136314880
    and-int/lit8 p1, p7, 0x1

    .line 136314881
    .line 136314882
    const/4 p2, 0x0

    .line 136314883
    const-string p3, ""

    .line 136314884
    .line 136314885
    if-eqz p1, :cond_0

    .line 136314886
    .line 136314887
    move-object v1, p3

    .line 136314888
    goto :goto_0

    .line 136314889
    :cond_0
    move-object v1, p2

    .line 136314890
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 136314891
    .line 136314892
    if-eqz p1, :cond_1

    .line 136314893
    .line 136314894
    move-object v2, p3

    .line 136314895
    goto :goto_1

    .line 136314896
    :cond_1
    move-object v2, p2

    .line 136314897
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 136314898
    .line 136314899
    if-eqz p1, :cond_2

    .line 136314900
    .line 136314901
    move-object v3, p3

    .line 136314902
    goto :goto_2

    .line 136314903
    :cond_2
    move-object v3, p2

    .line 136314904
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 136314905
    .line 136314906
    if-eqz p1, :cond_3

    .line 136314907
    .line 136314908
    move-object v4, p3

    .line 136314909
    goto :goto_3

    .line 136314910
    :cond_3
    move-object v4, p2

    .line 136314911
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 136314912
    .line 136314913
    if-eqz p1, :cond_4

    .line 136314914
    .line 136314915
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 136314916
    .line 136314917
    .line 136314918
    move-result-object p1

    .line 136314919
    move-object v5, p1

    .line 136314920
    goto :goto_4

    .line 136314921
    :cond_4
    move-object v5, p2

    .line 136314922
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 136314923
    .line 136314924
    if-eqz p1, :cond_5

    .line 136314925
    .line 136314926
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 136314927
    .line 136314928
    .line 136314929
    move-result-object p2

    .line 136314930
    :cond_5
    move-object v6, p2

    .line 136314931
    move-object v0, p0

    .line 136314932
    invoke-direct/range {v0 .. v6}, Lac6/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 136314933
    .line 136314934
    .line 136314935
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lac6/k;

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
    instance-of v1, p1, Lac6/k;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lac6/k;

    iget-object v1, p0, Lac6/k;->a:Ljava/lang/String;

    iget-object v3, p1, Lac6/k;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lac6/k;->b:Ljava/lang/String;

    iget-object v3, p1, Lac6/k;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lac6/k;->c:Ljava/lang/String;

    iget-object v3, p1, Lac6/k;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lac6/k;->d:Ljava/lang/String;

    iget-object v3, p1, Lac6/k;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lac6/k;->e:Ljava/util/List;

    iget-object v3, p1, Lac6/k;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lac6/k;->f:Ljava/util/Map;

    iget-object p1, p1, Lac6/k;->f:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lac6/k;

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
    iget-object v0, p0, Lac6/k;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/k;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/k;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/k;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/k;->e:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac6/k;->f:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lac6/k;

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

    const-string v1, "SCKwaishopLiveActivityItemInfo(itemId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/k;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/k;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemPic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/k;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lac6/k;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
