.class public final Ln1i/d;
.super Ln1i/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln1i/d$a;
    }
.end annotation


# static fields
.field public static final p:Ln1i/d$a;


# instance fields
.field public k:Z

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Lcom/yxcorp/gifshow/postfont/model/FontType;

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln1i/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln1i/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Ln1i/d;->p:Ln1i/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ln1i/d;-><init>(ZLjava/lang/String;ILcom/yxcorp/gifshow/postfont/model/FontType;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ILcom/yxcorp/gifshow/postfont/model/FontType;Z)V
    .locals 16

    .line 84803584
    move-object/from16 v13, p0

    .line 84803585
    .line 84803586
    move-object/from16 v14, p2

    .line 84803587
    .line 84803588
    move-object/from16 v15, p4

    .line 84803589
    .line 84803590
    const-string v0, "fontPath"

    .line 84803591
    .line 84803592
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803593
    .line 84803594
    .line 84803595
    const-string v0, "type"

    .line 84803596
    .line 84803597
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803598
    .line 84803599
    .line 84803600
    const/4 v1, 0x0

    .line 84803601
    const/4 v2, 0x0

    .line 84803602
    const/4 v3, 0x0

    .line 84803603
    const/4 v4, 0x0

    .line 84803604
    const/4 v5, 0x0

    .line 84803605
    const/4 v6, 0x0

    .line 84803606
    const/4 v7, 0x0

    .line 84803607
    const/4 v8, 0x0

    .line 84803608
    const/4 v9, 0x0

    .line 84803609
    const/4 v10, 0x0

    .line 84803610
    const/16 v11, 0x3ff

    .line 84803611
    .line 84803612
    const/4 v12, 0x0

    .line 84803613
    move-object/from16 v0, p0

    .line 84803614
    .line 84803615
    invoke-direct/range {v0 .. v12}, Ln1i/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILrfk/u;)V

    .line 84803616
    .line 84803617
    .line 84803618
    move/from16 v0, p1

    .line 84803619
    .line 84803620
    iput-boolean v0, v13, Ln1i/d;->k:Z

    .line 84803621
    .line 84803622
    iput-object v14, v13, Ln1i/d;->l:Ljava/lang/String;

    .line 84803623
    .line 84803624
    move/from16 v0, p3

    .line 84803625
    .line 84803626
    iput v0, v13, Ln1i/d;->m:I

    .line 84803627
    .line 84803628
    iput-object v15, v13, Ln1i/d;->n:Lcom/yxcorp/gifshow/postfont/model/FontType;

    .line 84803629
    .line 84803630
    move/from16 v0, p5

    .line 84803631
    .line 84803632
    iput-boolean v0, v13, Ln1i/d;->o:Z

    .line 84803633
    .line 84803634
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ILcom/yxcorp/gifshow/postfont/model/FontType;ZILrfk/u;)V
    .locals 6

    .line 119144448
    and-int/lit8 p2, p6, 0x1

    .line 119144449
    .line 119144450
    const/4 p4, 0x0

    .line 119144451
    if-eqz p2, :cond_0

    .line 119144452
    .line 119144453
    const/4 v1, 0x0

    .line 119144454
    goto :goto_0

    .line 119144455
    :cond_0
    move v1, p1

    .line 119144456
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 119144457
    .line 119144458
    const/4 p2, 0x0

    .line 119144459
    if-eqz p1, :cond_1

    .line 119144460
    .line 119144461
    const-string p1, ""

    .line 119144462
    .line 119144463
    move-object v2, p1

    .line 119144464
    goto :goto_1

    .line 119144465
    :cond_1
    move-object v2, p2

    .line 119144466
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 119144467
    .line 119144468
    if-eqz p1, :cond_2

    .line 119144469
    .line 119144470
    const/4 p3, -0x1

    .line 119144471
    const/4 v3, -0x1

    .line 119144472
    goto :goto_2

    .line 119144473
    :cond_2
    move v3, p3

    .line 119144474
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 119144475
    .line 119144476
    if-eqz p1, :cond_3

    .line 119144477
    .line 119144478
    sget-object p1, Lcom/yxcorp/gifshow/postfont/model/FontType;->REMOTE:Lcom/yxcorp/gifshow/postfont/model/FontType;

    .line 119144479
    .line 119144480
    move-object v4, p1

    .line 119144481
    goto :goto_3

    .line 119144482
    :cond_3
    move-object v4, p2

    .line 119144483
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 119144484
    .line 119144485
    if-eqz p1, :cond_4

    .line 119144486
    .line 119144487
    const/4 v5, 0x0

    .line 119144488
    goto :goto_4

    .line 119144489
    :cond_4
    move v5, p5

    .line 119144490
    :goto_4
    move-object v0, p0

    .line 119144491
    invoke-direct/range {v0 .. v5}, Ln1i/d;-><init>(ZLjava/lang/String;ILcom/yxcorp/gifshow/postfont/model/FontType;Z)V

    .line 119144492
    .line 119144493
    .line 119144494
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ln1i/d;

    const-string v1, "7"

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
    instance-of v1, p1, Ln1i/d;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ln1i/d;

    iget-boolean v1, p0, Ln1i/d;->k:Z

    iget-boolean v3, p1, Ln1i/d;->k:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ln1i/d;->l:Ljava/lang/String;

    iget-object v3, p1, Ln1i/d;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ln1i/d;->m:I

    iget v3, p1, Ln1i/d;->m:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ln1i/d;->n:Lcom/yxcorp/gifshow/postfont/model/FontType;

    iget-object v3, p1, Ln1i/d;->n:Lcom/yxcorp/gifshow/postfont/model/FontType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Ln1i/d;->o:Z

    iget-boolean p1, p1, Ln1i/d;->o:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Ln1i/d;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Ln1i/d;->k:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ln1i/d;->l:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ln1i/d;->m:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ln1i/d;->n:Lcom/yxcorp/gifshow/postfont/model/FontType;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ln1i/d;->o:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final j()I
    .locals 1

    .line 327680
    iget v0, p0, Ln1i/d;->m:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Ln1i/d;->k:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Ln1i/d;->l:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Ln1i/d;->o:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final n()Lcom/yxcorp/gifshow/postfont/model/FontType;
    .locals 1

    .line 327680
    iget-object v0, p0, Ln1i/d;->n:Lcom/yxcorp/gifshow/postfont/model/FontType;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final o(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Ln1i/d;->m:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Ln1i/d;->k:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Ln1i/d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Ln1i/d;->l:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final r(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Ln1i/d;->o:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ln1i/d;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FontViewData(downloaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ln1i/d;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fontPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln1i/d;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", downloadProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln1i/d;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln1i/d;->n:Lcom/yxcorp/gifshow/postfont/model/FontType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ln1i/d;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
