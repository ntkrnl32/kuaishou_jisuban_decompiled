.class public Lnse/f;
.super Late/e;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Late/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public k()V
    .locals 3

    .line 65536
    const-class v0, Lnse/f;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Late/e;->k()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Late/e;->f:Lsyh/a1;

    .line 65551
    .line 65552
    invoke-virtual {p0}, Late/e;->q()Lsyh/y;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    const/16 v2, 0x6a

    .line 65557
    .line 65558
    invoke-interface {v0, v1, v2}, Lsyh/a1;->c(Lsyh/y;I)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public o()V
    .locals 3

    .line 65536
    const-class v0, Lnse/f;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Late/e;->o()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Late/e;->f:Lsyh/a1;

    .line 65551
    .line 65552
    invoke-virtual {p0}, Late/e;->q()Lsyh/y;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    const/16 v2, 0x6a

    .line 65557
    .line 65558
    invoke-interface {v0, v1, v2}, Lsyh/a1;->c(Lsyh/y;I)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public t(II)V
    .locals 2

    .line 33816576
    const-class v0, Lnse/f;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Late/e;->t(II)V

    .line 33816588
    .line 33816589
    .line 33816590
    iget-object p1, p0, Late/e;->f:Lsyh/a1;

    .line 33816591
    .line 33816592
    const/16 p2, 0x6b

    .line 33816593
    .line 33816594
    iget-object v0, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816595
    .line 33816596
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816597
    .line 33816598
    iget-object v1, p0, Lbte/a;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33816599
    .line 33816600
    invoke-interface {p1, p2, v0, v1}, Lsyh/a1;->p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 33816605
    .line 33816606
    .line 33816607
    return-void
.end method

.method public u(II)V
    .locals 2

    .line 33816576
    const-class v0, Lnse/f;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Late/e;->u(II)V

    .line 33816588
    .line 33816589
    .line 33816590
    iget-object p1, p0, Late/e;->f:Lsyh/a1;

    .line 33816591
    .line 33816592
    const/16 p2, 0x6b

    .line 33816593
    .line 33816594
    iget-object v0, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816595
    .line 33816596
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816597
    .line 33816598
    iget-object v1, p0, Lbte/a;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33816599
    .line 33816600
    invoke-interface {p1, p2, v0, v1}, Lsyh/a1;->p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 33816605
    .line 33816606
    .line 33816607
    return-void
.end method
