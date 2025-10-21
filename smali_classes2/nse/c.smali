.class public Lnse/c;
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
.method public j()V
    .locals 4

    .line 786432
    const-class v0, Lnse/c;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Late/e;->j()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Late/e;->f:Lsyh/a1;

    .line 786447
    .line 786448
    const/16 v1, 0x6c

    .line 786449
    .line 786450
    iget-object v2, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786451
    .line 786452
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786453
    .line 786454
    iget-object v3, p0, Lbte/a;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786455
    .line 786456
    invoke-interface {v0, v1, v2, v3}, Lsyh/a1;->p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    const/4 v1, 0x0

    .line 786461
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    const-string v2, "default_type"

    .line 786466
    .line 786467
    invoke-interface {v0, v2, v1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method

.method public k()V
    .locals 4

    .line 786432
    const-class v0, Lnse/c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Late/e;->k()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Late/e;->f:Lsyh/a1;

    .line 786447
    .line 786448
    const/16 v1, 0x68

    .line 786449
    .line 786450
    iget-object v2, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786451
    .line 786452
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786453
    .line 786454
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    const/4 v1, 0x0

    .line 786459
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    const-string v3, "default_type"

    .line 786464
    .line 786465
    invoke-interface {v0, v3, v2}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    const-string v2, "expand_type"

    .line 786470
    .line 786471
    const-string v3, "DEFAULT"

    .line 786472
    .line 786473
    invoke-interface {v0, v2, v3}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 786478
    .line 786479
    .line 786480
    iget-object v0, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786481
    .line 786482
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786483
    .line 786484
    invoke-static {v0, v1, v3}, Lygg/a;->b(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    return-void
.end method

.method public n()V
    .locals 4

    .line 786432
    const-class v0, Lnse/c;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Late/e;->n()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Late/e;->f:Lsyh/a1;

    .line 786447
    .line 786448
    const/16 v1, 0x6c

    .line 786449
    .line 786450
    iget-object v2, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786451
    .line 786452
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786453
    .line 786454
    iget-object v3, p0, Lbte/a;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786455
    .line 786456
    invoke-interface {v0, v1, v2, v3}, Lsyh/a1;->p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    const/4 v1, 0x0

    .line 786461
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    const-string v2, "default_type"

    .line 786466
    .line 786467
    invoke-interface {v0, v2, v1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method

.method public o()V
    .locals 3

    .line 786432
    const-class v0, Lnse/c;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Late/e;->o()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Late/e;->f:Lsyh/a1;

    .line 786447
    .line 786448
    invoke-virtual {p0}, Late/e;->q()Lsyh/y;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    const/16 v2, 0x65

    .line 786453
    .line 786454
    invoke-interface {v0, v1, v2}, Lsyh/a1;->c(Lsyh/y;I)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786458
    .line 786459
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786460
    .line 786461
    invoke-static {v0}, Lygg/a;->c(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 786462
    .line 786463
    .line 786464
    return-void
.end method

.method public t(II)V
    .locals 2

    .line 33882112
    const-class v0, Lnse/c;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-super {p0, p1, p2}, Late/e;->t(II)V

    .line 33882124
    .line 33882125
    .line 33882126
    iget-object p1, p0, Late/e;->f:Lsyh/a1;

    .line 33882127
    .line 33882128
    const/16 p2, 0x69

    .line 33882129
    .line 33882130
    iget-object v0, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882131
    .line 33882132
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33882133
    .line 33882134
    iget-object v1, p0, Lbte/a;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33882135
    .line 33882136
    invoke-interface {p1, p2, v0, v1}, Lsyh/a1;->p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p1

    .line 33882140
    const/4 p2, 0x0

    .line 33882141
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object v0

    .line 33882145
    const-string v1, "default_type"

    .line 33882146
    .line 33882147
    invoke-interface {p1, v1, v0}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object p1

    .line 33882151
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 33882152
    .line 33882153
    .line 33882154
    iget-object p1, p0, Lbte/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882155
    .line 33882156
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33882157
    .line 33882158
    invoke-static {p1, p2}, Lygg/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 33882159
    .line 33882160
    .line 33882161
    return-void
.end method

.method public u(II)V
    .locals 2

    .line 33816576
    const-class v0, Lnse/c;

    .line 33816577
    .line 33816578
    const-string v1, "6"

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
    const/16 p2, 0x6f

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
