.class public final Lgo5/f1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/f1$a;,
        Lgo5/f1$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/f1$b;


# instance fields
.field public final a:J

.field public final b:Ls97/d;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ls37/t;

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/f1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/f1$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/f1;->Companion:Lgo5/f1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lgo5/f1;-><init>(JLs97/d;Ljava/lang/String;JLs37/t;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLs97/d;Ljava/lang/String;JLs37/t;Ljava/lang/String;Lqhk/i1;)V
    .locals 2
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # Ls97/d;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p8    # Ls37/t;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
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
    and-int/lit8 p10, p1, 0x0

    .line 136249345
    .line 136249346
    if-eqz p10, :cond_0

    .line 136249347
    .line 136249348
    sget-object p10, Lgo5/f1$a;->a:Lgo5/f1$a;

    .line 136249349
    .line 136249350
    invoke-virtual {p10}, Lgo5/f1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 136249351
    .line 136249352
    .line 136249353
    move-result-object p10

    .line 136249354
    const/4 v0, 0x0

    .line 136249355
    invoke-static {p1, v0, p10}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 136249356
    .line 136249357
    .line 136249358
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136249359
    .line 136249360
    .line 136249361
    and-int/lit8 p10, p1, 0x1

    .line 136249362
    .line 136249363
    const-wide/16 v0, 0x0

    .line 136249364
    .line 136249365
    if-nez p10, :cond_1

    .line 136249366
    .line 136249367
    iput-wide v0, p0, Lgo5/f1;->a:J

    .line 136249368
    .line 136249369
    goto :goto_0

    .line 136249370
    :cond_1
    iput-wide p2, p0, Lgo5/f1;->a:J

    .line 136249371
    .line 136249372
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 136249373
    .line 136249374
    const/4 p3, 0x0

    .line 136249375
    if-nez p2, :cond_2

    .line 136249376
    .line 136249377
    iput-object p3, p0, Lgo5/f1;->b:Ls97/d;

    .line 136249378
    .line 136249379
    goto :goto_1

    .line 136249380
    :cond_2
    iput-object p4, p0, Lgo5/f1;->b:Ls97/d;

    .line 136249381
    .line 136249382
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 136249383
    .line 136249384
    const-string p4, ""

    .line 136249385
    .line 136249386
    if-nez p2, :cond_3

    .line 136249387
    .line 136249388
    iput-object p4, p0, Lgo5/f1;->c:Ljava/lang/String;

    .line 136249389
    .line 136249390
    goto :goto_2

    .line 136249391
    :cond_3
    iput-object p5, p0, Lgo5/f1;->c:Ljava/lang/String;

    .line 136249392
    .line 136249393
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 136249394
    .line 136249395
    if-nez p2, :cond_4

    .line 136249396
    .line 136249397
    iput-wide v0, p0, Lgo5/f1;->d:J

    .line 136249398
    .line 136249399
    goto :goto_3

    .line 136249400
    :cond_4
    iput-wide p6, p0, Lgo5/f1;->d:J

    .line 136249401
    .line 136249402
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 136249403
    .line 136249404
    if-nez p2, :cond_5

    .line 136249405
    .line 136249406
    iput-object p3, p0, Lgo5/f1;->e:Ls37/t;

    .line 136249407
    .line 136249408
    goto :goto_4

    .line 136249409
    :cond_5
    iput-object p8, p0, Lgo5/f1;->e:Ls37/t;

    .line 136249410
    .line 136249411
    :goto_4
    and-int/lit8 p1, p1, 0x20

    .line 136249412
    .line 136249413
    if-nez p1, :cond_6

    .line 136249414
    .line 136249415
    iput-object p4, p0, Lgo5/f1;->f:Ljava/lang/String;

    .line 136249416
    .line 136249417
    goto :goto_5

    .line 136249418
    :cond_6
    iput-object p9, p0, Lgo5/f1;->f:Ljava/lang/String;

    .line 136249419
    .line 136249420
    :goto_5
    return-void
.end method

