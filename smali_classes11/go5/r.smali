.class public final Lgo5/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/r$a;,
        Lgo5/r$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/r$b;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/r$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/r$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/r;->Companion:Lgo5/r$b;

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

    invoke-direct/range {v0 .. v8}, Lgo5/r;-><init>(ZZZLjava/lang/String;IIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IZZZLjava/lang/String;IILqhk/i1;)V
    .locals 1
    .param p2    # Z
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Z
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
    .param p7    # I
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
    sget-object p8, Lgo5/r$a;->a:Lgo5/r$a;

    .line 136249350
    .line 136249351
    invoke-virtual {p8}, Lgo5/r$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iput-boolean v0, p0, Lgo5/r;->a:Z

    .line 136249366
    .line 136249367
    goto :goto_0

    .line 136249368
    :cond_1
    iput-boolean p2, p0, Lgo5/r;->a:Z

    .line 136249369
    .line 136249370
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 136249371
    .line 136249372
    if-nez p2, :cond_2

    .line 136249373
    .line 136249374
    iput-boolean v0, p0, Lgo5/r;->b:Z

    .line 136249375
    .line 136249376
    goto :goto_1

    .line 136249377
    :cond_2
    iput-boolean p3, p0, Lgo5/r;->b:Z

    .line 136249378
    .line 136249379
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 136249380
    .line 136249381
    if-nez p2, :cond_3

    .line 136249382
    .line 136249383
    iput-boolean v0, p0, Lgo5/r;->c:Z

    .line 136249384
    .line 136249385
    goto :goto_2

    .line 136249386
    :cond_3
    iput-boolean p4, p0, Lgo5/r;->c:Z

    .line 136249387
    .line 136249388
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 136249389
    .line 136249390
    if-nez p2, :cond_4

    .line 136249391
    .line 136249392
    const-string p2, ""

    .line 136249393
    .line 136249394
    iput-object p2, p0, Lgo5/r;->d:Ljava/lang/String;

    .line 136249395
    .line 136249396
    goto :goto_3

    .line 136249397
    :cond_4
    iput-object p5, p0, Lgo5/r;->d:Ljava/lang/String;

    .line 136249398
    .line 136249399
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 136249400
    .line 136249401
    if-nez p2, :cond_5

    .line 136249402
    .line 136249403
    iput v0, p0, Lgo5/r;->e:I

    .line 136249404
    .line 136249405
    goto :goto_4

    .line 136249406
    :cond_5
    iput p6, p0, Lgo5/r;->e:I

    .line 136249407
    .line 136249408
    :goto_4
    and-int/lit8 p1, p1, 0x20

    .line 136249409
    .line 136249410
    if-nez p1, :cond_6

    .line 136249411
    .line 136249412
    iput v0, p0, Lgo5/r;->f:I

    .line 136249413
    .line 136249414
    goto :goto_5

    .line 136249415
    :cond_6
    iput p7, p0, Lgo5/r;->f:I

    .line 136249416
    .line 136249417
    :goto_5
    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/String;II)V
    .locals 1

    .line 101253120
    const-string v0, "interactiveTip"

    .line 101253121
    .line 101253122
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253123
    .line 101253124
    .line 101253125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253126
    .line 101253127
    .line 101253128
    iput-boolean p1, p0, Lgo5/r;->a:Z

    .line 101253129
    .line 101253130
    iput-boolean p2, p0, Lgo5/r;->b:Z

    .line 101253131
    .line 101253132
    iput-boolean p3, p0, Lgo5/r;->c:Z

    .line 101253133
    .line 101253134
    iput-object p4, p0, Lgo5/r;->d:Ljava/lang/String;

    .line 101253135
    .line 101253136
    iput p5, p0, Lgo5/r;->e:I

    .line 101253137
    .line 101253138
    iput p6, p0, Lgo5/r;->f:I

    .line 101253139
    .line 101253140
    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/lang/String;IIILrfk/u;)V
    .locals 7

    .line 136314880
    and-int/lit8 p4, p7, 0x1

    .line 136314881
    .line 136314882
    const/4 p8, 0x0

    .line 136314883
    if-eqz p4, :cond_0

    .line 136314884
    .line 136314885
    const/4 v1, 0x0

    .line 136314886
    goto :goto_0

    .line 136314887
    :cond_0
    move v1, p1

    .line 136314888
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 136314889
    .line 136314890
    if-eqz p1, :cond_1

    .line 136314891
    .line 136314892
    const/4 v2, 0x0

    .line 136314893
    goto :goto_1

    .line 136314894
    :cond_1
    move v2, p2

    .line 136314895
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 136314896
    .line 136314897
    if-eqz p1, :cond_2

    .line 136314898
    .line 136314899
    const/4 v3, 0x0

    .line 136314900
    goto :goto_2

    .line 136314901
    :cond_2
    move v3, p3

    .line 136314902
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 136314903
    .line 136314904
    if-eqz p1, :cond_3

    .line 136314905
    .line 136314906
    const-string p1, ""

    .line 136314907
    .line 136314908
    goto :goto_3

    .line 136314909
    :cond_3
    const/4 p1, 0x0

    .line 136314910
    :goto_3
    move-object v4, p1

    .line 136314911
    and-int/lit8 p1, p7, 0x10

    .line 136314912
    .line 136314913
    if-eqz p1, :cond_4

    .line 136314914
    .line 136314915
    const/4 v5, 0x0

    .line 136314916
    goto :goto_4

    .line 136314917
    :cond_4
    move v5, p5

    .line 136314918
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 136314919
    .line 136314920
    if-eqz p1, :cond_5

    .line 136314921
    .line 136314922
    const/4 v6, 0x0

    .line 136314923
    goto :goto_5

    .line 136314924
    :cond_5
    move v6, p6

    .line 136314925
    :goto_5
    move-object v0, p0

    .line 136314926
    invoke-direct/range {v0 .. v6}, Lgo5/r;-><init>(ZZZLjava/lang/String;II)V

    .line 136314927
    .line 136314928
    .line 136314929
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lgo5/r;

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
    instance-of v1, p1, Lgo5/r;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/r;

    iget-boolean v1, p0, Lgo5/r;->a:Z

    iget-boolean v3, p1, Lgo5/r;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lgo5/r;->b:Z

    iget-boolean v3, p1, Lgo5/r;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lgo5/r;->c:Z

    iget-boolean v3, p1, Lgo5/r;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgo5/r;->d:Ljava/lang/String;

    iget-object v3, p1, Lgo5/r;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lgo5/r;->e:I

    iget v3, p1, Lgo5/r;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lgo5/r;->f:I

    iget p1, p1, Lgo5/r;->f:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lgo5/r;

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
    iget-boolean v0, p0, Lgo5/r;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lgo5/r;->b:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lgo5/r;->c:Z

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/r;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/r;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/r;->f:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgo5/r;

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

    const-string v1, "GiftFeedEffectiveInfo(needAvatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/r;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showNickname="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/r;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", needInteractive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/r;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", interactiveTip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/r;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", needParamType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/r;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", effectUserType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/r;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
