.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BeautySubFeaturesPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage$SubFeatures;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;


# instance fields
.field public isAdjusted:Z

.field public name:Ljava/lang/String;

.field public params:Ljava/lang/String;

.field public subFeatures:I

.field public value:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;

    .line 262159
    .line 262160
    :cond_0
    monitor-exit v0

    .line 262161
    goto :goto_0

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    throw v1

    .line 262165
    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;
    .locals 3

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->subFeatures:I

    .line 262146
    .line 262147
    const-string v1, ""

    .line 262148
    .line 262149
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->name:Ljava/lang/String;

    .line 262150
    .line 262151
    const/4 v2, 0x0

    .line 262152
    iput v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->value:F

    .line 262153
    .line 262154
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->isAdjusted:Z

    .line 262155
    .line 262156
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->params:Ljava/lang/String;

    .line 262157
    .line 262158
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262160
    .line 262161
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->subFeatures:I

    .line 393221
    .line 393222
    if-eqz v1, :cond_0

    .line 393223
    .line 393224
    const/4 v2, 0x1

    .line 393225
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393226
    .line 393227
    .line 393228
    move-result v1

    .line 393229
    add-int/2addr v0, v1

    .line 393230
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->name:Ljava/lang/String;

    .line 393231
    .line 393232
    const-string v2, ""

    .line 393233
    .line 393234
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393235
    .line 393236
    .line 393237
    move-result v1

    .line 393238
    if-nez v1, :cond_1

    .line 393239
    .line 393240
    const/4 v1, 0x2

    .line 393241
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->name:Ljava/lang/String;

    .line 393242
    .line 393243
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    add-int/2addr v0, v1

    .line 393248
    :cond_1
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->value:F

    .line 393249
    .line 393250
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 393251
    .line 393252
    .line 393253
    move-result v1

    .line 393254
    const/4 v3, 0x0

    .line 393255
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 393256
    .line 393257
    .line 393258
    move-result v3

    .line 393259
    if-eq v1, v3, :cond_2

    .line 393260
    .line 393261
    const/4 v1, 0x3

    .line 393262
    iget v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->value:F

    .line 393263
    .line 393264
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeFloatSize(IF)I

    .line 393265
    .line 393266
    .line 393267
    move-result v1

    .line 393268
    add-int/2addr v0, v1

    .line 393269
    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->isAdjusted:Z

    .line 393270
    .line 393271
    if-eqz v1, :cond_3

    .line 393272
    .line 393273
    const/4 v3, 0x4

    .line 393274
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393275
    .line 393276
    .line 393277
    move-result v1

    .line 393278
    add-int/2addr v0, v1

    .line 393279
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->params:Ljava/lang/String;

    .line 393280
    .line 393281
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393282
    .line 393283
    .line 393284
    move-result v1

    .line 393285
    if-nez v1, :cond_4

    .line 393286
    .line 393287
    const/4 v1, 0x5

    .line 393288
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->params:Ljava/lang/String;

    .line 393289
    .line 393290
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393291
    .line 393292
    .line 393293
    move-result v1

    .line 393294
    add-int/2addr v0, v1

    .line 393295
    :cond_4
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17563649
    .line 17563650
    .line 17563651
    move-result v0

    .line 17563652
    if-eqz v0, :cond_6

    .line 17563653
    .line 17563654
    const/16 v1, 0x8

    .line 17563655
    .line 17563656
    if-eq v0, v1, :cond_5

    .line 17563657
    .line 17563658
    const/16 v1, 0x12

    .line 17563659
    .line 17563660
    if-eq v0, v1, :cond_4

    .line 17563661
    .line 17563662
    const/16 v1, 0x1d

    .line 17563663
    .line 17563664
    if-eq v0, v1, :cond_3

    .line 17563665
    .line 17563666
    const/16 v1, 0x20

    .line 17563667
    .line 17563668
    if-eq v0, v1, :cond_2

    .line 17563669
    .line 17563670
    const/16 v1, 0x2a

    .line 17563671
    .line 17563672
    if-eq v0, v1, :cond_1

    .line 17563673
    .line 17563674
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v0

    .line 17563678
    if-nez v0, :cond_0

    .line 17563679
    .line 17563680
    return-object p0

    .line 17563681
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v0

    .line 17563685
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->params:Ljava/lang/String;

    .line 17563686
    .line 17563687
    goto :goto_0

    .line 17563688
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v0

    .line 17563692
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->isAdjusted:Z

    .line 17563693
    .line 17563694
    goto :goto_0

    .line 17563695
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readFloat()F

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v0

    .line 17563699
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->value:F

    .line 17563700
    .line 17563701
    goto :goto_0

    .line 17563702
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v0

    .line 17563706
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->name:Ljava/lang/String;

    .line 17563707
    .line 17563708
    goto :goto_0

    .line 17563709
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v0

    .line 17563713
    packed-switch v0, :pswitch_data_0

    .line 17563714
    .line 17563715
    .line 17563716
    goto :goto_0

    .line 17563717
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->subFeatures:I

    .line 17563718
    .line 17563719
    goto :goto_0

    .line 17563720
    :cond_6
    return-object p0

    .line 17563721
    nop

    .line 17563722
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->subFeatures:I

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 v1, 0x1

    .line 17235973
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17235974
    .line 17235975
    .line 17235976
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->name:Ljava/lang/String;

    .line 17235977
    .line 17235978
    const-string v1, ""

    .line 17235979
    .line 17235980
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    if-nez v0, :cond_1

    .line 17235985
    .line 17235986
    const/4 v0, 0x2

    .line 17235987
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->name:Ljava/lang/String;

    .line 17235988
    .line 17235989
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->value:F

    .line 17235993
    .line 17235994
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0

    .line 17235998
    const/4 v2, 0x0

    .line 17235999
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v2

    .line 17236003
    if-eq v0, v2, :cond_2

    .line 17236004
    .line 17236005
    const/4 v0, 0x3

    .line 17236006
    iget v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->value:F

    .line 17236007
    .line 17236008
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeFloat(IF)V

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->isAdjusted:Z

    .line 17236012
    .line 17236013
    if-eqz v0, :cond_3

    .line 17236014
    .line 17236015
    const/4 v2, 0x4

    .line 17236016
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->params:Ljava/lang/String;

    .line 17236020
    .line 17236021
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v0

    .line 17236025
    if-nez v0, :cond_4

    .line 17236026
    .line 17236027
    const/4 v0, 0x5

    .line 17236028
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BeautySubFeaturesPackage;->params:Ljava/lang/String;

    .line 17236029
    .line 17236030
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17236034
    .line 17236035
    .line 17236036
    return-void
.end method
