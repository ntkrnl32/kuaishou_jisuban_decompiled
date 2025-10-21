.class public final Ls37/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls37/i$a;,
        Ls37/i$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ls37/i$b;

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
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ls37/a;

.field public final f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Ls37/i$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ls37/i$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls37/i;->Companion:Ls37/i$b;

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    new-array v0, v0, [Lmhk/g;

    .line 10
    .line 11
    new-instance v2, Lqhk/e;

    .line 12
    .line 13
    sget-object v3, Ls97/b$a;->a:Ls97/b$a;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v2, v0, v3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    sput-object v0, Ls37/i;->g:[Lmhk/g;

    .line 37
    .line 38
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

    invoke-direct/range {v0 .. v8}, Ls37/i;-><init>(Ljava/util/List;IIILs37/a;ZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;IIILs37/a;ZLqhk/i1;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Ls37/a;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Luhk/e;
            number = 0x6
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
    const/4 v0, 0x0

    .line 136249347
    if-eqz p8, :cond_0

    .line 136249348
    .line 136249349
    sget-object p8, Ls37/i$a;->a:Ls37/i$a;

    .line 136249350
    .line 136249351
    invoke-virtual {p8}, Ls37/i$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 136249352
    .line 136249353
    .line 136249354
    move-result-object p8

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
    if-nez p8, :cond_1

    .line 136249364
    .line 136249365
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 136249366
    .line 136249367
    .line 136249368
    move-result-object p2

    .line 136249369
    :cond_1
    iput-object p2, p0, Ls37/i;->a:Ljava/util/List;

    .line 136249370
    .line 136249371
    and-int/lit8 p2, p1, 0x2

    .line 136249372
    .line 136249373
    if-nez p2, :cond_2

    .line 136249374
    .line 136249375
    iput v0, p0, Ls37/i;->b:I

    .line 136249376
    .line 136249377
    goto :goto_0

    .line 136249378
    :cond_2
    iput p3, p0, Ls37/i;->b:I

    .line 136249379
    .line 136249380
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 136249381
    .line 136249382
    if-nez p2, :cond_3

    .line 136249383
    .line 136249384
    iput v0, p0, Ls37/i;->c:I

    .line 136249385
    .line 136249386
    goto :goto_1

    .line 136249387
    :cond_3
    iput p4, p0, Ls37/i;->c:I

    .line 136249388
    .line 136249389
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 136249390
    .line 136249391
    if-nez p2, :cond_4

    .line 136249392
    .line 136249393
    iput v0, p0, Ls37/i;->d:I

    .line 136249394
    .line 136249395
    goto :goto_2

    .line 136249396
    :cond_4
    iput p5, p0, Ls37/i;->d:I

    .line 136249397
    .line 136249398
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 136249399
    .line 136249400
    if-nez p2, :cond_5

    .line 136249401
    .line 136249402
    const/4 p2, 0x0

    .line 136249403
    iput-object p2, p0, Ls37/i;->e:Ls37/a;

    .line 136249404
    .line 136249405
    goto :goto_3

    .line 136249406
    :cond_5
    iput-object p6, p0, Ls37/i;->e:Ls37/a;

    .line 136249407
    .line 136249408
    :goto_3
    and-int/lit8 p1, p1, 0x20

    .line 136249409
    .line 136249410
    if-nez p1, :cond_6

    .line 136249411
    .line 136249412
    iput-boolean v0, p0, Ls37/i;->f:Z

    .line 136249413
    .line 136249414
    goto :goto_4

    .line 136249415
    :cond_6
    iput-boolean p7, p0, Ls37/i;->f:Z

    .line 136249416
    .line 136249417
    :goto_4
    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIILs37/a;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;III",
            "Ls37/a;",
            "Z)V"
        }
    .end annotation

    .line 101253120
    const-string v0, "url"

    .line 101253121
    .line 101253122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253123
    .line 101253124
    .line 101253125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253126
    .line 101253127
    .line 101253128
    iput-object p1, p0, Ls37/i;->a:Ljava/util/List;

    .line 101253129
    .line 101253130
    iput p2, p0, Ls37/i;->b:I

    .line 101253131
    .line 101253132
    iput p3, p0, Ls37/i;->c:I

    .line 101253133
    .line 101253134
    iput p4, p0, Ls37/i;->d:I

    .line 101253135
    .line 101253136
    iput-object p5, p0, Ls37/i;->e:Ls37/a;

    .line 101253137
    .line 101253138
    iput-boolean p6, p0, Ls37/i;->f:Z

    .line 101253139
    .line 101253140
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IIILs37/a;ZILrfk/u;)V
    .locals 3

    .line 136314880
    and-int/lit8 p5, p7, 0x1

    .line 136314881
    .line 136314882
    if-eqz p5, :cond_0

    .line 136314883
    .line 136314884
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 136314885
    .line 136314886
    .line 136314887
    move-result-object p1

    .line 136314888
    :cond_0
    and-int/lit8 p5, p7, 0x2

    .line 136314889
    .line 136314890
    const/4 p8, 0x0

    .line 136314891
    if-eqz p5, :cond_1

    .line 136314892
    .line 136314893
    const/4 p5, 0x0

    .line 136314894
    goto :goto_0

    .line 136314895
    :cond_1
    move p5, p2

    .line 136314896
    :goto_0
    and-int/lit8 p2, p7, 0x4

    .line 136314897
    .line 136314898
    if-eqz p2, :cond_2

    .line 136314899
    .line 136314900
    const/4 v0, 0x0

    .line 136314901
    goto :goto_1

    .line 136314902
    :cond_2
    move v0, p3

    .line 136314903
    :goto_1
    and-int/lit8 p2, p7, 0x8

    .line 136314904
    .line 136314905
    if-eqz p2, :cond_3

    .line 136314906
    .line 136314907
    const/4 v1, 0x0

    .line 136314908
    goto :goto_2

    .line 136314909
    :cond_3
    move v1, p4

    .line 136314910
    :goto_2
    const/4 v2, 0x0

    .line 136314911
    and-int/lit8 p2, p7, 0x20

    .line 136314912
    .line 136314913
    if-eqz p2, :cond_4

    .line 136314914
    .line 136314915
    goto :goto_3

    .line 136314916
    :cond_4
    move p8, p6

    .line 136314917
    :goto_3
    move-object p2, p0

    .line 136314918
    move-object p3, p1

    .line 136314919
    move p4, p5

    .line 136314920
    move p5, v0

    .line 136314921
    move p6, v1

    .line 136314922
    move-object p7, v2

    .line 136314923
    invoke-direct/range {p2 .. p8}, Ls37/i;-><init>(Ljava/util/List;IIILs37/a;Z)V

    .line 136314924
    .line 136314925
    .line 136314926
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ls37/i;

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
    instance-of v1, p1, Ls37/i;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ls37/i;

    iget-object v1, p0, Ls37/i;->a:Ljava/util/List;

    iget-object v3, p1, Ls37/i;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ls37/i;->b:I

    iget v3, p1, Ls37/i;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ls37/i;->c:I

    iget v3, p1, Ls37/i;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ls37/i;->d:I

    iget v3, p1, Ls37/i;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ls37/i;->e:Ls37/a;

    iget-object v3, p1, Ls37/i;->e:Ls37/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Ls37/i;->f:Z

    iget-boolean p1, p1, Ls37/i;->f:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ls37/i;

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
    iget-object v0, p0, Ls37/i;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ls37/i;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ls37/i;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ls37/i;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/i;->e:Ls37/a;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ls37/a;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ls37/i;->f:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ls37/i;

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

    const-string v1, "CommentEmoticonSegment(url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/i;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", widthPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls37/i;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", heightPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls37/i;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetDisplayHeightDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls37/i;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tapAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/i;->e:Ls37/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAnimated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls37/i;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
