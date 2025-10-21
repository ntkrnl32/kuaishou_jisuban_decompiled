.class public Lcom/tkruntime/v8/V8TypedArray;
.super Lcom/tkruntime/v8/V8Array;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tkruntime/v8/V8TypedArray$V8ArrayData;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tkruntime/v8/V8;J)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1, p2, p3}, Lcom/tkruntime/v8/V8Array;-><init>(Lcom/tkruntime/v8/V8;J)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static getStructureSize(I)I
    .locals 3

    .line 17170432
    const-class v0, Lcom/tkruntime/v8/V8TypedArray;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x1

    .line 17170453
    if-eq p0, v0, :cond_3

    .line 17170454
    .line 17170455
    const/4 v1, 0x2

    .line 17170456
    if-eq p0, v1, :cond_2

    .line 17170457
    .line 17170458
    const/16 v2, 0x9

    .line 17170459
    .line 17170460
    if-eq p0, v2, :cond_1

    .line 17170461
    .line 17170462
    packed-switch p0, :pswitch_data_0

    .line 17170463
    .line 17170464
    .line 17170465
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17170466
    .line 17170467
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170470
    .line 17170471
    .line 17170472
    const-string v2, "Cannot create a typed array of type = "

    .line 17170473
    .line 17170474
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p0

    .line 17170484
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17170485
    .line 17170486
    .line 17170487
    throw v0

    .line 17170488
    :pswitch_0
    return v1

    .line 17170489
    :cond_1
    :pswitch_1
    return v0

    .line 17170490
    :cond_2
    const/16 p0, 0x8

    .line 17170491
    .line 17170492
    return p0

    .line 17170493
    :cond_3
    :pswitch_2
    const/4 p0, 0x4

    .line 17170494
    return p0

    .line 17170495
    nop

    .line 17170496
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final checkArrayProperties(Lcom/tkruntime/v8/V8TypedArray$V8ArrayData;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8TypedArray;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/V8TypedArray;->checkOffset(Lcom/tkruntime/v8/V8TypedArray$V8ArrayData;)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {p0, p1}, Lcom/tkruntime/v8/V8TypedArray;->checkSize(Lcom/tkruntime/v8/V8TypedArray$V8ArrayData;)V

    .line 16842767
    .line 16842768
    .line 16842769
    return-void
.end method

.method public final checkOffset(Lcom/tkruntime/v8/V8TypedArray$V8ArrayData;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8TypedArray;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget v0, p1, Lcom/tkruntime/v8/V8TypedArray$V8ArrayData;->offset:I

    .line 16842764
    .line 16842765
    iget v1, p1, Lcom/tkruntime/v8/V8TypedArray$V8ArrayData;->type:I

    .line 16842766
    .line 16842767
    invoke-static {v1}, Lcom/tkruntime/v8/V8TypedArray;->getStructureSize(I)I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v1

    .line 16842771
    rem-int/2addr v0, v1

    .line 16842772
    if-nez v0, :cond_1

    .line 16842773
    .line 16842774
    return-void

    .line 16842775
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16842776
    .line 16842777
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842780
    .line 16842781
    .line 16842782
    const-string v2, "RangeError: Start offset of Int32Array must be a multiple of "

    .line 16842783
    .line 16842784
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842785
    .line 16842786
    .line 16842787
    iget p1, p1, Lcom/tkruntime/v8/V8TypedArray$V8ArrayData;->type:I

    .line 16842788
    .line 16842789
    invoke-static {p1}, Lcom/tkruntime/v8/V8TypedArray;->getStructureSize(I)I

    .line 16842790
    .line 16842791
    .line 16842792
    move-result p1

    .line 16842793
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object p1

    .line 16842800
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16842801
    .line 16842802
    .line 16842803
    throw v0
.end method

.method public final checkSize(Lcom/tkruntime/v8/V8TypedArray$V8ArrayData;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8TypedArray;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget v0, p1, Lcom/tkruntime/v8/V8TypedArray$V8ArrayData;->size:I

    .line 16842764
    .line 16842765
    const-string v1, "RangeError: Invalid typed array length"

    .line 16842766
    .line 16842767
    if-ltz v0, :cond_2

    .line 16842768
    .line 16842769
    iget v2, p1, Lcom/tkruntime/v8/V8TypedArray$V8ArrayData;->type:I

    .line 16842770
    .line 16842771
    invoke-static {v2}, Lcom/tkruntime/v8/V8TypedArray;->getStructureSize(I)I

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v2

    .line 16842775
    mul-int v0, v0, v2

    .line 16842776
    .line 16842777
    iget v2, p1, Lcom/tkruntime/v8/V8TypedArray$V8ArrayData;->offset:I

    .line 16842778
    .line 16842779
    add-int/2addr v0, v2

    .line 16842780
    iget-object p1, p1, Lcom/tkruntime/v8/V8TypedArray$V8ArrayData;->buffer:Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 16842781
    .line 16842782
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8ArrayBuffer;->limit()I

    .line 16842783
    .line 16842784
    .line 16842785
    move-result p1

    .line 16842786
    if-gt v0, p1, :cond_1

    .line 16842787
    .line 16842788
    return-void

    .line 16842789
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16842790
    .line 16842791
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16842792
    .line 16842793
    .line 16842794
    throw p1

    .line 16842795
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16842796
    .line 16842797
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16842798
    .line 16842799
    .line 16842800
    throw p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2

    .line 16842752
    const-class v0, Lcom/tkruntime/v8/V8TypedArray;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    return-object v0

    .line 16842765
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Value;->checkReleased()V

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-super {p0, p1}, Lcom/tkruntime/v8/V8Array;->get(I)Ljava/lang/Object;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object p1

    .line 16842777
    return-object p1
.end method

.method public getBuffer()Lcom/tkruntime/v8/V8ArrayBuffer;
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8TypedArray;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "buffer"

    .line 262160
    .line 262161
    invoke-virtual {p0, v0}, Lcom/tkruntime/v8/V8Object;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/tkruntime/v8/V8ArrayBuffer;

    .line 262166
    .line 262167
    return-object v0
.end method
