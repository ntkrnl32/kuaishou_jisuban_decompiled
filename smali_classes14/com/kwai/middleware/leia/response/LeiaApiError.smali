.class public Lcom/kwai/middleware/leia/response/LeiaApiError;
.super Ljava/io/IOException;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final errorType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final httpCode:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final httpMessage:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final responseBody:Lcom/google/gson/JsonObject;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final resultCode:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final resultMessage:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/middleware/leia/response/LeiaApiError;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;)V
    .locals 1

    .line 118816768
    const-string v0, "errorType"

    .line 118816769
    .line 118816770
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816771
    .line 118816772
    .line 118816773
    const-string v0, "httpMessage"

    .line 118816774
    .line 118816775
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816776
    .line 118816777
    .line 118816778
    const-string v0, "resultMessage"

    .line 118816779
    .line 118816780
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118816781
    .line 118816782
    .line 118816783
    invoke-direct {p0, p7}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 118816784
    .line 118816785
    .line 118816786
    iput-object p1, p0, Lcom/kwai/middleware/leia/response/LeiaApiError;->errorType:Ljava/lang/String;

    .line 118816787
    .line 118816788
    iput p2, p0, Lcom/kwai/middleware/leia/response/LeiaApiError;->httpCode:I

    .line 118816789
    .line 118816790
    iput-object p3, p0, Lcom/kwai/middleware/leia/response/LeiaApiError;->httpMessage:Ljava/lang/String;

    .line 118816791
    .line 118816792
    iput p4, p0, Lcom/kwai/middleware/leia/response/LeiaApiError;->resultCode:I

    .line 118816793
    .line 118816794
    iput-object p5, p0, Lcom/kwai/middleware/leia/response/LeiaApiError;->resultMessage:Ljava/lang/String;

    .line 118816795
    .line 118816796
    iput-object p6, p0, Lcom/kwai/middleware/leia/response/LeiaApiError;->responseBody:Lcom/google/gson/JsonObject;

    .line 118816797
    .line 118816798
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;ILrfk/u;)V
    .locals 5

    .line 153157632
    and-int/lit8 p9, p8, 0x1

    .line 153157633
    .line 153157634
    if-eqz p9, :cond_0

    .line 153157635
    .line 153157636
    const-string p1, "UNKNOWN"

    .line 153157637
    .line 153157638
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 153157639
    .line 153157640
    const/4 v0, 0x0

    .line 153157641
    if-eqz p9, :cond_1

    .line 153157642
    .line 153157643
    const/4 p9, 0x0

    .line 153157644
    goto :goto_0

    .line 153157645
    :cond_1
    move p9, p2

    .line 153157646
    :goto_0
    and-int/lit8 p2, p8, 0x4

    .line 153157647
    .line 153157648
    const-string v1, ""

    .line 153157649
    .line 153157650
    if-eqz p2, :cond_2

    .line 153157651
    .line 153157652
    move-object v2, v1

    .line 153157653
    goto :goto_1

    .line 153157654
    :cond_2
    move-object v2, p3

    .line 153157655
    :goto_1
    and-int/lit8 p2, p8, 0x8

    .line 153157656
    .line 153157657
    if-eqz p2, :cond_3

    .line 153157658
    .line 153157659
    goto :goto_2

    .line 153157660
    :cond_3
    move v0, p4

    .line 153157661
    :goto_2
    and-int/lit8 p2, p8, 0x10

    .line 153157662
    .line 153157663
    if-eqz p2, :cond_4

    .line 153157664
    .line 153157665
    goto :goto_3

    .line 153157666
    :cond_4
    move-object v1, p5

    .line 153157667
    :goto_3
    and-int/lit8 p2, p8, 0x20

    .line 153157668
    .line 153157669
    const/4 p3, 0x0

    .line 153157670
    if-eqz p2, :cond_5

    .line 153157671
    .line 153157672
    move-object v3, p3

    .line 153157673
    goto :goto_4

    .line 153157674
    :cond_5
    move-object v3, p6

    .line 153157675
    :goto_4
    and-int/lit8 p2, p8, 0x40

    .line 153157676
    .line 153157677
    if-eqz p2, :cond_6

    .line 153157678
    .line 153157679
    move-object v4, p3

    .line 153157680
    goto :goto_5

    .line 153157681
    :cond_6
    move-object v4, p7

    .line 153157682
    :goto_5
    move-object p2, p0

    .line 153157683
    move-object p3, p1

    .line 153157684
    move p4, p9

    .line 153157685
    move-object p5, v2

    .line 153157686
    move p6, v0

    .line 153157687
    move-object p7, v1

    .line 153157688
    move-object p8, v3

    .line 153157689
    move-object p9, v4

    .line 153157690
    invoke-direct/range {p2 .. p9}, Lcom/kwai/middleware/leia/response/LeiaApiError;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/Throwable;)V

    .line 153157691
    .line 153157692
    .line 153157693
    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/middleware/leia/response/LeiaApiError;->toString()Ljava/lang/String;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/middleware/leia/response/LeiaApiError;->errorType:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    const-string v2, "]: "

    .line 262151
    .line 262152
    sparse-switch v1, :sswitch_data_0

    .line 262153
    .line 262154
    .line 262155
    goto/16 :goto_2

    .line 262156
    .line 262157
    :sswitch_0
    const-string v1, "REQUEST"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :sswitch_1
    const-string v1, "RESPONSE"

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    const-string v1, "AzerothApiError [Request or Response Error]: "

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    if-eqz v1, :cond_0

    .line 262189
    .line 262190
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    goto :goto_1

    .line 262195
    :cond_0
    const/4 v1, 0x0

    .line 262196
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    goto :goto_3

    .line 262204
    :sswitch_2
    const-string v1, "HTTP"

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262207
    .line 262208
    .line 262209
    move-result v0

    .line 262210
    if-eqz v0, :cond_1

    .line 262211
    .line 262212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262215
    .line 262216
    .line 262217
    const-string v1, "AzerothApiError [Http Error: "

    .line 262218
    .line 262219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262220
    .line 262221
    .line 262222
    iget v1, p0, Lcom/kwai/middleware/leia/response/LeiaApiError;->httpCode:I

    .line 262223
    .line 262224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262225
    .line 262226
    .line 262227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262228
    .line 262229
    .line 262230
    iget-object v1, p0, Lcom/kwai/middleware/leia/response/LeiaApiError;->httpMessage:Ljava/lang/String;

    .line 262231
    .line 262232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v0

    .line 262239
    goto :goto_3

    .line 262240
    :sswitch_3
    const-string v1, "API"

    .line 262241
    .line 262242
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262243
    .line 262244
    .line 262245
    move-result v0

    .line 262246
    if-eqz v0, :cond_1

    .line 262247
    .line 262248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262249
    .line 262250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262251
    .line 262252
    .line 262253
    const-string v1, "AzerothApiError [Business Api Error: "

    .line 262254
    .line 262255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262256
    .line 262257
    .line 262258
    iget v1, p0, Lcom/kwai/middleware/leia/response/LeiaApiError;->resultCode:I

    .line 262259
    .line 262260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262261
    .line 262262
    .line 262263
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262264
    .line 262265
    .line 262266
    iget-object v1, p0, Lcom/kwai/middleware/leia/response/LeiaApiError;->resultMessage:Ljava/lang/String;

    .line 262267
    .line 262268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262269
    .line 262270
    .line 262271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262272
    .line 262273
    .line 262274
    move-result-object v0

    .line 262275
    goto :goto_3

    .line 262276
    :cond_1
    :goto_2
    const-string v0, "AzerothApiError [Unknown Error]"

    .line 262277
    .line 262278
    :goto_3
    return-object v0

    .line 262279
    nop

    .line 262280
    :sswitch_data_0
    .sparse-switch
        0xfdfa -> :sswitch_3
        0x220088 -> :sswitch_2
        0x1a5d0441 -> :sswitch_1
        0x6c1a7e6f -> :sswitch_0
    .end sparse-switch
.end method
