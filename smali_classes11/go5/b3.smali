.class public final Lgo5/b3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/b3$a;,
        Lgo5/b3$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/b3$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/b3$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/b3$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/b3;->Companion:Lgo5/b3$b;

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

    invoke-direct/range {v0 .. v8}, Lgo5/b3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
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
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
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
    sget-object p8, Lgo5/b3$a;->a:Lgo5/b3$a;

    .line 136249350
    .line 136249351
    invoke-virtual {p8}, Lgo5/b3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const-string v1, ""

    .line 136249364
    .line 136249365
    if-nez p8, :cond_1

    .line 136249366
    .line 136249367
    iput-object v1, p0, Lgo5/b3;->a:Ljava/lang/String;

    .line 136249368
    .line 136249369
    goto :goto_0

    .line 136249370
    :cond_1
    iput-object p2, p0, Lgo5/b3;->a:Ljava/lang/String;

    .line 136249371
    .line 136249372
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 136249373
    .line 136249374
    if-nez p2, :cond_2

    .line 136249375
    .line 136249376
    iput-object v1, p0, Lgo5/b3;->b:Ljava/lang/String;

    .line 136249377
    .line 136249378
    goto :goto_1

    .line 136249379
    :cond_2
    iput-object p3, p0, Lgo5/b3;->b:Ljava/lang/String;

    .line 136249380
    .line 136249381
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 136249382
    .line 136249383
    if-nez p2, :cond_3

    .line 136249384
    .line 136249385
    iput v0, p0, Lgo5/b3;->c:I

    .line 136249386
    .line 136249387
    goto :goto_2

    .line 136249388
    :cond_3
    iput p4, p0, Lgo5/b3;->c:I

    .line 136249389
    .line 136249390
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 136249391
    .line 136249392
    if-nez p2, :cond_4

    .line 136249393
    .line 136249394
    iput-object v1, p0, Lgo5/b3;->d:Ljava/lang/String;

    .line 136249395
    .line 136249396
    goto :goto_3

    .line 136249397
    :cond_4
    iput-object p5, p0, Lgo5/b3;->d:Ljava/lang/String;

    .line 136249398
    .line 136249399
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 136249400
    .line 136249401
    if-nez p2, :cond_5

    .line 136249402
    .line 136249403
    iput-object v1, p0, Lgo5/b3;->e:Ljava/lang/String;

    .line 136249404
    .line 136249405
    goto :goto_4

    .line 136249406
    :cond_5
    iput-object p6, p0, Lgo5/b3;->e:Ljava/lang/String;

    .line 136249407
    .line 136249408
    :goto_4
    and-int/lit8 p1, p1, 0x20

    .line 136249409
    .line 136249410
    if-nez p1, :cond_6

    .line 136249411
    .line 136249412
    iput-object v1, p0, Lgo5/b3;->f:Ljava/lang/String;

    .line 136249413
    .line 136249414
    goto :goto_5

    .line 136249415
    :cond_6
    iput-object p7, p0, Lgo5/b3;->f:Ljava/lang/String;

    .line 136249416
    .line 136249417
    :goto_5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 101253120
    const-string v0, "textColor"

    .line 101253121
    .line 101253122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253123
    .line 101253124
    .line 101253125
    const-string v0, "textContent"

    .line 101253126
    .line 101253127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253128
    .line 101253129
    .line 101253130
    const-string v0, "backgroundColor"

    .line 101253131
    .line 101253132
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253133
    .line 101253134
    .line 101253135
    const-string v0, "backgroundColorBegin"

    .line 101253136
    .line 101253137
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253138
    .line 101253139
    .line 101253140
    const-string v0, "backgroundColorEnd"

    .line 101253141
    .line 101253142
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253143
    .line 101253144
    .line 101253145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253146
    .line 101253147
    .line 101253148
    iput-object p1, p0, Lgo5/b3;->a:Ljava/lang/String;

    .line 101253149
    .line 101253150
    iput-object p2, p0, Lgo5/b3;->b:Ljava/lang/String;

    .line 101253151
    .line 101253152
    iput p3, p0, Lgo5/b3;->c:I

    .line 101253153
    .line 101253154
    iput-object p4, p0, Lgo5/b3;->d:Ljava/lang/String;

    .line 101253155
    .line 101253156
    iput-object p5, p0, Lgo5/b3;->e:Ljava/lang/String;

    .line 101253157
    .line 101253158
    iput-object p6, p0, Lgo5/b3;->f:Ljava/lang/String;

    .line 101253159
    .line 101253160
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 7

    .line 136314880
    and-int/lit8 p1, p7, 0x1

    .line 136314881
    .line 136314882
    const/4 p2, 0x0

    .line 136314883
    const-string p4, ""

    .line 136314884
    .line 136314885
    if-eqz p1, :cond_0

    .line 136314886
    .line 136314887
    move-object v1, p4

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
    move-object v2, p4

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
    const/4 p3, 0x0

    .line 136314902
    const/4 v3, 0x0

    .line 136314903
    goto :goto_2

    .line 136314904
    :cond_2
    move v3, p3

    .line 136314905
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 136314906
    .line 136314907
    if-eqz p1, :cond_3

    .line 136314908
    .line 136314909
    move-object v4, p4

    .line 136314910
    goto :goto_3

    .line 136314911
    :cond_3
    move-object v4, p2

    .line 136314912
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 136314913
    .line 136314914
    if-eqz p1, :cond_4

    .line 136314915
    .line 136314916
    move-object v5, p4

    .line 136314917
    goto :goto_4

    .line 136314918
    :cond_4
    move-object v5, p2

    .line 136314919
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 136314920
    .line 136314921
    if-eqz p1, :cond_5

    .line 136314922
    .line 136314923
    move-object v6, p4

    .line 136314924
    goto :goto_5

    .line 136314925
    :cond_5
    move-object v6, p2

    .line 136314926
    :goto_5
    move-object v0, p0

    .line 136314927
    invoke-direct/range {v0 .. v6}, Lgo5/b3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136314928
    .line 136314929
    .line 136314930
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lgo5/b3;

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
    instance-of v1, p1, Lgo5/b3;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/b3;

    iget-object v1, p0, Lgo5/b3;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/b3;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/b3;->b:Ljava/lang/String;

    iget-object v3, p1, Lgo5/b3;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lgo5/b3;->c:I

    iget v3, p1, Lgo5/b3;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgo5/b3;->d:Ljava/lang/String;

    iget-object v3, p1, Lgo5/b3;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgo5/b3;->e:Ljava/lang/String;

    iget-object v3, p1, Lgo5/b3;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgo5/b3;->f:Ljava/lang/String;

    iget-object p1, p1, Lgo5/b3;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lgo5/b3;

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
    iget-object v0, p0, Lgo5/b3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/b3;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/b3;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/b3;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/b3;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/b3;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgo5/b3;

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

    const-string v1, "TopBannerNoticeFeed(textColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/b3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/b3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/b3;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/b3;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColorBegin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/b3;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColorEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/b3;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
