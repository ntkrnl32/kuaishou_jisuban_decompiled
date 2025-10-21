.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PhotoPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage$VideoPlayStatus;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage$SubType;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage$PhotoType;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage$AtlasType;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage$Type;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;


# instance fields
.field public atlastype:I

.field public authorId:J

.field public drawTime:J

.field public expTag:Ljava/lang/String;

.field public extraInfo:Ljava/lang/String;

.field public feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

.field public fullScreenDisplay:Z

.field public identity:Ljava/lang/String;

.field public index:J

.field public isClip:Ljava/lang/String;

.field public isLivePictures:Z

.field public isTop:Ljava/lang/String;

.field public keyword:Ljava/lang/String;

.field public landscapeScreenDisplay:Z

.field public llsid:Ljava/lang/String;

.field public photoType:I

.field public reportContext:Ljava/lang/String;

.field public sAuthorId:Ljava/lang/String;

.field public serverExpTag:Ljava/lang/String;

.field public shareIdentify:Z

.field public source:Ljava/lang/String;

.field public subtype:I

.field public supportLandscapeMode:Z

.field public tagOwner:Z

.field public type:I

.field public verticalIndex:I

.field public videoPlayStat:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;
    .locals 4

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 327682
    .line 327683
    const-string v1, ""

    .line 327684
    .line 327685
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 327686
    .line 327687
    const-wide/16 v2, 0x0

    .line 327688
    .line 327689
    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->authorId:J

    .line 327690
    .line 327691
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->expTag:Ljava/lang/String;

    .line 327692
    .line 327693
    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->index:J

    .line 327694
    .line 327695
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->llsid:Ljava/lang/String;

    .line 327696
    .line 327697
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->keyword:Ljava/lang/String;

    .line 327698
    .line 327699
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->verticalIndex:I

    .line 327700
    .line 327701
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->sAuthorId:Ljava/lang/String;

    .line 327702
    .line 327703
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->fullScreenDisplay:Z

    .line 327704
    .line 327705
    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->drawTime:J

    .line 327706
    .line 327707
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->tagOwner:Z

    .line 327708
    .line 327709
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->shareIdentify:Z

    .line 327710
    .line 327711
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->serverExpTag:Ljava/lang/String;

    .line 327712
    .line 327713
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->isTop:Ljava/lang/String;

    .line 327714
    .line 327715
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->isClip:Ljava/lang/String;

    .line 327716
    .line 327717
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->subtype:I

    .line 327718
    .line 327719
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->atlastype:I

    .line 327720
    .line 327721
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->extraInfo:Ljava/lang/String;

    .line 327722
    .line 327723
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->supportLandscapeMode:Z

    .line 327724
    .line 327725
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->landscapeScreenDisplay:Z

    .line 327726
    .line 327727
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->photoType:I

    .line 327728
    .line 327729
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->source:Ljava/lang/String;

    .line 327730
    .line 327731
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->reportContext:Ljava/lang/String;

    .line 327732
    .line 327733
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->videoPlayStat:I

    .line 327734
    .line 327735
    const/4 v1, 0x0

    .line 327736
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 327737
    .line 327738
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->isLivePictures:Z

    .line 327739
    .line 327740
    const/4 v0, -0x1

    .line 327741
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 327742
    .line 327743
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    .line 2097152
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 2097153
    .line 2097154
    .line 2097155
    move-result v0

    .line 2097156
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 2097157
    .line 2097158
    if-eqz v1, :cond_0

    .line 2097159
    .line 2097160
    const/4 v2, 0x1

    .line 2097161
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097162
    .line 2097163
    .line 2097164
    move-result v1

    .line 2097165
    add-int/2addr v0, v1

    .line 2097166
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 2097167
    .line 2097168
    const-string v2, ""

    .line 2097169
    .line 2097170
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097171
    .line 2097172
    .line 2097173
    move-result v1

    .line 2097174
    if-nez v1, :cond_1

    .line 2097175
    .line 2097176
    const/4 v1, 0x2

    .line 2097177
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 2097178
    .line 2097179
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097180
    .line 2097181
    .line 2097182
    move-result v1

    .line 2097183
    add-int/2addr v0, v1

    .line 2097184
    :cond_1
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->authorId:J

    .line 2097185
    .line 2097186
    const-wide/16 v5, 0x0

    .line 2097187
    .line 2097188
    cmp-long v1, v3, v5

    .line 2097189
    .line 2097190
    if-eqz v1, :cond_2

    .line 2097191
    .line 2097192
    const/4 v1, 0x3

    .line 2097193
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097194
    .line 2097195
    .line 2097196
    move-result v1

    .line 2097197
    add-int/2addr v0, v1

    .line 2097198
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->expTag:Ljava/lang/String;

    .line 2097199
    .line 2097200
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097201
    .line 2097202
    .line 2097203
    move-result v1

    .line 2097204
    if-nez v1, :cond_3

    .line 2097205
    .line 2097206
    const/4 v1, 0x4

    .line 2097207
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->expTag:Ljava/lang/String;

    .line 2097208
    .line 2097209
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097210
    .line 2097211
    .line 2097212
    move-result v1

    .line 2097213
    add-int/2addr v0, v1

    .line 2097214
    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->index:J

    .line 2097215
    .line 2097216
    cmp-long v1, v3, v5

    .line 2097217
    .line 2097218
    if-eqz v1, :cond_4

    .line 2097219
    .line 2097220
    const/4 v1, 0x5

    .line 2097221
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097222
    .line 2097223
    .line 2097224
    move-result v1

    .line 2097225
    add-int/2addr v0, v1

    .line 2097226
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->llsid:Ljava/lang/String;

    .line 2097227
    .line 2097228
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097229
    .line 2097230
    .line 2097231
    move-result v1

    .line 2097232
    if-nez v1, :cond_5

    .line 2097233
    .line 2097234
    const/4 v1, 0x6

    .line 2097235
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->llsid:Ljava/lang/String;

    .line 2097236
    .line 2097237
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097238
    .line 2097239
    .line 2097240
    move-result v1

    .line 2097241
    add-int/2addr v0, v1

    .line 2097242
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->keyword:Ljava/lang/String;

    .line 2097243
    .line 2097244
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097245
    .line 2097246
    .line 2097247
    move-result v1

    .line 2097248
    if-nez v1, :cond_6

    .line 2097249
    .line 2097250
    const/4 v1, 0x7

    .line 2097251
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->keyword:Ljava/lang/String;

    .line 2097252
    .line 2097253
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097254
    .line 2097255
    .line 2097256
    move-result v1

    .line 2097257
    add-int/2addr v0, v1

    .line 2097258
    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->verticalIndex:I

    .line 2097259
    .line 2097260
    if-eqz v1, :cond_7

    .line 2097261
    .line 2097262
    const/16 v3, 0x8

    .line 2097263
    .line 2097264
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097265
    .line 2097266
    .line 2097267
    move-result v1

    .line 2097268
    add-int/2addr v0, v1

    .line 2097269
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->sAuthorId:Ljava/lang/String;

    .line 2097270
    .line 2097271
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097272
    .line 2097273
    .line 2097274
    move-result v1

    .line 2097275
    if-nez v1, :cond_8

    .line 2097276
    .line 2097277
    const/16 v1, 0x9

    .line 2097278
    .line 2097279
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->sAuthorId:Ljava/lang/String;

    .line 2097280
    .line 2097281
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097282
    .line 2097283
    .line 2097284
    move-result v1

    .line 2097285
    add-int/2addr v0, v1

    .line 2097286
    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->fullScreenDisplay:Z

    .line 2097287
    .line 2097288
    if-eqz v1, :cond_9

    .line 2097289
    .line 2097290
    const/16 v3, 0xa

    .line 2097291
    .line 2097292
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097293
    .line 2097294
    .line 2097295
    move-result v1

    .line 2097296
    add-int/2addr v0, v1

    .line 2097297
    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->drawTime:J

    .line 2097298
    .line 2097299
    cmp-long v1, v3, v5

    .line 2097300
    .line 2097301
    if-eqz v1, :cond_a

    .line 2097302
    .line 2097303
    const/16 v1, 0xb

    .line 2097304
    .line 2097305
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 2097306
    .line 2097307
    .line 2097308
    move-result v1

    .line 2097309
    add-int/2addr v0, v1

    .line 2097310
    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->tagOwner:Z

    .line 2097311
    .line 2097312
    if-eqz v1, :cond_b

    .line 2097313
    .line 2097314
    const/16 v3, 0xc

    .line 2097315
    .line 2097316
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097317
    .line 2097318
    .line 2097319
    move-result v1

    .line 2097320
    add-int/2addr v0, v1

    .line 2097321
    :cond_b
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->shareIdentify:Z

    .line 2097322
    .line 2097323
    if-eqz v1, :cond_c

    .line 2097324
    .line 2097325
    const/16 v3, 0xd

    .line 2097326
    .line 2097327
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097328
    .line 2097329
    .line 2097330
    move-result v1

    .line 2097331
    add-int/2addr v0, v1

    .line 2097332
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->serverExpTag:Ljava/lang/String;

    .line 2097333
    .line 2097334
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097335
    .line 2097336
    .line 2097337
    move-result v1

    .line 2097338
    if-nez v1, :cond_d

    .line 2097339
    .line 2097340
    const/16 v1, 0xe

    .line 2097341
    .line 2097342
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->serverExpTag:Ljava/lang/String;

    .line 2097343
    .line 2097344
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097345
    .line 2097346
    .line 2097347
    move-result v1

    .line 2097348
    add-int/2addr v0, v1

    .line 2097349
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->isTop:Ljava/lang/String;

    .line 2097350
    .line 2097351
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097352
    .line 2097353
    .line 2097354
    move-result v1

    .line 2097355
    if-nez v1, :cond_e

    .line 2097356
    .line 2097357
    const/16 v1, 0xf

    .line 2097358
    .line 2097359
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->isTop:Ljava/lang/String;

    .line 2097360
    .line 2097361
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097362
    .line 2097363
    .line 2097364
    move-result v1

    .line 2097365
    add-int/2addr v0, v1

    .line 2097366
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->isClip:Ljava/lang/String;

    .line 2097367
    .line 2097368
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097369
    .line 2097370
    .line 2097371
    move-result v1

    .line 2097372
    if-nez v1, :cond_f

    .line 2097373
    .line 2097374
    const/16 v1, 0x10

    .line 2097375
    .line 2097376
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->isClip:Ljava/lang/String;

    .line 2097377
    .line 2097378
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097379
    .line 2097380
    .line 2097381
    move-result v1

    .line 2097382
    add-int/2addr v0, v1

    .line 2097383
    :cond_f
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->subtype:I

    .line 2097384
    .line 2097385
    if-eqz v1, :cond_10

    .line 2097386
    .line 2097387
    const/16 v3, 0x11

    .line 2097388
    .line 2097389
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097390
    .line 2097391
    .line 2097392
    move-result v1

    .line 2097393
    add-int/2addr v0, v1

    .line 2097394
    :cond_10
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->atlastype:I

    .line 2097395
    .line 2097396
    if-eqz v1, :cond_11

    .line 2097397
    .line 2097398
    const/16 v3, 0x12

    .line 2097399
    .line 2097400
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097401
    .line 2097402
    .line 2097403
    move-result v1

    .line 2097404
    add-int/2addr v0, v1

    .line 2097405
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->extraInfo:Ljava/lang/String;

    .line 2097406
    .line 2097407
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097408
    .line 2097409
    .line 2097410
    move-result v1

    .line 2097411
    if-nez v1, :cond_12

    .line 2097412
    .line 2097413
    const/16 v1, 0x13

    .line 2097414
    .line 2097415
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->extraInfo:Ljava/lang/String;

    .line 2097416
    .line 2097417
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097418
    .line 2097419
    .line 2097420
    move-result v1

    .line 2097421
    add-int/2addr v0, v1

    .line 2097422
    :cond_12
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->supportLandscapeMode:Z

    .line 2097423
    .line 2097424
    if-eqz v1, :cond_13

    .line 2097425
    .line 2097426
    const/16 v3, 0x14

    .line 2097427
    .line 2097428
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097429
    .line 2097430
    .line 2097431
    move-result v1

    .line 2097432
    add-int/2addr v0, v1

    .line 2097433
    :cond_13
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->landscapeScreenDisplay:Z

    .line 2097434
    .line 2097435
    if-eqz v1, :cond_14

    .line 2097436
    .line 2097437
    const/16 v3, 0x15

    .line 2097438
    .line 2097439
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097440
    .line 2097441
    .line 2097442
    move-result v1

    .line 2097443
    add-int/2addr v0, v1

    .line 2097444
    :cond_14
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->photoType:I

    .line 2097445
    .line 2097446
    if-eqz v1, :cond_15

    .line 2097447
    .line 2097448
    const/16 v3, 0x16

    .line 2097449
    .line 2097450
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097451
    .line 2097452
    .line 2097453
    move-result v1

    .line 2097454
    add-int/2addr v0, v1

    .line 2097455
    :cond_15
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->source:Ljava/lang/String;

    .line 2097456
    .line 2097457
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097458
    .line 2097459
    .line 2097460
    move-result v1

    .line 2097461
    if-nez v1, :cond_16

    .line 2097462
    .line 2097463
    const/16 v1, 0x17

    .line 2097464
    .line 2097465
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->source:Ljava/lang/String;

    .line 2097466
    .line 2097467
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097468
    .line 2097469
    .line 2097470
    move-result v1

    .line 2097471
    add-int/2addr v0, v1

    .line 2097472
    :cond_16
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->reportContext:Ljava/lang/String;

    .line 2097473
    .line 2097474
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097475
    .line 2097476
    .line 2097477
    move-result v1

    .line 2097478
    if-nez v1, :cond_17

    .line 2097479
    .line 2097480
    const/16 v1, 0x18

    .line 2097481
    .line 2097482
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->reportContext:Ljava/lang/String;

    .line 2097483
    .line 2097484
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097485
    .line 2097486
    .line 2097487
    move-result v1

    .line 2097488
    add-int/2addr v0, v1

    .line 2097489
    :cond_17
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->videoPlayStat:I

    .line 2097490
    .line 2097491
    if-eqz v1, :cond_18

    .line 2097492
    .line 2097493
    const/16 v2, 0x19

    .line 2097494
    .line 2097495
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 2097496
    .line 2097497
    .line 2097498
    move-result v1

    .line 2097499
    add-int/2addr v0, v1

    .line 2097500
    :cond_18
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 2097501
    .line 2097502
    if-eqz v1, :cond_19

    .line 2097503
    .line 2097504
    const/16 v2, 0x1a

    .line 2097505
    .line 2097506
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 2097507
    .line 2097508
    .line 2097509
    move-result v1

    .line 2097510
    add-int/2addr v0, v1

    .line 2097511
    :cond_19
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->isLivePictures:Z

    .line 2097512
    .line 2097513
    if-eqz v1, :cond_1a

    .line 2097514
    .line 2097515
    const/16 v2, 0x1b

    .line 2097516
    .line 2097517
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097518
    .line 2097519
    .line 2097520
    move-result v1

    .line 2097521
    add-int/2addr v0, v1

    .line 2097522
    :cond_1a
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19136512
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19136513
    .line 19136514
    .line 19136515
    move-result v0

    .line 19136516
    const/4 v1, 0x2

    .line 19136517
    const/4 v2, 0x1

    .line 19136518
    sparse-switch v0, :sswitch_data_0

    .line 19136519
    .line 19136520
    .line 19136521
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 19136522
    .line 19136523
    .line 19136524
    move-result v0

    .line 19136525
    if-nez v0, :cond_0

    .line 19136526
    .line 19136527
    return-object p0

    .line 19136528
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136529
    .line 19136530
    .line 19136531
    move-result v0

    .line 19136532
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->isLivePictures:Z

    .line 19136533
    .line 19136534
    goto :goto_0

    .line 19136535
    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 19136536
    .line 19136537
    if-nez v0, :cond_1

    .line 19136538
    .line 19136539
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 19136540
    .line 19136541
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;-><init>()V

    .line 19136542
    .line 19136543
    .line 19136544
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 19136545
    .line 19136546
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 19136547
    .line 19136548
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136549
    .line 19136550
    .line 19136551
    goto :goto_0

    .line 19136552
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136553
    .line 19136554
    .line 19136555
    move-result v0

    .line 19136556
    if-eqz v0, :cond_2

    .line 19136557
    .line 19136558
    if-eq v0, v2, :cond_2

    .line 19136559
    .line 19136560
    if-eq v0, v1, :cond_2

    .line 19136561
    .line 19136562
    goto :goto_0

    .line 19136563
    :cond_2
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->videoPlayStat:I

    .line 19136564
    .line 19136565
    goto :goto_0

    .line 19136566
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136567
    .line 19136568
    .line 19136569
    move-result-object v0

    .line 19136570
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->reportContext:Ljava/lang/String;

    .line 19136571
    .line 19136572
    goto :goto_0

    .line 19136573
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136574
    .line 19136575
    .line 19136576
    move-result-object v0

    .line 19136577
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->source:Ljava/lang/String;

    .line 19136578
    .line 19136579
    goto :goto_0

    .line 19136580
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136581
    .line 19136582
    .line 19136583
    move-result v0

    .line 19136584
    if-eqz v0, :cond_3

    .line 19136585
    .line 19136586
    if-eq v0, v2, :cond_3

    .line 19136587
    .line 19136588
    if-eq v0, v1, :cond_3

    .line 19136589
    .line 19136590
    goto :goto_0

    .line 19136591
    :cond_3
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->photoType:I

    .line 19136592
    .line 19136593
    goto :goto_0

    .line 19136594
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136595
    .line 19136596
    .line 19136597
    move-result v0

    .line 19136598
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->landscapeScreenDisplay:Z

    .line 19136599
    .line 19136600
    goto :goto_0

    .line 19136601
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136602
    .line 19136603
    .line 19136604
    move-result v0

    .line 19136605
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->supportLandscapeMode:Z

    .line 19136606
    .line 19136607
    goto :goto_0

    .line 19136608
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136609
    .line 19136610
    .line 19136611
    move-result-object v0

    .line 19136612
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->extraInfo:Ljava/lang/String;

    .line 19136613
    .line 19136614
    goto :goto_0

    .line 19136615
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136616
    .line 19136617
    .line 19136618
    move-result v0

    .line 19136619
    if-eqz v0, :cond_4

    .line 19136620
    .line 19136621
    if-eq v0, v2, :cond_4

    .line 19136622
    .line 19136623
    if-eq v0, v1, :cond_4

    .line 19136624
    .line 19136625
    const/4 v1, 0x3

    .line 19136626
    if-eq v0, v1, :cond_4

    .line 19136627
    .line 19136628
    goto :goto_0

    .line 19136629
    :cond_4
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->atlastype:I

    .line 19136630
    .line 19136631
    goto :goto_0

    .line 19136632
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136633
    .line 19136634
    .line 19136635
    move-result v0

    .line 19136636
    if-eqz v0, :cond_5

    .line 19136637
    .line 19136638
    if-eq v0, v2, :cond_5

    .line 19136639
    .line 19136640
    goto/16 :goto_0

    .line 19136641
    .line 19136642
    :cond_5
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->subtype:I

    .line 19136643
    .line 19136644
    goto/16 :goto_0

    .line 19136645
    .line 19136646
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136647
    .line 19136648
    .line 19136649
    move-result-object v0

    .line 19136650
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->isClip:Ljava/lang/String;

    .line 19136651
    .line 19136652
    goto/16 :goto_0

    .line 19136653
    .line 19136654
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136655
    .line 19136656
    .line 19136657
    move-result-object v0

    .line 19136658
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->isTop:Ljava/lang/String;

    .line 19136659
    .line 19136660
    goto/16 :goto_0

    .line 19136661
    .line 19136662
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136663
    .line 19136664
    .line 19136665
    move-result-object v0

    .line 19136666
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->serverExpTag:Ljava/lang/String;

    .line 19136667
    .line 19136668
    goto/16 :goto_0

    .line 19136669
    .line 19136670
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136671
    .line 19136672
    .line 19136673
    move-result v0

    .line 19136674
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->shareIdentify:Z

    .line 19136675
    .line 19136676
    goto/16 :goto_0

    .line 19136677
    .line 19136678
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136679
    .line 19136680
    .line 19136681
    move-result v0

    .line 19136682
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->tagOwner:Z

    .line 19136683
    .line 19136684
    goto/16 :goto_0

    .line 19136685
    .line 19136686
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136687
    .line 19136688
    .line 19136689
    move-result-wide v0

    .line 19136690
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->drawTime:J

    .line 19136691
    .line 19136692
    goto/16 :goto_0

    .line 19136693
    .line 19136694
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136695
    .line 19136696
    .line 19136697
    move-result v0

    .line 19136698
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->fullScreenDisplay:Z

    .line 19136699
    .line 19136700
    goto/16 :goto_0

    .line 19136701
    .line 19136702
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136703
    .line 19136704
    .line 19136705
    move-result-object v0

    .line 19136706
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->sAuthorId:Ljava/lang/String;

    .line 19136707
    .line 19136708
    goto/16 :goto_0

    .line 19136709
    .line 19136710
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136711
    .line 19136712
    .line 19136713
    move-result v0

    .line 19136714
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->verticalIndex:I

    .line 19136715
    .line 19136716
    goto/16 :goto_0

    .line 19136717
    .line 19136718
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136719
    .line 19136720
    .line 19136721
    move-result-object v0

    .line 19136722
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->keyword:Ljava/lang/String;

    .line 19136723
    .line 19136724
    goto/16 :goto_0

    .line 19136725
    .line 19136726
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136727
    .line 19136728
    .line 19136729
    move-result-object v0

    .line 19136730
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->llsid:Ljava/lang/String;

    .line 19136731
    .line 19136732
    goto/16 :goto_0

    .line 19136733
    .line 19136734
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136735
    .line 19136736
    .line 19136737
    move-result-wide v0

    .line 19136738
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->index:J

    .line 19136739
    .line 19136740
    goto/16 :goto_0

    .line 19136741
    .line 19136742
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136743
    .line 19136744
    .line 19136745
    move-result-object v0

    .line 19136746
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->expTag:Ljava/lang/String;

    .line 19136747
    .line 19136748
    goto/16 :goto_0

    .line 19136749
    .line 19136750
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 19136751
    .line 19136752
    .line 19136753
    move-result-wide v0

    .line 19136754
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->authorId:J

    .line 19136755
    .line 19136756
    goto/16 :goto_0

    .line 19136757
    .line 19136758
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136759
    .line 19136760
    .line 19136761
    move-result-object v0

    .line 19136762
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 19136763
    .line 19136764
    goto/16 :goto_0

    .line 19136765
    .line 19136766
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136767
    .line 19136768
    .line 19136769
    move-result v0

    .line 19136770
    packed-switch v0, :pswitch_data_0

    .line 19136771
    .line 19136772
    .line 19136773
    goto/16 :goto_0

    .line 19136774
    .line 19136775
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 19136776
    .line 19136777
    goto/16 :goto_0

    .line 19136778
    .line 19136779
    :sswitch_1b
    return-object p0

    .line 19136780
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1b
        0x8 -> :sswitch_1a
        0x12 -> :sswitch_19
        0x18 -> :sswitch_18
        0x22 -> :sswitch_17
        0x28 -> :sswitch_16
        0x32 -> :sswitch_15
        0x3a -> :sswitch_14
        0x40 -> :sswitch_13
        0x4a -> :sswitch_12
        0x50 -> :sswitch_11
        0x58 -> :sswitch_10
        0x60 -> :sswitch_f
        0x68 -> :sswitch_e
        0x72 -> :sswitch_d
        0x7a -> :sswitch_c
        0x82 -> :sswitch_b
        0x88 -> :sswitch_a
        0x90 -> :sswitch_9
        0x9a -> :sswitch_8
        0xa0 -> :sswitch_7
        0xa8 -> :sswitch_6
        0xb0 -> :sswitch_5
        0xba -> :sswitch_4
        0xc2 -> :sswitch_3
        0xc8 -> :sswitch_2
        0xd2 -> :sswitch_1
        0xd8 -> :sswitch_0
    .end sparse-switch

    .line 19136781
    .line 19136782
    .line 19136783
    .line 19136784
    .line 19136785
    .line 19136786
    .line 19136787
    .line 19136788
    .line 19136789
    .line 19136790
    .line 19136791
    .line 19136792
    .line 19136793
    .line 19136794
    .line 19136795
    .line 19136796
    .line 19136797
    .line 19136798
    .line 19136799
    .line 19136800
    .line 19136801
    .line 19136802
    .line 19136803
    .line 19136804
    .line 19136805
    .line 19136806
    .line 19136807
    .line 19136808
    .line 19136809
    .line 19136810
    .line 19136811
    .line 19136812
    .line 19136813
    .line 19136814
    .line 19136815
    .line 19136816
    .line 19136817
    .line 19136818
    .line 19136819
    .line 19136820
    .line 19136821
    .line 19136822
    .line 19136823
    .line 19136824
    .line 19136825
    .line 19136826
    .line 19136827
    .line 19136828
    .line 19136829
    .line 19136830
    .line 19136831
    .line 19136832
    .line 19136833
    .line 19136834
    .line 19136835
    .line 19136836
    .line 19136837
    .line 19136838
    .line 19136839
    .line 19136840
    .line 19136841
    .line 19136842
    .line 19136843
    .line 19136844
    .line 19136845
    .line 19136846
    .line 19136847
    .line 19136848
    .line 19136849
    .line 19136850
    .line 19136851
    .line 19136852
    .line 19136853
    .line 19136854
    .line 19136855
    .line 19136856
    .line 19136857
    .line 19136858
    .line 19136859
    .line 19136860
    .line 19136861
    .line 19136862
    .line 19136863
    .line 19136864
    .line 19136865
    .line 19136866
    .line 19136867
    .line 19136868
    .line 19136869
    .line 19136870
    .line 19136871
    .line 19136872
    .line 19136873
    .line 19136874
    .line 19136875
    .line 19136876
    .line 19136877
    .line 19136878
    .line 19136879
    .line 19136880
    .line 19136881
    .line 19136882
    .line 19136883
    .line 19136884
    .line 19136885
    .line 19136886
    .line 19136887
    .line 19136888
    .line 19136889
    .line 19136890
    .line 19136891
    .line 19136892
    .line 19136893
    .line 19136894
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
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    const/4 v1, 0x1

    .line 19070981
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19070982
    .line 19070983
    .line 19070984
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 19070985
    .line 19070986
    const-string v1, ""

    .line 19070987
    .line 19070988
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v0

    .line 19070992
    if-nez v0, :cond_1

    .line 19070993
    .line 19070994
    const/4 v0, 0x2

    .line 19070995
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 19070996
    .line 19070997
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->authorId:J

    .line 19071001
    .line 19071002
    const-wide/16 v4, 0x0

    .line 19071003
    .line 19071004
    cmp-long v0, v2, v4

    .line 19071005
    .line 19071006
    if-eqz v0, :cond_2

    .line 19071007
    .line 19071008
    const/4 v0, 0x3

    .line 19071009
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19071010
    .line 19071011
    .line 19071012
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->expTag:Ljava/lang/String;

    .line 19071013
    .line 19071014
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071015
    .line 19071016
    .line 19071017
    move-result v0

    .line 19071018
    if-nez v0, :cond_3

    .line 19071019
    .line 19071020
    const/4 v0, 0x4

    .line 19071021
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->expTag:Ljava/lang/String;

    .line 19071022
    .line 19071023
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071024
    .line 19071025
    .line 19071026
    :cond_3
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->index:J

    .line 19071027
    .line 19071028
    cmp-long v0, v2, v4

    .line 19071029
    .line 19071030
    if-eqz v0, :cond_4

    .line 19071031
    .line 19071032
    const/4 v0, 0x5

    .line 19071033
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19071034
    .line 19071035
    .line 19071036
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->llsid:Ljava/lang/String;

    .line 19071037
    .line 19071038
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071039
    .line 19071040
    .line 19071041
    move-result v0

    .line 19071042
    if-nez v0, :cond_5

    .line 19071043
    .line 19071044
    const/4 v0, 0x6

    .line 19071045
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->llsid:Ljava/lang/String;

    .line 19071046
    .line 19071047
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071048
    .line 19071049
    .line 19071050
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->keyword:Ljava/lang/String;

    .line 19071051
    .line 19071052
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071053
    .line 19071054
    .line 19071055
    move-result v0

    .line 19071056
    if-nez v0, :cond_6

    .line 19071057
    .line 19071058
    const/4 v0, 0x7

    .line 19071059
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->keyword:Ljava/lang/String;

    .line 19071060
    .line 19071061
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071062
    .line 19071063
    .line 19071064
    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->verticalIndex:I

    .line 19071065
    .line 19071066
    if-eqz v0, :cond_7

    .line 19071067
    .line 19071068
    const/16 v2, 0x8

    .line 19071069
    .line 19071070
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071071
    .line 19071072
    .line 19071073
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->sAuthorId:Ljava/lang/String;

    .line 19071074
    .line 19071075
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071076
    .line 19071077
    .line 19071078
    move-result v0

    .line 19071079
    if-nez v0, :cond_8

    .line 19071080
    .line 19071081
    const/16 v0, 0x9

    .line 19071082
    .line 19071083
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->sAuthorId:Ljava/lang/String;

    .line 19071084
    .line 19071085
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071086
    .line 19071087
    .line 19071088
    :cond_8
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->fullScreenDisplay:Z

    .line 19071089
    .line 19071090
    if-eqz v0, :cond_9

    .line 19071091
    .line 19071092
    const/16 v2, 0xa

    .line 19071093
    .line 19071094
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19071095
    .line 19071096
    .line 19071097
    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->drawTime:J

    .line 19071098
    .line 19071099
    cmp-long v0, v2, v4

    .line 19071100
    .line 19071101
    if-eqz v0, :cond_a

    .line 19071102
    .line 19071103
    const/16 v0, 0xb

    .line 19071104
    .line 19071105
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 19071106
    .line 19071107
    .line 19071108
    :cond_a
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->tagOwner:Z

    .line 19071109
    .line 19071110
    if-eqz v0, :cond_b

    .line 19071111
    .line 19071112
    const/16 v2, 0xc

    .line 19071113
    .line 19071114
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19071115
    .line 19071116
    .line 19071117
    :cond_b
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->shareIdentify:Z

    .line 19071118
    .line 19071119
    if-eqz v0, :cond_c

    .line 19071120
    .line 19071121
    const/16 v2, 0xd

    .line 19071122
    .line 19071123
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19071124
    .line 19071125
    .line 19071126
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->serverExpTag:Ljava/lang/String;

    .line 19071127
    .line 19071128
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071129
    .line 19071130
    .line 19071131
    move-result v0

    .line 19071132
    if-nez v0, :cond_d

    .line 19071133
    .line 19071134
    const/16 v0, 0xe

    .line 19071135
    .line 19071136
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->serverExpTag:Ljava/lang/String;

    .line 19071137
    .line 19071138
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071139
    .line 19071140
    .line 19071141
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->isTop:Ljava/lang/String;

    .line 19071142
    .line 19071143
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071144
    .line 19071145
    .line 19071146
    move-result v0

    .line 19071147
    if-nez v0, :cond_e

    .line 19071148
    .line 19071149
    const/16 v0, 0xf

    .line 19071150
    .line 19071151
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->isTop:Ljava/lang/String;

    .line 19071152
    .line 19071153
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071154
    .line 19071155
    .line 19071156
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->isClip:Ljava/lang/String;

    .line 19071157
    .line 19071158
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071159
    .line 19071160
    .line 19071161
    move-result v0

    .line 19071162
    if-nez v0, :cond_f

    .line 19071163
    .line 19071164
    const/16 v0, 0x10

    .line 19071165
    .line 19071166
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->isClip:Ljava/lang/String;

    .line 19071167
    .line 19071168
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071169
    .line 19071170
    .line 19071171
    :cond_f
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->subtype:I

    .line 19071172
    .line 19071173
    if-eqz v0, :cond_10

    .line 19071174
    .line 19071175
    const/16 v2, 0x11

    .line 19071176
    .line 19071177
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19071178
    .line 19071179
    .line 19071180
    :cond_10
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->atlastype:I

    .line 19071181
    .line 19071182
    if-eqz v0, :cond_11

    .line 19071183
    .line 19071184
    const/16 v2, 0x12

    .line 19071185
    .line 19071186
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19071187
    .line 19071188
    .line 19071189
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->extraInfo:Ljava/lang/String;

    .line 19071190
    .line 19071191
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071192
    .line 19071193
    .line 19071194
    move-result v0

    .line 19071195
    if-nez v0, :cond_12

    .line 19071196
    .line 19071197
    const/16 v0, 0x13

    .line 19071198
    .line 19071199
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->extraInfo:Ljava/lang/String;

    .line 19071200
    .line 19071201
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071202
    .line 19071203
    .line 19071204
    :cond_12
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->supportLandscapeMode:Z

    .line 19071205
    .line 19071206
    if-eqz v0, :cond_13

    .line 19071207
    .line 19071208
    const/16 v2, 0x14

    .line 19071209
    .line 19071210
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19071211
    .line 19071212
    .line 19071213
    :cond_13
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->landscapeScreenDisplay:Z

    .line 19071214
    .line 19071215
    if-eqz v0, :cond_14

    .line 19071216
    .line 19071217
    const/16 v2, 0x15

    .line 19071218
    .line 19071219
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19071220
    .line 19071221
    .line 19071222
    :cond_14
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->photoType:I

    .line 19071223
    .line 19071224
    if-eqz v0, :cond_15

    .line 19071225
    .line 19071226
    const/16 v2, 0x16

    .line 19071227
    .line 19071228
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19071229
    .line 19071230
    .line 19071231
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->source:Ljava/lang/String;

    .line 19071232
    .line 19071233
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071234
    .line 19071235
    .line 19071236
    move-result v0

    .line 19071237
    if-nez v0, :cond_16

    .line 19071238
    .line 19071239
    const/16 v0, 0x17

    .line 19071240
    .line 19071241
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->source:Ljava/lang/String;

    .line 19071242
    .line 19071243
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071244
    .line 19071245
    .line 19071246
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->reportContext:Ljava/lang/String;

    .line 19071247
    .line 19071248
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071249
    .line 19071250
    .line 19071251
    move-result v0

    .line 19071252
    if-nez v0, :cond_17

    .line 19071253
    .line 19071254
    const/16 v0, 0x18

    .line 19071255
    .line 19071256
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->reportContext:Ljava/lang/String;

    .line 19071257
    .line 19071258
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071259
    .line 19071260
    .line 19071261
    :cond_17
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->videoPlayStat:I

    .line 19071262
    .line 19071263
    if-eqz v0, :cond_18

    .line 19071264
    .line 19071265
    const/16 v1, 0x19

    .line 19071266
    .line 19071267
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 19071268
    .line 19071269
    .line 19071270
    :cond_18
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 19071271
    .line 19071272
    if-eqz v0, :cond_19

    .line 19071273
    .line 19071274
    const/16 v1, 0x1a

    .line 19071275
    .line 19071276
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 19071277
    .line 19071278
    .line 19071279
    :cond_19
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->isLivePictures:Z

    .line 19071280
    .line 19071281
    if-eqz v0, :cond_1a

    .line 19071282
    .line 19071283
    const/16 v1, 0x1b

    .line 19071284
    .line 19071285
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19071286
    .line 19071287
    .line 19071288
    :cond_1a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 19071289
    .line 19071290
    .line 19071291
    return-void
.end method
