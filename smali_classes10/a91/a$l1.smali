.class public final La91/a$l1;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l1"
.end annotation


# static fields
.field public static volatile d:[La91/a$l1;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, La91/a$l1;->a:I

    .line 262149
    .line 262150
    const-string v1, ""

    .line 262151
    .line 262152
    iput-object v1, p0, La91/a$l1;->c:Ljava/lang/String;

    .line 262153
    .line 262154
    iput v0, p0, La91/a$l1;->a:I

    .line 262155
    .line 262156
    const/4 v0, 0x0

    .line 262157
    iput-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 262158
    .line 262159
    const/4 v0, -0x1

    .line 262160
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 3

    .line 720896
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 720897
    .line 720898
    .line 720899
    move-result v0

    .line 720900
    iget-object v1, p0, La91/a$l1;->c:Ljava/lang/String;

    .line 720901
    .line 720902
    const-string v2, ""

    .line 720903
    .line 720904
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720905
    .line 720906
    .line 720907
    move-result v1

    .line 720908
    if-nez v1, :cond_0

    .line 720909
    .line 720910
    const/4 v1, 0x1

    .line 720911
    iget-object v2, p0, La91/a$l1;->c:Ljava/lang/String;

    .line 720912
    .line 720913
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    add-int/2addr v0, v1

    .line 720918
    :cond_0
    iget v1, p0, La91/a$l1;->a:I

    .line 720919
    .line 720920
    const/4 v2, 0x2

    .line 720921
    if-ne v1, v2, :cond_1

    .line 720922
    .line 720923
    iget-object v1, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 720924
    .line 720925
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 720926
    .line 720927
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720928
    .line 720929
    .line 720930
    move-result v1

    .line 720931
    add-int/2addr v0, v1

    .line 720932
    :cond_1
    iget v1, p0, La91/a$l1;->a:I

    .line 720933
    .line 720934
    const/4 v2, 0x3

    .line 720935
    if-ne v1, v2, :cond_2

    .line 720936
    .line 720937
    iget-object v1, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 720938
    .line 720939
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 720940
    .line 720941
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720942
    .line 720943
    .line 720944
    move-result v1

    .line 720945
    add-int/2addr v0, v1

    .line 720946
    :cond_2
    iget v1, p0, La91/a$l1;->a:I

    .line 720947
    .line 720948
    const/4 v2, 0x4

    .line 720949
    if-ne v1, v2, :cond_3

    .line 720950
    .line 720951
    iget-object v1, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 720952
    .line 720953
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 720954
    .line 720955
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720956
    .line 720957
    .line 720958
    move-result v1

    .line 720959
    add-int/2addr v0, v1

    .line 720960
    :cond_3
    iget v1, p0, La91/a$l1;->a:I

    .line 720961
    .line 720962
    const/4 v2, 0x5

    .line 720963
    if-ne v1, v2, :cond_4

    .line 720964
    .line 720965
    iget-object v1, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 720966
    .line 720967
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 720968
    .line 720969
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720970
    .line 720971
    .line 720972
    move-result v1

    .line 720973
    add-int/2addr v0, v1

    .line 720974
    :cond_4
    iget v1, p0, La91/a$l1;->a:I

    .line 720975
    .line 720976
    const/4 v2, 0x6

    .line 720977
    if-ne v1, v2, :cond_5

    .line 720978
    .line 720979
    iget-object v1, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 720980
    .line 720981
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 720982
    .line 720983
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720984
    .line 720985
    .line 720986
    move-result v1

    .line 720987
    add-int/2addr v0, v1

    .line 720988
    :cond_5
    iget v1, p0, La91/a$l1;->a:I

    .line 720989
    .line 720990
    const/4 v2, 0x7

    .line 720991
    if-ne v1, v2, :cond_6

    .line 720992
    .line 720993
    iget-object v1, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 720994
    .line 720995
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 720996
    .line 720997
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 720998
    .line 720999
    .line 721000
    move-result v1

    .line 721001
    add-int/2addr v0, v1

    .line 721002
    :cond_6
    iget v1, p0, La91/a$l1;->a:I

    .line 721003
    .line 721004
    const/16 v2, 0x8

    .line 721005
    .line 721006
    if-ne v1, v2, :cond_7

    .line 721007
    .line 721008
    iget-object v1, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 721009
    .line 721010
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 721011
    .line 721012
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 721013
    .line 721014
    .line 721015
    move-result v1

    .line 721016
    add-int/2addr v0, v1

    .line 721017
    :cond_7
    iget v1, p0, La91/a$l1;->a:I

    .line 721018
    .line 721019
    const/16 v2, 0x9

    .line 721020
    .line 721021
    if-ne v1, v2, :cond_8

    .line 721022
    .line 721023
    iget-object v1, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 721024
    .line 721025
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 721026
    .line 721027
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 721028
    .line 721029
    .line 721030
    move-result v1

    .line 721031
    add-int/2addr v0, v1

    .line 721032
    :cond_8
    iget v1, p0, La91/a$l1;->a:I

    .line 721033
    .line 721034
    const/16 v2, 0xa

    .line 721035
    .line 721036
    if-ne v1, v2, :cond_9

    .line 721037
    .line 721038
    iget-object v1, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 721039
    .line 721040
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 721041
    .line 721042
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 721043
    .line 721044
    .line 721045
    move-result v1

    .line 721046
    add-int/2addr v0, v1

    .line 721047
    :cond_9
    iget v1, p0, La91/a$l1;->a:I

    .line 721048
    .line 721049
    const/16 v2, 0xb

    .line 721050
    .line 721051
    if-ne v1, v2, :cond_a

    .line 721052
    .line 721053
    iget-object v1, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 721054
    .line 721055
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 721056
    .line 721057
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 721058
    .line 721059
    .line 721060
    move-result v1

    .line 721061
    add-int/2addr v0, v1

    .line 721062
    :cond_a
    iget v1, p0, La91/a$l1;->a:I

    .line 721063
    .line 721064
    const/16 v2, 0xc

    .line 721065
    .line 721066
    if-ne v1, v2, :cond_b

    .line 721067
    .line 721068
    iget-object v1, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 721069
    .line 721070
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 721071
    .line 721072
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 721073
    .line 721074
    .line 721075
    move-result v1

    .line 721076
    add-int/2addr v0, v1

    .line 721077
    :cond_b
    iget v1, p0, La91/a$l1;->a:I

    .line 721078
    .line 721079
    const/16 v2, 0xd

    .line 721080
    .line 721081
    if-ne v1, v2, :cond_c

    .line 721082
    .line 721083
    iget-object v1, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 721084
    .line 721085
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 721086
    .line 721087
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 721088
    .line 721089
    .line 721090
    move-result v1

    .line 721091
    add-int/2addr v0, v1

    .line 721092
    :cond_c
    iget v1, p0, La91/a$l1;->a:I

    .line 721093
    .line 721094
    const/16 v2, 0xe

    .line 721095
    .line 721096
    if-ne v1, v2, :cond_d

    .line 721097
    .line 721098
    iget-object v1, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 721099
    .line 721100
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 721101
    .line 721102
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 721103
    .line 721104
    .line 721105
    move-result v1

    .line 721106
    add-int/2addr v0, v1

    .line 721107
    :cond_d
    iget v1, p0, La91/a$l1;->a:I

    .line 721108
    .line 721109
    const/16 v2, 0xf

    .line 721110
    .line 721111
    if-ne v1, v2, :cond_e

    .line 721112
    .line 721113
    iget-object v1, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 721114
    .line 721115
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 721116
    .line 721117
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 721118
    .line 721119
    .line 721120
    move-result v1

    .line 721121
    add-int/2addr v0, v1

    .line 721122
    :cond_e
    iget v1, p0, La91/a$l1;->a:I

    .line 721123
    .line 721124
    const/16 v2, 0x10

    .line 721125
    .line 721126
    if-ne v1, v2, :cond_f

    .line 721127
    .line 721128
    iget-object v1, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 721129
    .line 721130
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 721131
    .line 721132
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 721133
    .line 721134
    .line 721135
    move-result v1

    .line 721136
    add-int/2addr v0, v1

    .line 721137
    :cond_f
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17760256
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17760257
    .line 17760258
    .line 17760259
    move-result v0

    .line 17760260
    sparse-switch v0, :sswitch_data_0

    .line 17760261
    .line 17760262
    .line 17760263
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17760264
    .line 17760265
    .line 17760266
    move-result v0

    .line 17760267
    if-nez v0, :cond_0

    .line 17760268
    .line 17760269
    goto/16 :goto_1

    .line 17760270
    .line 17760271
    :sswitch_0
    iget v0, p0, La91/a$l1;->a:I

    .line 17760272
    .line 17760273
    const/16 v1, 0x10

    .line 17760274
    .line 17760275
    if-eq v0, v1, :cond_1

    .line 17760276
    .line 17760277
    new-instance v0, La91/a$q1;

    .line 17760278
    .line 17760279
    invoke-direct {v0}, La91/a$q1;-><init>()V

    .line 17760280
    .line 17760281
    .line 17760282
    iput-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760283
    .line 17760284
    :cond_1
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760285
    .line 17760286
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17760287
    .line 17760288
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17760289
    .line 17760290
    .line 17760291
    iput v1, p0, La91/a$l1;->a:I

    .line 17760292
    .line 17760293
    goto :goto_0

    .line 17760294
    :sswitch_1
    iget v0, p0, La91/a$l1;->a:I

    .line 17760295
    .line 17760296
    const/16 v1, 0xf

    .line 17760297
    .line 17760298
    if-eq v0, v1, :cond_2

    .line 17760299
    .line 17760300
    new-instance v0, La91/a$x0;

    .line 17760301
    .line 17760302
    invoke-direct {v0}, La91/a$x0;-><init>()V

    .line 17760303
    .line 17760304
    .line 17760305
    iput-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760306
    .line 17760307
    :cond_2
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760308
    .line 17760309
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17760310
    .line 17760311
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17760312
    .line 17760313
    .line 17760314
    iput v1, p0, La91/a$l1;->a:I

    .line 17760315
    .line 17760316
    goto :goto_0

    .line 17760317
    :sswitch_2
    iget v0, p0, La91/a$l1;->a:I

    .line 17760318
    .line 17760319
    const/16 v1, 0xe

    .line 17760320
    .line 17760321
    if-eq v0, v1, :cond_3

    .line 17760322
    .line 17760323
    new-instance v0, La91/a$m;

    .line 17760324
    .line 17760325
    invoke-direct {v0}, La91/a$m;-><init>()V

    .line 17760326
    .line 17760327
    .line 17760328
    iput-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760329
    .line 17760330
    :cond_3
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760331
    .line 17760332
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17760333
    .line 17760334
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17760335
    .line 17760336
    .line 17760337
    iput v1, p0, La91/a$l1;->a:I

    .line 17760338
    .line 17760339
    goto :goto_0

    .line 17760340
    :sswitch_3
    iget v0, p0, La91/a$l1;->a:I

    .line 17760341
    .line 17760342
    const/16 v1, 0xd

    .line 17760343
    .line 17760344
    if-eq v0, v1, :cond_4

    .line 17760345
    .line 17760346
    new-instance v0, La91/a$i;

    .line 17760347
    .line 17760348
    invoke-direct {v0}, La91/a$i;-><init>()V

    .line 17760349
    .line 17760350
    .line 17760351
    iput-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760352
    .line 17760353
    :cond_4
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760354
    .line 17760355
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17760356
    .line 17760357
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17760358
    .line 17760359
    .line 17760360
    iput v1, p0, La91/a$l1;->a:I

    .line 17760361
    .line 17760362
    goto :goto_0

    .line 17760363
    :sswitch_4
    iget v0, p0, La91/a$l1;->a:I

    .line 17760364
    .line 17760365
    const/16 v1, 0xc

    .line 17760366
    .line 17760367
    if-eq v0, v1, :cond_5

    .line 17760368
    .line 17760369
    new-instance v0, La91/a$g;

    .line 17760370
    .line 17760371
    invoke-direct {v0}, La91/a$g;-><init>()V

    .line 17760372
    .line 17760373
    .line 17760374
    iput-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760375
    .line 17760376
    :cond_5
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760377
    .line 17760378
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17760379
    .line 17760380
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17760381
    .line 17760382
    .line 17760383
    iput v1, p0, La91/a$l1;->a:I

    .line 17760384
    .line 17760385
    goto/16 :goto_0

    .line 17760386
    .line 17760387
    :sswitch_5
    iget v0, p0, La91/a$l1;->a:I

    .line 17760388
    .line 17760389
    const/16 v1, 0xb

    .line 17760390
    .line 17760391
    if-eq v0, v1, :cond_6

    .line 17760392
    .line 17760393
    new-instance v0, La91/a$i1;

    .line 17760394
    .line 17760395
    invoke-direct {v0}, La91/a$i1;-><init>()V

    .line 17760396
    .line 17760397
    .line 17760398
    iput-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760399
    .line 17760400
    :cond_6
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760401
    .line 17760402
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17760403
    .line 17760404
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17760405
    .line 17760406
    .line 17760407
    iput v1, p0, La91/a$l1;->a:I

    .line 17760408
    .line 17760409
    goto/16 :goto_0

    .line 17760410
    .line 17760411
    :sswitch_6
    iget v0, p0, La91/a$l1;->a:I

    .line 17760412
    .line 17760413
    const/16 v1, 0xa

    .line 17760414
    .line 17760415
    if-eq v0, v1, :cond_7

    .line 17760416
    .line 17760417
    new-instance v0, La91/a$d1;

    .line 17760418
    .line 17760419
    invoke-direct {v0}, La91/a$d1;-><init>()V

    .line 17760420
    .line 17760421
    .line 17760422
    iput-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760423
    .line 17760424
    :cond_7
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760425
    .line 17760426
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17760427
    .line 17760428
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17760429
    .line 17760430
    .line 17760431
    iput v1, p0, La91/a$l1;->a:I

    .line 17760432
    .line 17760433
    goto/16 :goto_0

    .line 17760434
    .line 17760435
    :sswitch_7
    iget v0, p0, La91/a$l1;->a:I

    .line 17760436
    .line 17760437
    const/16 v1, 0x9

    .line 17760438
    .line 17760439
    if-eq v0, v1, :cond_8

    .line 17760440
    .line 17760441
    new-instance v0, La91/a$j1;

    .line 17760442
    .line 17760443
    invoke-direct {v0}, La91/a$j1;-><init>()V

    .line 17760444
    .line 17760445
    .line 17760446
    iput-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760447
    .line 17760448
    :cond_8
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760449
    .line 17760450
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17760451
    .line 17760452
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17760453
    .line 17760454
    .line 17760455
    iput v1, p0, La91/a$l1;->a:I

    .line 17760456
    .line 17760457
    goto/16 :goto_0

    .line 17760458
    .line 17760459
    :sswitch_8
    iget v0, p0, La91/a$l1;->a:I

    .line 17760460
    .line 17760461
    const/16 v1, 0x8

    .line 17760462
    .line 17760463
    if-eq v0, v1, :cond_9

    .line 17760464
    .line 17760465
    new-instance v0, La91/a$n1;

    .line 17760466
    .line 17760467
    invoke-direct {v0}, La91/a$n1;-><init>()V

    .line 17760468
    .line 17760469
    .line 17760470
    iput-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760471
    .line 17760472
    :cond_9
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760473
    .line 17760474
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17760475
    .line 17760476
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17760477
    .line 17760478
    .line 17760479
    iput v1, p0, La91/a$l1;->a:I

    .line 17760480
    .line 17760481
    goto/16 :goto_0

    .line 17760482
    .line 17760483
    :sswitch_9
    iget v0, p0, La91/a$l1;->a:I

    .line 17760484
    .line 17760485
    const/4 v1, 0x7

    .line 17760486
    if-eq v0, v1, :cond_a

    .line 17760487
    .line 17760488
    new-instance v0, La91/a$c1;

    .line 17760489
    .line 17760490
    invoke-direct {v0}, La91/a$c1;-><init>()V

    .line 17760491
    .line 17760492
    .line 17760493
    iput-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760494
    .line 17760495
    :cond_a
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760496
    .line 17760497
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17760498
    .line 17760499
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17760500
    .line 17760501
    .line 17760502
    iput v1, p0, La91/a$l1;->a:I

    .line 17760503
    .line 17760504
    goto/16 :goto_0

    .line 17760505
    .line 17760506
    :sswitch_a
    iget v0, p0, La91/a$l1;->a:I

    .line 17760507
    .line 17760508
    const/4 v1, 0x6

    .line 17760509
    if-eq v0, v1, :cond_b

    .line 17760510
    .line 17760511
    new-instance v0, La91/a$h1;

    .line 17760512
    .line 17760513
    invoke-direct {v0}, La91/a$h1;-><init>()V

    .line 17760514
    .line 17760515
    .line 17760516
    iput-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760517
    .line 17760518
    :cond_b
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760519
    .line 17760520
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17760521
    .line 17760522
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17760523
    .line 17760524
    .line 17760525
    iput v1, p0, La91/a$l1;->a:I

    .line 17760526
    .line 17760527
    goto/16 :goto_0

    .line 17760528
    .line 17760529
    :sswitch_b
    iget v0, p0, La91/a$l1;->a:I

    .line 17760530
    .line 17760531
    const/4 v1, 0x5

    .line 17760532
    if-eq v0, v1, :cond_c

    .line 17760533
    .line 17760534
    new-instance v0, La91/a$f1;

    .line 17760535
    .line 17760536
    invoke-direct {v0}, La91/a$f1;-><init>()V

    .line 17760537
    .line 17760538
    .line 17760539
    iput-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760540
    .line 17760541
    :cond_c
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760542
    .line 17760543
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17760544
    .line 17760545
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17760546
    .line 17760547
    .line 17760548
    iput v1, p0, La91/a$l1;->a:I

    .line 17760549
    .line 17760550
    goto/16 :goto_0

    .line 17760551
    .line 17760552
    :sswitch_c
    iget v0, p0, La91/a$l1;->a:I

    .line 17760553
    .line 17760554
    const/4 v1, 0x4

    .line 17760555
    if-eq v0, v1, :cond_d

    .line 17760556
    .line 17760557
    new-instance v0, La91/a$g1;

    .line 17760558
    .line 17760559
    invoke-direct {v0}, La91/a$g1;-><init>()V

    .line 17760560
    .line 17760561
    .line 17760562
    iput-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760563
    .line 17760564
    :cond_d
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760565
    .line 17760566
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17760567
    .line 17760568
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17760569
    .line 17760570
    .line 17760571
    iput v1, p0, La91/a$l1;->a:I

    .line 17760572
    .line 17760573
    goto/16 :goto_0

    .line 17760574
    .line 17760575
    :sswitch_d
    iget v0, p0, La91/a$l1;->a:I

    .line 17760576
    .line 17760577
    const/4 v1, 0x3

    .line 17760578
    if-eq v0, v1, :cond_e

    .line 17760579
    .line 17760580
    new-instance v0, La91/a$e1;

    .line 17760581
    .line 17760582
    invoke-direct {v0}, La91/a$e1;-><init>()V

    .line 17760583
    .line 17760584
    .line 17760585
    iput-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760586
    .line 17760587
    :cond_e
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760588
    .line 17760589
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17760590
    .line 17760591
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17760592
    .line 17760593
    .line 17760594
    iput v1, p0, La91/a$l1;->a:I

    .line 17760595
    .line 17760596
    goto/16 :goto_0

    .line 17760597
    .line 17760598
    :sswitch_e
    iget v0, p0, La91/a$l1;->a:I

    .line 17760599
    .line 17760600
    const/4 v1, 0x2

    .line 17760601
    if-eq v0, v1, :cond_f

    .line 17760602
    .line 17760603
    new-instance v0, La91/a$k1;

    .line 17760604
    .line 17760605
    invoke-direct {v0}, La91/a$k1;-><init>()V

    .line 17760606
    .line 17760607
    .line 17760608
    iput-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760609
    .line 17760610
    :cond_f
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 17760611
    .line 17760612
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17760613
    .line 17760614
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17760615
    .line 17760616
    .line 17760617
    iput v1, p0, La91/a$l1;->a:I

    .line 17760618
    .line 17760619
    goto/16 :goto_0

    .line 17760620
    .line 17760621
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17760622
    .line 17760623
    .line 17760624
    move-result-object v0

    .line 17760625
    iput-object v0, p0, La91/a$l1;->c:Ljava/lang/String;

    .line 17760626
    .line 17760627
    goto/16 :goto_0

    .line 17760628
    .line 17760629
    :goto_1
    :sswitch_10
    return-object p0

    .line 17760630
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_10
        0xa -> :sswitch_f
        0x12 -> :sswitch_e
        0x1a -> :sswitch_d
        0x22 -> :sswitch_c
        0x2a -> :sswitch_b
        0x32 -> :sswitch_a
        0x3a -> :sswitch_9
        0x42 -> :sswitch_8
        0x4a -> :sswitch_7
        0x52 -> :sswitch_6
        0x5a -> :sswitch_5
        0x62 -> :sswitch_4
        0x6a -> :sswitch_3
        0x72 -> :sswitch_2
        0x7a -> :sswitch_1
        0x82 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, La91/a$l1;->c:Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-string v1, ""

    .line 16973827
    .line 16973828
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-nez v0, :cond_0

    .line 16973833
    .line 16973834
    const/4 v0, 0x1

    .line 16973835
    iget-object v1, p0, La91/a$l1;->c:Ljava/lang/String;

    .line 16973836
    .line 16973837
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget v0, p0, La91/a$l1;->a:I

    .line 16973841
    .line 16973842
    const/4 v1, 0x2

    .line 16973843
    if-ne v0, v1, :cond_1

    .line 16973844
    .line 16973845
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 16973846
    .line 16973847
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_1
    iget v0, p0, La91/a$l1;->a:I

    .line 16973853
    .line 16973854
    const/4 v1, 0x3

    .line 16973855
    if-ne v0, v1, :cond_2

    .line 16973856
    .line 16973857
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 16973858
    .line 16973859
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_2
    iget v0, p0, La91/a$l1;->a:I

    .line 16973865
    .line 16973866
    const/4 v1, 0x4

    .line 16973867
    if-ne v0, v1, :cond_3

    .line 16973868
    .line 16973869
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 16973870
    .line 16973871
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_3
    iget v0, p0, La91/a$l1;->a:I

    .line 16973877
    .line 16973878
    const/4 v1, 0x5

    .line 16973879
    if-ne v0, v1, :cond_4

    .line 16973880
    .line 16973881
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 16973882
    .line 16973883
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_4
    iget v0, p0, La91/a$l1;->a:I

    .line 16973889
    .line 16973890
    const/4 v1, 0x6

    .line 16973891
    if-ne v0, v1, :cond_5

    .line 16973892
    .line 16973893
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 16973894
    .line 16973895
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973896
    .line 16973897
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_5
    iget v0, p0, La91/a$l1;->a:I

    .line 16973901
    .line 16973902
    const/4 v1, 0x7

    .line 16973903
    if-ne v0, v1, :cond_6

    .line 16973904
    .line 16973905
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 16973906
    .line 16973907
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973908
    .line 16973909
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_6
    iget v0, p0, La91/a$l1;->a:I

    .line 16973913
    .line 16973914
    const/16 v1, 0x8

    .line 16973915
    .line 16973916
    if-ne v0, v1, :cond_7

    .line 16973917
    .line 16973918
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 16973919
    .line 16973920
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973921
    .line 16973922
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_7
    iget v0, p0, La91/a$l1;->a:I

    .line 16973926
    .line 16973927
    const/16 v1, 0x9

    .line 16973928
    .line 16973929
    if-ne v0, v1, :cond_8

    .line 16973930
    .line 16973931
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 16973932
    .line 16973933
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973934
    .line 16973935
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_8
    iget v0, p0, La91/a$l1;->a:I

    .line 16973939
    .line 16973940
    const/16 v1, 0xa

    .line 16973941
    .line 16973942
    if-ne v0, v1, :cond_9

    .line 16973943
    .line 16973944
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 16973945
    .line 16973946
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973947
    .line 16973948
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973949
    .line 16973950
    .line 16973951
    :cond_9
    iget v0, p0, La91/a$l1;->a:I

    .line 16973952
    .line 16973953
    const/16 v1, 0xb

    .line 16973954
    .line 16973955
    if-ne v0, v1, :cond_a

    .line 16973956
    .line 16973957
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 16973958
    .line 16973959
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973960
    .line 16973961
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973962
    .line 16973963
    .line 16973964
    :cond_a
    iget v0, p0, La91/a$l1;->a:I

    .line 16973965
    .line 16973966
    const/16 v1, 0xc

    .line 16973967
    .line 16973968
    if-ne v0, v1, :cond_b

    .line 16973969
    .line 16973970
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 16973971
    .line 16973972
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973973
    .line 16973974
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973975
    .line 16973976
    .line 16973977
    :cond_b
    iget v0, p0, La91/a$l1;->a:I

    .line 16973978
    .line 16973979
    const/16 v1, 0xd

    .line 16973980
    .line 16973981
    if-ne v0, v1, :cond_c

    .line 16973982
    .line 16973983
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 16973984
    .line 16973985
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973986
    .line 16973987
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973988
    .line 16973989
    .line 16973990
    :cond_c
    iget v0, p0, La91/a$l1;->a:I

    .line 16973991
    .line 16973992
    const/16 v1, 0xe

    .line 16973993
    .line 16973994
    if-ne v0, v1, :cond_d

    .line 16973995
    .line 16973996
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 16973997
    .line 16973998
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16973999
    .line 16974000
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16974001
    .line 16974002
    .line 16974003
    :cond_d
    iget v0, p0, La91/a$l1;->a:I

    .line 16974004
    .line 16974005
    const/16 v1, 0xf

    .line 16974006
    .line 16974007
    if-ne v0, v1, :cond_e

    .line 16974008
    .line 16974009
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 16974010
    .line 16974011
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16974012
    .line 16974013
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16974014
    .line 16974015
    .line 16974016
    :cond_e
    iget v0, p0, La91/a$l1;->a:I

    .line 16974017
    .line 16974018
    const/16 v1, 0x10

    .line 16974019
    .line 16974020
    if-ne v0, v1, :cond_f

    .line 16974021
    .line 16974022
    iget-object v0, p0, La91/a$l1;->b:Ljava/lang/Object;

    .line 16974023
    .line 16974024
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 16974025
    .line 16974026
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16974027
    .line 16974028
    .line 16974029
    :cond_f
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16974030
    .line 16974031
    .line 16974032
    return-void
.end method
