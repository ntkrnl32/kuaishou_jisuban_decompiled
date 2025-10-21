.class public final Lj89/b;
.super Lvs/b;
.source "kSourceFile"


# static fields
.field public static final synthetic g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lvs/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static i(Ljava/nio/ByteBuffer;)Lj89/b;
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lj89/b;

    .line 18481155
    .line 18481156
    const/4 v2, 0x0

    .line 18481157
    const-string v3, "1"

    .line 18481158
    .line 18481159
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481160
    .line 18481161
    .line 18481162
    move-result-object v3

    .line 18481163
    if-eq v3, v0, :cond_0

    .line 18481164
    .line 18481165
    check-cast v3, Lj89/b;

    .line 18481166
    .line 18481167
    return-object v3

    .line 18481168
    :cond_0
    new-instance v3, Lj89/b;

    .line 18481169
    .line 18481170
    invoke-direct {v3}, Lj89/b;-><init>()V

    .line 18481171
    .line 18481172
    .line 18481173
    const-string v4, "2"

    .line 18481174
    .line 18481175
    invoke-static {p0, v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object v2

    .line 18481179
    if-eq v2, v0, :cond_1

    .line 18481180
    .line 18481181
    check-cast v2, Lj89/b;

    .line 18481182
    .line 18481183
    goto :goto_1

    .line 18481184
    :cond_1
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 18481185
    .line 18481186
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18481187
    .line 18481188
    .line 18481189
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 18481190
    .line 18481191
    .line 18481192
    move-result v2

    .line 18481193
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 18481194
    .line 18481195
    .line 18481196
    move-result v2

    .line 18481197
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 18481198
    .line 18481199
    .line 18481200
    move-result v4

    .line 18481201
    add-int/2addr v2, v4

    .line 18481202
    const-string v4, "4"

    .line 18481203
    .line 18481204
    invoke-static {v1, v4, v3, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v4

    .line 18481208
    if-eq v4, v0, :cond_2

    .line 18481209
    .line 18481210
    move-object v3, v4

    .line 18481211
    check-cast v3, Lj89/b;

    .line 18481212
    .line 18481213
    goto :goto_0

    .line 18481214
    :cond_2
    const-string v0, "3"

    .line 18481215
    .line 18481216
    invoke-static {v1, v0, v3, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 18481217
    .line 18481218
    .line 18481219
    move-result v0

    .line 18481220
    if-eqz v0, :cond_3

    .line 18481221
    .line 18481222
    goto :goto_0

    .line 18481223
    :cond_3
    iput v2, v3, Lvs/b;->a:I

    .line 18481224
    .line 18481225
    iput-object p0, v3, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18481226
    .line 18481227
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 18481228
    .line 18481229
    .line 18481230
    move-result p0

    .line 18481231
    sub-int/2addr v2, p0

    .line 18481232
    iput v2, v3, Lvs/b;->c:I

    .line 18481233
    .line 18481234
    iget-object p0, v3, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18481235
    .line 18481236
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 18481237
    .line 18481238
    .line 18481239
    move-result p0

    .line 18481240
    iput p0, v3, Lvs/b;->d:I

    .line 18481241
    .line 18481242
    :goto_0
    move-object v2, v3

    .line 18481243
    :goto_1
    return-object v2
.end method


# virtual methods
.method public g()Lj89/c;
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lj89/b;

    .line 196611
    .line 196612
    const-string v2, "6"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v2

    .line 196618
    if-eq v2, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v2, Lj89/c;

    .line 196621
    .line 196622
    return-object v2

    .line 196623
    :cond_0
    new-instance v2, Lj89/c;

    .line 196624
    .line 196625
    invoke-direct {v2}, Lj89/c;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    const-string v3, "7"

    .line 196629
    .line 196630
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v1

    .line 196634
    if-eq v1, v0, :cond_1

    .line 196635
    .line 196636
    check-cast v1, Lj89/c;

    .line 196637
    .line 196638
    goto :goto_1

    .line 196639
    :cond_1
    const/4 v1, 0x6

    .line 196640
    invoke-virtual {p0, v1}, Lvs/b;->b(I)I

    .line 196641
    .line 196642
    .line 196643
    move-result v1

    .line 196644
    if-eqz v1, :cond_4

    .line 196645
    .line 196646
    iget v3, p0, Lvs/b;->a:I

    .line 196647
    .line 196648
    add-int/2addr v1, v3

    .line 196649
    invoke-virtual {p0, v1}, Lvs/b;->a(I)I

    .line 196650
    .line 196651
    .line 196652
    move-result v1

    .line 196653
    iget-object v3, p0, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 196654
    .line 196655
    const-class v4, Lj89/c;

    .line 196656
    .line 196657
    const-string v5, "4"

    .line 196658
    .line 196659
    invoke-static {v4, v5, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v5

    .line 196663
    if-eq v5, v0, :cond_2

    .line 196664
    .line 196665
    move-object v2, v5

    .line 196666
    check-cast v2, Lj89/c;

    .line 196667
    .line 196668
    goto :goto_0

    .line 196669
    :cond_2
    const-string v0, "3"

    .line 196670
    .line 196671
    invoke-static {v4, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 196672
    .line 196673
    .line 196674
    move-result v0

    .line 196675
    if-eqz v0, :cond_3

    .line 196676
    .line 196677
    goto :goto_0

    .line 196678
    :cond_3
    iput v1, v2, Lvs/b;->a:I

    .line 196679
    .line 196680
    iput-object v3, v2, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 196681
    .line 196682
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 196683
    .line 196684
    .line 196685
    move-result v0

    .line 196686
    sub-int/2addr v1, v0

    .line 196687
    iput v1, v2, Lvs/b;->c:I

    .line 196688
    .line 196689
    iget-object v0, v2, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 196690
    .line 196691
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 196692
    .line 196693
    .line 196694
    move-result v0

    .line 196695
    iput v0, v2, Lvs/b;->d:I

    .line 196696
    .line 196697
    goto :goto_0

    .line 196698
    :cond_4
    const/4 v2, 0x0

    .line 196699
    :goto_0
    move-object v1, v2

    .line 196700
    :goto_1
    return-object v1
.end method

.method public h(I)Lj89/a;
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lj89/b;

    .line 18481155
    .line 18481156
    const-string v2, "17"

    .line 18481157
    .line 18481158
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v2

    .line 18481162
    if-eq v2, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v2, Lj89/a;

    .line 18481165
    .line 18481166
    return-object v2

    .line 18481167
    :cond_0
    new-instance v2, Lj89/a;

    .line 18481168
    .line 18481169
    invoke-direct {v2}, Lj89/a;-><init>()V

    .line 18481170
    .line 18481171
    .line 18481172
    const-string v3, "18"

    .line 18481173
    .line 18481174
    invoke-static {v1, v3, p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481175
    .line 18481176
    .line 18481177
    move-result-object v1

    .line 18481178
    if-eq v1, v0, :cond_1

    .line 18481179
    .line 18481180
    check-cast v1, Lj89/a;

    .line 18481181
    .line 18481182
    goto :goto_1

    .line 18481183
    :cond_1
    const/16 v1, 0x16

    .line 18481184
    .line 18481185
    invoke-virtual {p0, v1}, Lvs/b;->b(I)I

    .line 18481186
    .line 18481187
    .line 18481188
    move-result v1

    .line 18481189
    if-eqz v1, :cond_4

    .line 18481190
    .line 18481191
    invoke-virtual {p0, v1}, Lvs/b;->d(I)I

    .line 18481192
    .line 18481193
    .line 18481194
    move-result v1

    .line 18481195
    mul-int/lit8 p1, p1, 0x4

    .line 18481196
    .line 18481197
    add-int/2addr v1, p1

    .line 18481198
    invoke-virtual {p0, v1}, Lvs/b;->a(I)I

    .line 18481199
    .line 18481200
    .line 18481201
    move-result p1

    .line 18481202
    iget-object v1, p0, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18481203
    .line 18481204
    const-class v3, Lj89/a;

    .line 18481205
    .line 18481206
    const-string v4, "4"

    .line 18481207
    .line 18481208
    invoke-static {v3, v4, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v4

    .line 18481212
    if-eq v4, v0, :cond_2

    .line 18481213
    .line 18481214
    move-object v2, v4

    .line 18481215
    check-cast v2, Lj89/a;

    .line 18481216
    .line 18481217
    goto :goto_0

    .line 18481218
    :cond_2
    const-string v0, "3"

    .line 18481219
    .line 18481220
    invoke-static {v3, v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 18481221
    .line 18481222
    .line 18481223
    move-result v0

    .line 18481224
    if-eqz v0, :cond_3

    .line 18481225
    .line 18481226
    goto :goto_0

    .line 18481227
    :cond_3
    iput p1, v2, Lvs/b;->a:I

    .line 18481228
    .line 18481229
    iput-object v1, v2, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18481230
    .line 18481231
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 18481232
    .line 18481233
    .line 18481234
    move-result v0

    .line 18481235
    sub-int/2addr p1, v0

    .line 18481236
    iput p1, v2, Lvs/b;->c:I

    .line 18481237
    .line 18481238
    iget-object v0, v2, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18481239
    .line 18481240
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 18481241
    .line 18481242
    .line 18481243
    move-result p1

    .line 18481244
    iput p1, v2, Lvs/b;->d:I

    .line 18481245
    .line 18481246
    goto :goto_0

    .line 18481247
    :cond_4
    const/4 v2, 0x0

    .line 18481248
    :goto_0
    move-object v1, v2

    .line 18481249
    :goto_1
    return-object v1
.end method
