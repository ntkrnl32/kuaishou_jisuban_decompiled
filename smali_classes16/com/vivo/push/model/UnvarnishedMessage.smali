.class public Lcom/vivo/push/model/UnvarnishedMessage;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mMessage:Ljava/lang/String;

.field public mMsgId:J

.field public mParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mTargetType:I

.field public mTragetContent:Ljava/lang/String;

.field public mTransmissionMessageEventType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/HashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/vivo/push/model/UnvarnishedMessage;->mParams:Ljava/util/Map;

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    iput v0, p0, Lcom/vivo/push/model/UnvarnishedMessage;->mTransmissionMessageEventType:I

    .line 262156
    .line 262157
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    new-instance v0, Ljava/util/HashMap;

    .line 16842756
    .line 16842757
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16842758
    .line 16842759
    .line 16842760
    iput-object v0, p0, Lcom/vivo/push/model/UnvarnishedMessage;->mParams:Ljava/util/Map;

    .line 16842761
    .line 16842762
    const/4 v0, 0x0

    .line 16842763
    iput v0, p0, Lcom/vivo/push/model/UnvarnishedMessage;->mTransmissionMessageEventType:I

    .line 16842764
    .line 16842765
    invoke-virtual {p0, p1}, Lcom/vivo/push/model/UnvarnishedMessage;->packToObj(Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/model/UnvarnishedMessage;->mMessage:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getMsgId()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/vivo/push/model/UnvarnishedMessage;->mMsgId:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/model/UnvarnishedMessage;->mParams:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getTargetType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/model/UnvarnishedMessage;->mTargetType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getTragetContent()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/model/UnvarnishedMessage;->mTragetContent:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public isTransMsgArrive()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/model/UnvarnishedMessage;->mTransmissionMessageEventType:I

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    return v0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    return v0
.end method

.method public isTransMsgExpired()Z
    .locals 2

    .line 131072
    iget v0, p0, Lcom/vivo/push/model/UnvarnishedMessage;->mTransmissionMessageEventType:I

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    if-ne v0, v1, :cond_0

    .line 131076
    .line 131077
    return v1

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    return v0
.end method

.method public final packToObj(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-string v0, "UnvarnishedMessage"

    .line 17170433
    .line 17170434
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result v1

    .line 17170438
    if-eqz v1, :cond_0

    .line 17170439
    .line 17170440
    const-string p1, "unvarnishedMsg pack to obj is null"

    .line 17170441
    .line 17170442
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17170443
    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    .line 17170447
    .line 17170448
    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 17170449
    .line 17170450
    .line 17170451
    const/4 p1, 0x0

    .line 17170452
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->optInt(I)I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p1

    .line 17170456
    iput p1, p0, Lcom/vivo/push/model/UnvarnishedMessage;->mTargetType:I

    .line 17170457
    .line 17170458
    const/4 p1, 0x1

    .line 17170459
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    iput-object p1, p0, Lcom/vivo/push/model/UnvarnishedMessage;->mTragetContent:Ljava/lang/String;

    .line 17170464
    .line 17170465
    const/4 p1, 0x2

    .line 17170466
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    iput-object p1, p0, Lcom/vivo/push/model/UnvarnishedMessage;->mMessage:Ljava/lang/String;

    .line 17170471
    .line 17170472
    const/4 p1, 0x3

    .line 17170473
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    new-instance v1, Lorg/json/JSONObject;

    .line 17170478
    .line 17170479
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-static {v1}, Lcom/vivo/push/util/q;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    iput-object p1, p0, Lcom/vivo/push/model/UnvarnishedMessage;->mParams:Ljava/util/Map;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170487
    .line 17170488
    return-void

    .line 17170489
    :catch_0
    move-exception p1

    .line 17170490
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 17170491
    .line 17170492
    .line 17170493
    const-string v1, "unvarnishedMsg pack to obj error"

    .line 17170494
    .line 17170495
    invoke-static {v0, v1, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17170496
    .line 17170497
    .line 17170498
    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/vivo/push/model/UnvarnishedMessage;->mMessage:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setMsgId(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/vivo/push/model/UnvarnishedMessage;->mMsgId:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lcom/vivo/push/model/UnvarnishedMessage;->mParams:Ljava/util/Map;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setTargetType(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/vivo/push/model/UnvarnishedMessage;->mTargetType:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setTragetContent(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/vivo/push/model/UnvarnishedMessage;->mTragetContent:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setTransmissionMessageEventType(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/vivo/push/model/UnvarnishedMessage;->mTransmissionMessageEventType:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public unpackToJson()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Lorg/json/JSONArray;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget v1, p0, Lcom/vivo/push/model/UnvarnishedMessage;->mTargetType:I

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/vivo/push/model/UnvarnishedMessage;->mTragetContent:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 262157
    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/vivo/push/model/UnvarnishedMessage;->mMessage:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/vivo/push/model/UnvarnishedMessage;->mParams:Ljava/util/Map;

    .line 262165
    .line 262166
    if-nez v1, :cond_0

    .line 262167
    .line 262168
    new-instance v1, Ljava/util/HashMap;

    .line 262169
    .line 262170
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    :cond_0
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    return-object v0
.end method
