.class public final Ls37/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls37/q$a;,
        Ls37/q$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ls37/q$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls37/d0;

.field public final c:Ls37/s;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls37/q$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls37/q$b;-><init>(Lrfk/u;)V

    sput-object v0, Ls37/q;->Companion:Ls37/q$b;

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

    invoke-direct/range {v0 .. v8}, Ls37/q;-><init>(Ljava/lang/String;Ls37/d0;Ls37/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ls37/d0;Ls37/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ls37/d0;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ls37/s;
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
    if-eqz p8, :cond_0

    .line 136249347
    .line 136249348
    sget-object p8, Ls37/q$a;->a:Ls37/q$a;

    .line 136249349
    .line 136249350
    invoke-virtual {p8}, Ls37/q$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iput-object v0, p0, Ls37/q;->a:Ljava/lang/String;

    .line 136249368
    .line 136249369
    goto :goto_0

    .line 136249370
    :cond_1
    iput-object p2, p0, Ls37/q;->a:Ljava/lang/String;

    .line 136249371
    .line 136249372
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 136249373
    .line 136249374
    const/4 p8, 0x0

    .line 136249375
    if-nez p2, :cond_2

    .line 136249376
    .line 136249377
    iput-object p8, p0, Ls37/q;->b:Ls37/d0;

    .line 136249378
    .line 136249379
    goto :goto_1

    .line 136249380
    :cond_2
    iput-object p3, p0, Ls37/q;->b:Ls37/d0;

    .line 136249381
    .line 136249382
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 136249383
    .line 136249384
    if-nez p2, :cond_3

    .line 136249385
    .line 136249386
    iput-object p8, p0, Ls37/q;->c:Ls37/s;

    .line 136249387
    .line 136249388
    goto :goto_2

    .line 136249389
    :cond_3
    iput-object p4, p0, Ls37/q;->c:Ls37/s;

    .line 136249390
    .line 136249391
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 136249392
    .line 136249393
    if-nez p2, :cond_4

    .line 136249394
    .line 136249395
    iput-object v0, p0, Ls37/q;->d:Ljava/lang/String;

    .line 136249396
    .line 136249397
    goto :goto_3

    .line 136249398
    :cond_4
    iput-object p5, p0, Ls37/q;->d:Ljava/lang/String;

    .line 136249399
    .line 136249400
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 136249401
    .line 136249402
    if-nez p2, :cond_5

    .line 136249403
    .line 136249404
    iput-object v0, p0, Ls37/q;->e:Ljava/lang/String;

    .line 136249405
    .line 136249406
    goto :goto_4

    .line 136249407
    :cond_5
    iput-object p6, p0, Ls37/q;->e:Ljava/lang/String;

    .line 136249408
    .line 136249409
    :goto_4
    and-int/lit8 p1, p1, 0x20

    .line 136249410
    .line 136249411
    if-nez p1, :cond_6

    .line 136249412
    .line 136249413
    iput-object v0, p0, Ls37/q;->f:Ljava/lang/String;

    .line 136249414
    .line 136249415
    goto :goto_5

    .line 136249416
    :cond_6
    iput-object p7, p0, Ls37/q;->f:Ljava/lang/String;

    .line 136249417
    .line 136249418
    :goto_5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ls37/d0;Ls37/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 101253120
    const-string v0, "text"

    .line 101253121
    .line 101253122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253123
    .line 101253124
    .line 101253125
    const-string v0, "customizedFontFamilyId"

    .line 101253126
    .line 101253127
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253128
    .line 101253129
    .line 101253130
    const-string v0, "customizedFontFamilyName"

    .line 101253131
    .line 101253132
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253133
    .line 101253134
    .line 101253135
    const-string v0, "customizedFontFamilyPath"

    .line 101253136
    .line 101253137
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253138
    .line 101253139
    .line 101253140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253141
    .line 101253142
    .line 101253143
    iput-object p1, p0, Ls37/q;->a:Ljava/lang/String;

    .line 101253144
    .line 101253145
    iput-object p2, p0, Ls37/q;->b:Ls37/d0;

    .line 101253146
    .line 101253147
    iput-object p3, p0, Ls37/q;->c:Ls37/s;

    .line 101253148
    .line 101253149
    iput-object p4, p0, Ls37/q;->d:Ljava/lang/String;

    .line 101253150
    .line 101253151
    iput-object p5, p0, Ls37/q;->e:Ljava/lang/String;

    .line 101253152
    .line 101253153
    iput-object p6, p0, Ls37/q;->f:Ljava/lang/String;

    .line 101253154
    .line 101253155
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ls37/d0;Ls37/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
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
    const/4 v2, 0x0

    .line 136314891
    const/4 v3, 0x0

    .line 136314892
    and-int/lit8 p1, p7, 0x8

    .line 136314893
    .line 136314894
    if-eqz p1, :cond_1

    .line 136314895
    .line 136314896
    move-object v4, p3

    .line 136314897
    goto :goto_1

    .line 136314898
    :cond_1
    move-object v4, p2

    .line 136314899
    :goto_1
    and-int/lit8 p1, p7, 0x10

    .line 136314900
    .line 136314901
    if-eqz p1, :cond_2

    .line 136314902
    .line 136314903
    move-object v5, p3

    .line 136314904
    goto :goto_2

    .line 136314905
    :cond_2
    move-object v5, p2

    .line 136314906
    :goto_2
    and-int/lit8 p1, p7, 0x20

    .line 136314907
    .line 136314908
    if-eqz p1, :cond_3

    .line 136314909
    .line 136314910
    move-object v6, p3

    .line 136314911
    goto :goto_3

    .line 136314912
    :cond_3
    move-object v6, p2

    .line 136314913
    :goto_3
    move-object v0, p0

    .line 136314914
    invoke-direct/range {v0 .. v6}, Ls37/q;-><init>(Ljava/lang/String;Ls37/d0;Ls37/s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136314915
    .line 136314916
    .line 136314917
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ls37/q;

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
    instance-of v1, p1, Ls37/q;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ls37/q;

    iget-object v1, p0, Ls37/q;->a:Ljava/lang/String;

    iget-object v3, p1, Ls37/q;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ls37/q;->b:Ls37/d0;

    iget-object v3, p1, Ls37/q;->b:Ls37/d0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ls37/q;->c:Ls37/s;

    iget-object v3, p1, Ls37/q;->c:Ls37/s;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ls37/q;->d:Ljava/lang/String;

    iget-object v3, p1, Ls37/q;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ls37/q;->e:Ljava/lang/String;

    iget-object v3, p1, Ls37/q;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ls37/q;->f:Ljava/lang/String;

    iget-object p1, p1, Ls37/q;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Ls37/q;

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
    iget-object v0, p0, Ls37/q;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/q;->b:Ls37/d0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ls37/d0;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/q;->c:Ls37/s;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ls37/s;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/q;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/q;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/q;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ls37/q;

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

    const-string v1, "DrawTextInfo(text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/q;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/q;->b:Ls37/d0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/q;->c:Ls37/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customizedFontFamilyId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/q;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", customizedFontFamilyName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/q;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", customizedFontFamilyPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/q;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