.method public constructor <init>(JLs97/d;Ljava/lang/String;JLs37/t;Ljava/lang/String;)V
    .locals 1

    .line 101253120
    const-string v0, "liveStreamId"

    .line 101253121
    .line 101253122
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253123
    .line 101253124
    .line 101253125
    const-string v0, "id"

    .line 101253126
    .line 101253127
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253128
    .line 101253129
    .line 101253130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253131
    .line 101253132
    .line 101253133
    iput-wide p1, p0, Lgo5/f1;->a:J

    .line 101253134
    .line 101253135
    iput-object p3, p0, Lgo5/f1;->b:Ls97/d;

    .line 101253136
    .line 101253137
    iput-object p4, p0, Lgo5/f1;->c:Ljava/lang/String;

    .line 101253138
    .line 101253139
    iput-wide p5, p0, Lgo5/f1;->d:J

    .line 101253140
    .line 101253141
    iput-object p7, p0, Lgo5/f1;->e:Ls37/t;

    .line 101253142
    .line 101253143
    iput-object p8, p0, Lgo5/f1;->f:Ljava/lang/String;

    .line 101253144
    .line 101253145
    return-void
.end method

.method public synthetic constructor <init>(JLs97/d;Ljava/lang/String;JLs37/t;Ljava/lang/String;ILrfk/u;)V
    .locals 10

    .line 136314880
    and-int/lit8 v0, p9, 0x1

    .line 136314881
    .line 136314882
    const-wide/16 v1, 0x0

    .line 136314883
    .line 136314884
    if-eqz v0, :cond_0

    .line 136314885
    .line 136314886
    move-wide v3, v1

    .line 136314887
    goto :goto_0

    .line 136314888
    :cond_0
    move-wide v3, p1

    .line 136314889
    :goto_0
    const/4 v0, 0x0

    .line 136314890
    and-int/lit8 v5, p9, 0x4

    .line 136314891
    .line 136314892
    const-string v6, ""

    .line 136314893
    .line 136314894
    const/4 v7, 0x0

    .line 136314895
    if-eqz v5, :cond_1

    .line 136314896
    .line 136314897
    move-object v5, v6

    .line 136314898
    goto :goto_1

    .line 136314899
    :cond_1
    move-object v5, v7

    .line 136314900
    :goto_1
    and-int/lit8 v8, p9, 0x8

    .line 136314901
    .line 136314902
    if-eqz v8, :cond_2

    .line 136314903
    .line 136314904
    goto :goto_2

    .line 136314905
    :cond_2
    move-wide v1, p5

    .line 136314906
    :goto_2
    const/4 v8, 0x0

    .line 136314907
    and-int/lit8 v9, p9, 0x20

    .line 136314908
    .line 136314909
    if-eqz v9, :cond_3

    .line 136314910
    .line 136314911
    goto :goto_3

    .line 136314912
    :cond_3
    move-object v6, v7

    .line 136314913
    :goto_3
    move-object p1, p0

    .line 136314914
    move-wide p2, v3

    .line 136314915
    move-object p4, v0

    .line 136314916
    move-object p5, v5

    .line 136314917
    move-wide/from16 p6, v1

    .line 136314918
    .line 136314919
    move-object/from16 p8, v8

    .line 136314920
    .line 136314921
    move-object/from16 p9, v6

    .line 136314922
    .line 136314923
    invoke-direct/range {p1 .. p9}, Lgo5/f1;-><init>(JLs97/d;Ljava/lang/String;JLs37/t;Ljava/lang/String;)V

    .line 136314924
    .line 136314925
    .line 136314926
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/f1;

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
    instance-of v1, p1, Lgo5/f1;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/f1;

    iget-wide v3, p0, Lgo5/f1;->a:J

    iget-wide v5, p1, Lgo5/f1;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/f1;->b:Ls97/d;

    iget-object v3, p1, Lgo5/f1;->b:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgo5/f1;->c:Ljava/lang/String;

    iget-object v3, p1, Lgo5/f1;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lgo5/f1;->d:J

    iget-wide v5, p1, Lgo5/f1;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgo5/f1;->e:Ls37/t;

    iget-object v3, p1, Lgo5/f1;->e:Ls37/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgo5/f1;->f:Ljava/lang/String;

    iget-object p1, p1, Lgo5/f1;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 8

    const-class v0, Lgo5/f1;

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
    iget-wide v0, p0, Lgo5/f1;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgo5/f1;->b:Ls97/d;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ls97/d;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgo5/f1;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v4, p0, Lgo5/f1;->d:J

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v0, v4

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgo5/f1;->e:Ls37/t;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ls37/t;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lgo5/f1;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/f1;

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

    const-string v1, "LiveFansTopOrderHelpBuyFeed(userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/f1;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/f1;->b:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveStreamId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/f1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", authorId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/f1;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", userState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/f1;->e:Ls37/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/f1;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
