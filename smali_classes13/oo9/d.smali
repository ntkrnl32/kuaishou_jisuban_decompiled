.class public final Loo9/d;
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

.method public static h(Lvs/a;I)I
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Loo9/d;

    .line 33947651
    .line 33947652
    const-string v2, "8"

    .line 33947653
    .line 33947654
    const/4 v3, 0x0

    .line 33947655
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v2

    .line 33947659
    if-eq v2, v0, :cond_0

    .line 33947660
    .line 33947661
    check-cast v2, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const/4 v2, 0x1

    .line 33947669
    invoke-virtual {p0, v2}, Lvs/a;->t(I)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v2, "10"

    .line 33947673
    .line 33947674
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v2

    .line 33947678
    if-eqz v2, :cond_1

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    const/4 v2, 0x0

    .line 33947682
    invoke-virtual {p0, v2, p1, v2}, Lvs/a;->g(III)V

    .line 33947683
    .line 33947684
    .line 33947685
    :goto_0
    const-string p1, "13"

    .line 33947686
    .line 33947687
    invoke-static {p0, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    if-eq p1, v0, :cond_2

    .line 33947692
    .line 33947693
    check-cast p1, Ljava/lang/Number;

    .line 33947694
    .line 33947695
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33947696
    .line 33947697
    .line 33947698
    move-result p0

    .line 33947699
    goto :goto_1

    .line 33947700
    :cond_2
    invoke-virtual {p0}, Lvs/a;->j()I

    .line 33947701
    .line 33947702
    .line 33947703
    move-result p0

    .line 33947704
    :goto_1
    return p0
.end method

.method public static i(Ljava/nio/ByteBuffer;)Loo9/d;
    .locals 5

    .line 18677760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18677761
    .line 18677762
    const-class v1, Loo9/d;

    .line 18677763
    .line 18677764
    const/4 v2, 0x0

    .line 18677765
    const-string v3, "1"

    .line 18677766
    .line 18677767
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677768
    .line 18677769
    .line 18677770
    move-result-object v3

    .line 18677771
    if-eq v3, v0, :cond_0

    .line 18677772
    .line 18677773
    check-cast v3, Loo9/d;

    .line 18677774
    .line 18677775
    return-object v3

    .line 18677776
    :cond_0
    new-instance v3, Loo9/d;

    .line 18677777
    .line 18677778
    invoke-direct {v3}, Loo9/d;-><init>()V

    .line 18677779
    .line 18677780
    .line 18677781
    const-string v4, "2"

    .line 18677782
    .line 18677783
    invoke-static {p0, v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677784
    .line 18677785
    .line 18677786
    move-result-object v1

    .line 18677787
    if-eq v1, v0, :cond_1

    .line 18677788
    .line 18677789
    check-cast v1, Loo9/d;

    .line 18677790
    .line 18677791
    goto :goto_0

    .line 18677792
    :cond_1
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 18677793
    .line 18677794
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18677795
    .line 18677796
    .line 18677797
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 18677798
    .line 18677799
    .line 18677800
    move-result v0

    .line 18677801
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 18677802
    .line 18677803
    .line 18677804
    move-result v0

    .line 18677805
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 18677806
    .line 18677807
    .line 18677808
    move-result v1

    .line 18677809
    add-int/2addr v0, v1

    .line 18677810
    invoke-virtual {v3, v0, p0}, Loo9/d;->g(ILjava/nio/ByteBuffer;)Loo9/d;

    .line 18677811
    .line 18677812
    .line 18677813
    move-result-object v1

    .line 18677814
    :goto_0
    return-object v1
.end method


# virtual methods
.method public g(ILjava/nio/ByteBuffer;)Loo9/d;
    .locals 3

    .line 33947648
    const-class v0, Loo9/d;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v1

    .line 33947656
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v1, v2, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Loo9/d;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    const-string v1, "3"

    .line 33947664
    .line 33947665
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    if-eqz v0, :cond_1

    .line 33947670
    .line 33947671
    goto :goto_0

    .line 33947672
    :cond_1
    iput p1, p0, Lvs/b;->a:I

    .line 33947673
    .line 33947674
    iput-object p2, p0, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 33947675
    .line 33947676
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 33947677
    .line 33947678
    .line 33947679
    move-result p2

    .line 33947680
    sub-int/2addr p1, p2

    .line 33947681
    iput p1, p0, Lvs/b;->c:I

    .line 33947682
    .line 33947683
    iget-object p2, p0, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 33947684
    .line 33947685
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 33947686
    .line 33947687
    .line 33947688
    move-result p1

    .line 33947689
    iput p1, p0, Lvs/b;->d:I

    .line 33947690
    .line 33947691
    :goto_0
    return-object p0
.end method

.method public j(I)Loo9/c;
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Loo9/d;

    .line 18481155
    .line 18481156
    const-string v2, "5"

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
    check-cast v2, Loo9/c;

    .line 18481165
    .line 18481166
    return-object v2

    .line 18481167
    :cond_0
    new-instance v2, Loo9/c;

    .line 18481168
    .line 18481169
    invoke-direct {v2}, Loo9/c;-><init>()V

    .line 18481170
    .line 18481171
    .line 18481172
    const-string v3, "6"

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
    check-cast v1, Loo9/c;

    .line 18481181
    .line 18481182
    goto :goto_1

    .line 18481183
    :cond_1
    const/4 v1, 0x4

    .line 18481184
    invoke-virtual {p0, v1}, Lvs/b;->b(I)I

    .line 18481185
    .line 18481186
    .line 18481187
    move-result v3

    .line 18481188
    if-eqz v3, :cond_4

    .line 18481189
    .line 18481190
    invoke-virtual {p0, v3}, Lvs/b;->d(I)I

    .line 18481191
    .line 18481192
    .line 18481193
    move-result v3

    .line 18481194
    mul-int/lit8 p1, p1, 0x4

    .line 18481195
    .line 18481196
    add-int/2addr v3, p1

    .line 18481197
    invoke-virtual {p0, v3}, Lvs/b;->a(I)I

    .line 18481198
    .line 18481199
    .line 18481200
    move-result p1

    .line 18481201
    iget-object v1, p0, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18481202
    .line 18481203
    const-class v3, Loo9/c;

    .line 18481204
    .line 18481205
    const-string v4, "4"

    .line 18481206
    .line 18481207
    invoke-static {v3, v4, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v4

    .line 18481211
    if-eq v4, v0, :cond_2

    .line 18481212
    .line 18481213
    move-object v2, v4

    .line 18481214
    check-cast v2, Loo9/c;

    .line 18481215
    .line 18481216
    goto :goto_0

    .line 18481217
    :cond_2
    const-string v0, "3"

    .line 18481218
    .line 18481219
    invoke-static {v3, v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 18481220
    .line 18481221
    .line 18481222
    move-result v0

    .line 18481223
    if-eqz v0, :cond_3

    .line 18481224
    .line 18481225
    goto :goto_0

    .line 18481226
    :cond_3
    iput p1, v2, Lvs/b;->a:I

    .line 18481227
    .line 18481228
    iput-object v1, v2, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18481229
    .line 18481230
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 18481231
    .line 18481232
    .line 18481233
    move-result v0

    .line 18481234
    sub-int/2addr p1, v0

    .line 18481235
    iput p1, v2, Lvs/b;->c:I

    .line 18481236
    .line 18481237
    iget-object v0, v2, Lvs/b;->b:Ljava/nio/ByteBuffer;

    .line 18481238
    .line 18481239
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 18481240
    .line 18481241
    .line 18481242
    move-result p1

    .line 18481243
    iput p1, v2, Lvs/b;->d:I

    .line 18481244
    .line 18481245
    goto :goto_0

    .line 18481246
    :cond_4
    const/4 v2, 0x0

    .line 18481247
    :goto_0
    move-object v1, v2

    .line 18481248
    :goto_1
    return-object v1
.end method
