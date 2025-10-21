.class public Lcom/huawei/hms/common/internal/ResponseWrap;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/huawei/hms/common/internal/ResponseHeader;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/common/internal/ResponseHeader;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->b:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public fromJson(Ljava/lang/String;)Z
    .locals 3

    .line 17301504
    iget-object v0, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->b:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    if-nez v0, :cond_0

    .line 17301508
    .line 17301509
    return v1

    .line 17301510
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17301511
    .line 17301512
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17301513
    .line 17301514
    .line 17301515
    iget-object p1, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->b:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17301516
    .line 17301517
    const-string v2, "status_code"

    .line 17301518
    .line 17301519
    invoke-static {v0, v2}, Lcom/huawei/hms/utils/JsonUtil;->getIntValue(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 17301520
    .line 17301521
    .line 17301522
    move-result v2

    .line 17301523
    invoke-virtual {p1, v2}, Lcom/huawei/hms/common/internal/ResponseHeader;->setStatusCode(I)V

    .line 17301524
    .line 17301525
    .line 17301526
    iget-object p1, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->b:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17301527
    .line 17301528
    const-string v2, "error_code"

    .line 17301529
    .line 17301530
    invoke-static {v0, v2}, Lcom/huawei/hms/utils/JsonUtil;->getIntValue(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 17301531
    .line 17301532
    .line 17301533
    move-result v2

    .line 17301534
    invoke-virtual {p1, v2}, Lcom/huawei/hms/common/internal/ResponseHeader;->setErrorCode(I)V

    .line 17301535
    .line 17301536
    .line 17301537
    iget-object p1, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->b:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17301538
    .line 17301539
    const-string v2, "error_reason"

    .line 17301540
    .line 17301541
    invoke-static {v0, v2}, Lcom/huawei/hms/utils/JsonUtil;->getStringValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object v2

    .line 17301545
    invoke-virtual {p1, v2}, Lcom/huawei/hms/common/internal/ResponseHeader;->setErrorReason(Ljava/lang/String;)V

    .line 17301546
    .line 17301547
    .line 17301548
    iget-object p1, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->b:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17301549
    .line 17301550
    const-string v2, "srv_name"

    .line 17301551
    .line 17301552
    invoke-static {v0, v2}, Lcom/huawei/hms/utils/JsonUtil;->getStringValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object v2

    .line 17301556
    invoke-virtual {p1, v2}, Lcom/huawei/hms/common/internal/ResponseHeader;->setSrvName(Ljava/lang/String;)V

    .line 17301557
    .line 17301558
    .line 17301559
    iget-object p1, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->b:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17301560
    .line 17301561
    const-string v2, "api_name"

    .line 17301562
    .line 17301563
    invoke-static {v0, v2}, Lcom/huawei/hms/utils/JsonUtil;->getStringValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 17301564
    .line 17301565
    .line 17301566
    move-result-object v2

    .line 17301567
    invoke-virtual {p1, v2}, Lcom/huawei/hms/common/internal/ResponseHeader;->setApiName(Ljava/lang/String;)V

    .line 17301568
    .line 17301569
    .line 17301570
    iget-object p1, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->b:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17301571
    .line 17301572
    const-string v2, "app_id"

    .line 17301573
    .line 17301574
    invoke-static {v0, v2}, Lcom/huawei/hms/utils/JsonUtil;->getStringValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object v2

    .line 17301578
    invoke-virtual {p1, v2}, Lcom/huawei/hms/common/internal/ResponseHeader;->setAppID(Ljava/lang/String;)V

    .line 17301579
    .line 17301580
    .line 17301581
    iget-object p1, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->b:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17301582
    .line 17301583
    const-string v2, "pkg_name"

    .line 17301584
    .line 17301585
    invoke-static {v0, v2}, Lcom/huawei/hms/utils/JsonUtil;->getStringValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object v2

    .line 17301589
    invoke-virtual {p1, v2}, Lcom/huawei/hms/common/internal/ResponseHeader;->setPkgName(Ljava/lang/String;)V

    .line 17301590
    .line 17301591
    .line 17301592
    iget-object p1, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->b:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17301593
    .line 17301594
    const-string v2, "session_id"

    .line 17301595
    .line 17301596
    invoke-static {v0, v2}, Lcom/huawei/hms/utils/JsonUtil;->getStringValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 17301597
    .line 17301598
    .line 17301599
    move-result-object v2

    .line 17301600
    invoke-virtual {p1, v2}, Lcom/huawei/hms/common/internal/ResponseHeader;->setSessionId(Ljava/lang/String;)V

    .line 17301601
    .line 17301602
    .line 17301603
    iget-object p1, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->b:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17301604
    .line 17301605
    const-string v2, "transaction_id"

    .line 17301606
    .line 17301607
    invoke-static {v0, v2}, Lcom/huawei/hms/utils/JsonUtil;->getStringValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 17301608
    .line 17301609
    .line 17301610
    move-result-object v2

    .line 17301611
    invoke-virtual {p1, v2}, Lcom/huawei/hms/common/internal/ResponseHeader;->setTransactionId(Ljava/lang/String;)V

    .line 17301612
    .line 17301613
    .line 17301614
    iget-object p1, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->b:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 17301615
    .line 17301616
    const-string v2, "resolution"

    .line 17301617
    .line 17301618
    invoke-static {v0, v2}, Lcom/huawei/hms/utils/JsonUtil;->getStringValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 17301619
    .line 17301620
    .line 17301621
    move-result-object v2

    .line 17301622
    invoke-virtual {p1, v2}, Lcom/huawei/hms/common/internal/ResponseHeader;->setResolution(Ljava/lang/String;)V

    .line 17301623
    .line 17301624
    .line 17301625
    const-string p1, "body"

    .line 17301626
    .line 17301627
    invoke-static {v0, p1}, Lcom/huawei/hms/utils/JsonUtil;->getStringValue(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 17301628
    .line 17301629
    .line 17301630
    move-result-object p1

    .line 17301631
    iput-object p1, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->a:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301632
    .line 17301633
    const/4 p1, 0x1

    .line 17301634
    return p1

    .line 17301635
    :catch_0
    move-exception p1

    .line 17301636
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301637
    .line 17301638
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301639
    .line 17301640
    .line 17301641
    const-string v2, "fromJson failed: "

    .line 17301642
    .line 17301643
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301644
    .line 17301645
    .line 17301646
    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 17301647
    .line 17301648
    .line 17301649
    move-result-object p1

    .line 17301650
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301651
    .line 17301652
    .line 17301653
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301654
    .line 17301655
    .line 17301656
    move-result-object p1

    .line 17301657
    const-string v0, "ResponseWrap"

    .line 17301658
    .line 17301659
    invoke-static {v0, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301660
    .line 17301661
    .line 17301662
    return v1
.end method

.method public getBody()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    new-instance v0, Lorg/json/JSONObject;

    .line 262153
    .line 262154
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iput-object v0, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->a:Ljava/lang/String;

    .line 262162
    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->a:Ljava/lang/String;

    .line 262164
    .line 262165
    return-object v0
.end method

.method public getResponseHeader()Lcom/huawei/hms/common/internal/ResponseHeader;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->b:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public setBody(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->a:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setResponseHeader(Lcom/huawei/hms/common/internal/ResponseHeader;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->b:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public toJson()Ljava/lang/String;
    .locals 4

    .line 983040
    iget-object v0, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->b:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 983041
    .line 983042
    if-nez v0, :cond_0

    .line 983043
    .line 983044
    const-string v0, "{}"

    .line 983045
    .line 983046
    return-object v0

    .line 983047
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 983048
    .line 983049
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 983050
    .line 983051
    .line 983052
    :try_start_0
    const-string v1, "status_code"

    .line 983053
    .line 983054
    iget-object v2, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->b:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 983055
    .line 983056
    invoke-virtual {v2}, Lcom/huawei/hms/common/internal/ResponseHeader;->getStatusCode()I

    .line 983057
    .line 983058
    .line 983059
    move-result v2

    .line 983060
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 983061
    .line 983062
    .line 983063
    const-string v1, "error_code"

    .line 983064
    .line 983065
    iget-object v2, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->b:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 983066
    .line 983067
    invoke-virtual {v2}, Lcom/huawei/hms/common/internal/ResponseHeader;->getErrorCode()I

    .line 983068
    .line 983069
    .line 983070
    move-result v2

    .line 983071
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 983072
    .line 983073
    .line 983074
    const-string v1, "error_reason"

    .line 983075
    .line 983076
    iget-object v2, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->b:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 983077
    .line 983078
    invoke-virtual {v2}, Lcom/huawei/hms/common/internal/ResponseHeader;->getErrorReason()Ljava/lang/String;

    .line 983079
    .line 983080
    .line 983081
    move-result-object v2

    .line 983082
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983083
    .line 983084
    .line 983085
    const-string v1, "srv_name"

    .line 983086
    .line 983087
    iget-object v2, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->b:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 983088
    .line 983089
    invoke-virtual {v2}, Lcom/huawei/hms/common/internal/ResponseHeader;->getSrvName()Ljava/lang/String;

    .line 983090
    .line 983091
    .line 983092
    move-result-object v2

    .line 983093
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983094
    .line 983095
    .line 983096
    const-string v1, "api_name"

    .line 983097
    .line 983098
    iget-object v2, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->b:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 983099
    .line 983100
    invoke-virtual {v2}, Lcom/huawei/hms/common/internal/ResponseHeader;->getApiName()Ljava/lang/String;

    .line 983101
    .line 983102
    .line 983103
    move-result-object v2

    .line 983104
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983105
    .line 983106
    .line 983107
    const-string v1, "app_id"

    .line 983108
    .line 983109
    iget-object v2, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->b:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 983110
    .line 983111
    invoke-virtual {v2}, Lcom/huawei/hms/common/internal/ResponseHeader;->getAppID()Ljava/lang/String;

    .line 983112
    .line 983113
    .line 983114
    move-result-object v2

    .line 983115
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983116
    .line 983117
    .line 983118
    const-string v1, "pkg_name"

    .line 983119
    .line 983120
    iget-object v2, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->b:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 983121
    .line 983122
    invoke-virtual {v2}, Lcom/huawei/hms/common/internal/ResponseHeader;->getPkgName()Ljava/lang/String;

    .line 983123
    .line 983124
    .line 983125
    move-result-object v2

    .line 983126
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983127
    .line 983128
    .line 983129
    const-string v1, "transaction_id"

    .line 983130
    .line 983131
    iget-object v2, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->b:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 983132
    .line 983133
    invoke-virtual {v2}, Lcom/huawei/hms/common/internal/ResponseHeader;->getTransactionId()Ljava/lang/String;

    .line 983134
    .line 983135
    .line 983136
    move-result-object v2

    .line 983137
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983138
    .line 983139
    .line 983140
    const-string v1, "resolution"

    .line 983141
    .line 983142
    iget-object v2, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->b:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 983143
    .line 983144
    invoke-virtual {v2}, Lcom/huawei/hms/common/internal/ResponseHeader;->getResolution()Ljava/lang/String;

    .line 983145
    .line 983146
    .line 983147
    move-result-object v2

    .line 983148
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983149
    .line 983150
    .line 983151
    iget-object v1, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->b:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 983152
    .line 983153
    invoke-virtual {v1}, Lcom/huawei/hms/common/internal/ResponseHeader;->getSessionId()Ljava/lang/String;

    .line 983154
    .line 983155
    .line 983156
    move-result-object v1

    .line 983157
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 983158
    .line 983159
    .line 983160
    move-result v2

    .line 983161
    if-nez v2, :cond_1

    .line 983162
    .line 983163
    const-string v2, "session_id"

    .line 983164
    .line 983165
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 983166
    .line 983167
    .line 983168
    :cond_1
    iget-object v1, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->a:Ljava/lang/String;

    .line 983169
    .line 983170
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 983171
    .line 983172
    .line 983173
    move-result v1

    .line 983174
    if-nez v1, :cond_2

    .line 983175
    .line 983176
    const-string v1, "body"

    .line 983177
    .line 983178
    iget-object v2, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->a:Ljava/lang/String;

    .line 983179
    .line 983180
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 983181
    .line 983182
    .line 983183
    goto :goto_0

    .line 983184
    :catch_0
    move-exception v1

    .line 983185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 983186
    .line 983187
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 983188
    .line 983189
    .line 983190
    const-string v3, "toJson failed: "

    .line 983191
    .line 983192
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983193
    .line 983194
    .line 983195
    invoke-virtual {v1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 983196
    .line 983197
    .line 983198
    move-result-object v1

    .line 983199
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983200
    .line 983201
    .line 983202
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983203
    .line 983204
    .line 983205
    move-result-object v1

    .line 983206
    const-string v2, "ResponseWrap"

    .line 983207
    .line 983208
    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 983209
    .line 983210
    .line 983211
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 983212
    .line 983213
    .line 983214
    move-result-object v0

    .line 983215
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "ResponseWrap{body=\'"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->a:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const/16 v1, 0x27

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    const-string v1, ", responseHeader="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/huawei/hms/common/internal/ResponseWrap;->b:Lcom/huawei/hms/common/internal/ResponseHeader;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const/16 v1, 0x7d

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    return-object v0
.end method
