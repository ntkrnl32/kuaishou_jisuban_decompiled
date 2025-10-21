.class public final Lgo5/s1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/s1$a;,
        Lgo5/s1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/s1$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:I

.field public final d:Lgo5/y1;

.field public final e:Lgo5/y1;

.field public final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/s1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/s1$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/s1;->Companion:Lgo5/s1$b;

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

    invoke-direct/range {v0 .. v8}, Lgo5/s1;-><init>(Ljava/lang/String;ZILgo5/y1;Lgo5/y1;IILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZILgo5/y1;Lgo5/y1;ILqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Lgo5/y1;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Lgo5/y1;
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
    sget-object p8, Lgo5/s1$a;->a:Lgo5/s1$a;

    .line 136249350
    .line 136249351
    invoke-virtual {p8}, Lgo5/s1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const-string p2, ""

    .line 136249366
    .line 136249367
    :cond_1
    iput-object p2, p0, Lgo5/s1;->a:Ljava/lang/String;

    .line 136249368
    .line 136249369
    and-int/lit8 p2, p1, 0x2

    .line 136249370
    .line 136249371
    if-nez p2, :cond_2

    .line 136249372
    .line 136249373
    iput-boolean v0, p0, Lgo5/s1;->b:Z

    .line 136249374
    .line 136249375
    goto :goto_0

    .line 136249376
    :cond_2
    iput-boolean p3, p0, Lgo5/s1;->b:Z

    .line 136249377
    .line 136249378
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 136249379
    .line 136249380
    if-nez p2, :cond_3

    .line 136249381
    .line 136249382
    iput v0, p0, Lgo5/s1;->c:I

    .line 136249383
    .line 136249384
    goto :goto_1

    .line 136249385
    :cond_3
    iput p4, p0, Lgo5/s1;->c:I

    .line 136249386
    .line 136249387
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 136249388
    .line 136249389
    const/4 p3, 0x0

    .line 136249390
    if-nez p2, :cond_4

    .line 136249391
    .line 136249392
    iput-object p3, p0, Lgo5/s1;->d:Lgo5/y1;

    .line 136249393
    .line 136249394
    goto :goto_2

    .line 136249395
    :cond_4
    iput-object p5, p0, Lgo5/s1;->d:Lgo5/y1;

    .line 136249396
    .line 136249397
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 136249398
    .line 136249399
    if-nez p2, :cond_5

    .line 136249400
    .line 136249401
    iput-object p3, p0, Lgo5/s1;->e:Lgo5/y1;

    .line 136249402
    .line 136249403
    goto :goto_3

    .line 136249404
    :cond_5
    iput-object p6, p0, Lgo5/s1;->e:Lgo5/y1;

    .line 136249405
    .line 136249406
    :goto_3
    and-int/lit8 p1, p1, 0x20

    .line 136249407
    .line 136249408
    if-nez p1, :cond_6

    .line 136249409
    .line 136249410
    iput v0, p0, Lgo5/s1;->f:I

    .line 136249411
    .line 136249412
    goto :goto_4

    .line 136249413
    :cond_6
    iput p7, p0, Lgo5/s1;->f:I

    .line 136249414
    .line 136249415
    :goto_4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZILgo5/y1;Lgo5/y1;I)V
    .locals 1

    .line 101253120
    const-string v0, "sensitiveWord"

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
    iput-object p1, p0, Lgo5/s1;->a:Ljava/lang/String;

    .line 101253129
    .line 101253130
    iput-boolean p2, p0, Lgo5/s1;->b:Z

    .line 101253131
    .line 101253132
    iput p3, p0, Lgo5/s1;->c:I

    .line 101253133
    .line 101253134
    iput-object p4, p0, Lgo5/s1;->d:Lgo5/y1;

    .line 101253135
    .line 101253136
    iput-object p5, p0, Lgo5/s1;->e:Lgo5/y1;

    .line 101253137
    .line 101253138
    iput p6, p0, Lgo5/s1;->f:I

    .line 101253139
    .line 101253140
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILgo5/y1;Lgo5/y1;IILrfk/u;)V
    .locals 3

    .line 136314880
    and-int/lit8 p1, p7, 0x1

    .line 136314881
    .line 136314882
    if-eqz p1, :cond_0

    .line 136314883
    .line 136314884
    const-string p1, ""

    .line 136314885
    .line 136314886
    goto :goto_0

    .line 136314887
    :cond_0
    const/4 p1, 0x0

    .line 136314888
    :goto_0
    and-int/lit8 p4, p7, 0x2

    .line 136314889
    .line 136314890
    const/4 p5, 0x0

    .line 136314891
    if-eqz p4, :cond_1

    .line 136314892
    .line 136314893
    const/4 p4, 0x0

    .line 136314894
    goto :goto_1

    .line 136314895
    :cond_1
    move p4, p2

    .line 136314896
    :goto_1
    and-int/lit8 p2, p7, 0x4

    .line 136314897
    .line 136314898
    if-eqz p2, :cond_2

    .line 136314899
    .line 136314900
    const/4 p8, 0x0

    .line 136314901
    goto :goto_2

    .line 136314902
    :cond_2
    move p8, p3

    .line 136314903
    :goto_2
    const/4 v0, 0x0

    .line 136314904
    const/4 v1, 0x0

    .line 136314905
    and-int/lit8 p2, p7, 0x20

    .line 136314906
    .line 136314907
    if-eqz p2, :cond_3

    .line 136314908
    .line 136314909
    const/4 v2, 0x0

    .line 136314910
    goto :goto_3

    .line 136314911
    :cond_3
    move v2, p6

    .line 136314912
    :goto_3
    move-object p2, p0

    .line 136314913
    move-object p3, p1

    .line 136314914
    move p5, p8

    .line 136314915
    move-object p6, v0

    .line 136314916
    move-object p7, v1

    .line 136314917
    move p8, v2

    .line 136314918
    invoke-direct/range {p2 .. p8}, Lgo5/s1;-><init>(Ljava/lang/String;ZILgo5/y1;Lgo5/y1;I)V

    .line 136314919
    .line 136314920
    .line 136314921
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lgo5/s1;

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
    instance-of v1, p1, Lgo5/s1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/s1;

    iget-object v1, p0, Lgo5/s1;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/s1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lgo5/s1;->b:Z

    iget-boolean v3, p1, Lgo5/s1;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lgo5/s1;->c:I

    iget v3, p1, Lgo5/s1;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgo5/s1;->d:Lgo5/y1;

    iget-object v3, p1, Lgo5/s1;->d:Lgo5/y1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgo5/s1;->e:Lgo5/y1;

    iget-object v3, p1, Lgo5/s1;->e:Lgo5/y1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lgo5/s1;->f:I

    iget p1, p1, Lgo5/s1;->f:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lgo5/s1;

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
    iget-object v0, p0, Lgo5/s1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgo5/s1;->b:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/s1;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/s1;->d:Lgo5/y1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lgo5/y1;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/s1;->e:Lgo5/y1;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lgo5/y1;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/s1;->f:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgo5/s1;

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

    const-string v1, "LiveSensitiveWordCommentInfo(sensitiveWord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/s1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", highLight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/s1;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", highLightColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/s1;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sensitiveWordResourceApp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/s1;->d:Lgo5/y1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sensitiveWordResourcePc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/s1;->e:Lgo5/y1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", senderRoleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/s1;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
