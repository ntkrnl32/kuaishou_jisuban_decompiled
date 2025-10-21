.class public final Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkwf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/common/guide/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lcom/kwai/kcube/TabIdentifier;

.field public final e:I

.field public final f:J

.field public final g:J

.field public final h:I

.field public final i:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;


# direct methods
.method public constructor <init>(ILjava/lang/String;ILcom/kwai/kcube/TabIdentifier;IJJILcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)V
    .locals 1

    .line 153485312
    const-string v0, "position"

    .line 153485313
    .line 153485314
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485315
    .line 153485316
    .line 153485317
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153485318
    .line 153485319
    .line 153485320
    iput p1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->a:I

    .line 153485321
    .line 153485322
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->b:Ljava/lang/String;

    .line 153485323
    .line 153485324
    iput p3, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->c:I

    .line 153485325
    .line 153485326
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 153485327
    .line 153485328
    iput p5, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->e:I

    .line 153485329
    .line 153485330
    iput-wide p6, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->f:J

    .line 153485331
    .line 153485332
    iput-wide p8, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->g:J

    .line 153485333
    .line 153485334
    iput p10, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->h:I

    .line 153485335
    .line 153485336
    iput-object p11, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->i:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 153485337
    .line 153485338
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILcom/kwai/kcube/TabIdentifier;IJJILcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;ILrfk/u;)V
    .locals 14

    .line 187498496
    move/from16 v0, p12

    .line 187498497
    .line 187498498
    and-int/lit8 v1, v0, 0x2

    .line 187498499
    .line 187498500
    if-eqz v1, :cond_0

    .line 187498501
    .line 187498502
    const/4 v1, 0x0

    .line 187498503
    move-object v4, v1

    .line 187498504
    goto :goto_0

    .line 187498505
    :cond_0
    move-object/from16 v4, p2

    .line 187498506
    .line 187498507
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 187498508
    .line 187498509
    if-eqz v1, :cond_1

    .line 187498510
    .line 187498511
    const/4 v1, 0x1

    .line 187498512
    const/4 v7, 0x1

    .line 187498513
    goto :goto_1

    .line 187498514
    :cond_1
    move/from16 v7, p5

    .line 187498515
    .line 187498516
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 187498517
    .line 187498518
    if-eqz v1, :cond_2

    .line 187498519
    .line 187498520
    const-wide/16 v1, 0x1388

    .line 187498521
    .line 187498522
    move-wide v8, v1

    .line 187498523
    goto :goto_2

    .line 187498524
    :cond_2
    move-wide/from16 v8, p6

    .line 187498525
    .line 187498526
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 187498527
    .line 187498528
    if-eqz v1, :cond_3

    .line 187498529
    .line 187498530
    const-wide/16 v1, 0x0

    .line 187498531
    .line 187498532
    move-wide v10, v1

    .line 187498533
    goto :goto_3

    .line 187498534
    :cond_3
    move-wide/from16 v10, p8

    .line 187498535
    .line 187498536
    :goto_3
    and-int/lit16 v1, v0, 0x80

    .line 187498537
    .line 187498538
    if-eqz v1, :cond_4

    .line 187498539
    .line 187498540
    const/4 v1, 0x0

    .line 187498541
    const/4 v12, 0x0

    .line 187498542
    goto :goto_4

    .line 187498543
    :cond_4
    move/from16 v12, p10

    .line 187498544
    .line 187498545
    :goto_4
    and-int/lit16 v0, v0, 0x100

    .line 187498546
    .line 187498547
    if-eqz v0, :cond_5

    .line 187498548
    .line 187498549
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 187498550
    .line 187498551
    move-object v13, v0

    .line 187498552
    goto :goto_5

    .line 187498553
    :cond_5
    move-object/from16 v13, p11

    .line 187498554
    .line 187498555
    :goto_5
    move-object v2, p0

    .line 187498556
    move v3, p1

    .line 187498557
    move/from16 v5, p3

    .line 187498558
    .line 187498559
    move-object/from16 v6, p4

    .line 187498560
    .line 187498561
    invoke-direct/range {v2 .. v13}, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;-><init>(ILjava/lang/String;ILcom/kwai/kcube/TabIdentifier;IJJILcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)V

    .line 187498562
    .line 187498563
    .line 187498564
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/growth/widget/common/guide/GuideType;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "type"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/common/guide/GuideType;->TAB_BUBBLE:Lcom/yxcorp/gifshow/growth/widget/common/guide/GuideType;

    .line 17367065
    .line 17367066
    if-ne p1, v0, :cond_1

    .line 17367067
    .line 17367068
    const/4 p1, 0x1

    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    const/4 p1, 0x0

    .line 17367071
    :goto_0
    return p1
.end method

.method public final b()Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->i:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lcom/kwai/kcube/TabIdentifier;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;

    const-string v1, "6"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->a:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->c:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->d:Lcom/kwai/kcube/TabIdentifier;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->d:Lcom/kwai/kcube/TabIdentifier;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->e:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->f:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->g:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->h:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->i:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->i:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->d:Lcom/kwai/kcube/TabIdentifier;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/kcube/TabIdentifier;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->f:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->g:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->i:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Config(bubbleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", spKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", switchTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->d:Lcom/kwai/kcube/TabIdentifier;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxShowTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", delayMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", offsetY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->i:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
