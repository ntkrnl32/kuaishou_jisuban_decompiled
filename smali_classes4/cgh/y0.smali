.class public Lcgh/y0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:F


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcgh/y0;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    const/4 v0, -0x1

    .line 50528275
    iput v0, p0, Lcgh/y0;->b:I

    .line 50528276
    .line 50528277
    iput-object p1, p0, Lcgh/y0;->a:Ljava/lang/String;

    .line 50528278
    .line 50528279
    iput p2, p0, Lcgh/y0;->b:I

    .line 50528280
    .line 50528281
    iput-boolean p3, p0, Lcgh/y0;->c:Z

    .line 50528282
    .line 50528283
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZLjava/lang/String;F)V
    .locals 4

    .line 102170624
    const-class v0, Lcgh/y0;

    .line 102170625
    .line 102170626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102170627
    .line 102170628
    .line 102170629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170630
    .line 102170631
    .line 102170632
    move-result v1

    .line 102170633
    if-eqz v1, :cond_0

    .line 102170634
    .line 102170635
    const/4 v1, 0x6

    .line 102170636
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170637
    .line 102170638
    const/4 v2, 0x0

    .line 102170639
    aput-object p1, v1, v2

    .line 102170640
    .line 102170641
    const/4 v2, 0x1

    .line 102170642
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170643
    .line 102170644
    .line 102170645
    move-result-object v3

    .line 102170646
    aput-object v3, v1, v2

    .line 102170647
    .line 102170648
    const/4 v2, 0x2

    .line 102170649
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170650
    .line 102170651
    .line 102170652
    move-result-object v3

    .line 102170653
    aput-object v3, v1, v2

    .line 102170654
    .line 102170655
    const/4 v2, 0x3

    .line 102170656
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170657
    .line 102170658
    .line 102170659
    move-result-object v3

    .line 102170660
    aput-object v3, v1, v2

    .line 102170661
    .line 102170662
    const/4 v2, 0x4

    .line 102170663
    aput-object p5, v1, v2

    .line 102170664
    .line 102170665
    const/4 v2, 0x5

    .line 102170666
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102170667
    .line 102170668
    .line 102170669
    move-result-object v3

    .line 102170670
    aput-object v3, v1, v2

    .line 102170671
    .line 102170672
    const-string v2, "2"

    .line 102170673
    .line 102170674
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170675
    .line 102170676
    .line 102170677
    move-result v0

    .line 102170678
    if-eqz v0, :cond_0

    .line 102170679
    .line 102170680
    return-void

    .line 102170681
    :cond_0
    const/4 v0, -0x1

    .line 102170682
    iput v0, p0, Lcgh/y0;->b:I

    .line 102170683
    .line 102170684
    iput-object p1, p0, Lcgh/y0;->a:Ljava/lang/String;

    .line 102170685
    .line 102170686
    iput p2, p0, Lcgh/y0;->b:I

    .line 102170687
    .line 102170688
    iput-boolean p3, p0, Lcgh/y0;->c:Z

    .line 102170689
    .line 102170690
    iput-boolean p4, p0, Lcgh/y0;->e:Z

    .line 102170691
    .line 102170692
    iput-object p5, p0, Lcgh/y0;->d:Ljava/lang/String;

    .line 102170693
    .line 102170694
    iput p6, p0, Lcgh/y0;->f:F

    .line 102170695
    .line 102170696
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcgh/y0;->d:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public b()F
    .locals 1

    .line 327680
    iget v0, p0, Lcgh/y0;->f:F

    .line 327681
    .line 327682
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcgh/y0;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 327680
    iget v0, p0, Lcgh/y0;->b:I

    .line 327681
    .line 327682
    return v0
.end method

.method public e()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcgh/y0;->c:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public f()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcgh/y0;->e:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public g()Z
    .locals 2

    .line 655360
    const-class v0, Lcgh/y0;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcgh/y0;->a:Ljava/lang/String;

    .line 655380
    .line 655381
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    if-nez v0, :cond_1

    .line 655386
    .line 655387
    iget v0, p0, Lcgh/y0;->b:I

    .line 655388
    .line 655389
    const/4 v1, -0x1

    .line 655390
    if-eq v0, v1, :cond_1

    .line 655391
    .line 655392
    const/4 v0, 0x1

    .line 655393
    goto :goto_0

    .line 655394
    :cond_1
    const/4 v0, 0x0

    .line 655395
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcgh/y0;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v1, "SwapFaceParam{mPath=\'"

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    iget-object v1, p0, Lcgh/y0;->a:Ljava/lang/String;

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655388
    .line 655389
    .line 655390
    const/16 v1, 0x27

    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    const-string v1, ", mPickingMediaResType="

    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    iget v1, p0, Lcgh/y0;->b:I

    .line 655401
    .line 655402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655403
    .line 655404
    .line 655405
    const/16 v1, 0x7d

    .line 655406
    .line 655407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655408
    .line 655409
    .line 655410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v0

    .line 655414
    return-object v0
.end method
