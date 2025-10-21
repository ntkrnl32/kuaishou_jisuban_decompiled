.class public Lcom/huawei/hms/support/api/push/PushReceiver$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/support/api/push/PushReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lcom/huawei/hms/support/api/push/PushReceiver$c;->a:Landroid/content/Context;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lcom/huawei/hms/support/api/push/PushReceiver$c;->b:Landroid/content/Intent;

    .line 33619974
    .line 33619975
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/huawei/hms/support/api/push/PushReceiver$a;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/support/api/push/PushReceiver$c;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 983040
    const-string v0, "belongId"

    .line 983041
    .line 983042
    const-string v1, "error"

    .line 983043
    .line 983044
    const-string v2, "subjectId"

    .line 983045
    .line 983046
    const-string v3, "transaction_id"

    .line 983047
    .line 983048
    const-string v4, "device_token"

    .line 983049
    .line 983050
    const-string v5, "PushReceiver"

    .line 983051
    .line 983052
    :try_start_0
    iget-object v6, p0, Lcom/huawei/hms/support/api/push/PushReceiver$c;->b:Landroid/content/Intent;

    .line 983053
    .line 983054
    invoke-virtual {v6, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 983055
    .line 983056
    .line 983057
    move-result-object v6

    .line 983058
    if-eqz v6, :cond_1

    .line 983059
    .line 983060
    array-length v7, v6

    .line 983061
    if-nez v7, :cond_0

    .line 983062
    .line 983063
    goto/16 :goto_0

    .line 983064
    .line 983065
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 983066
    .line 983067
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 983068
    .line 983069
    .line 983070
    const-string v8, "receive a push token: "

    .line 983071
    .line 983072
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983073
    .line 983074
    .line 983075
    iget-object v8, p0, Lcom/huawei/hms/support/api/push/PushReceiver$c;->a:Landroid/content/Context;

    .line 983076
    .line 983077
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 983078
    .line 983079
    .line 983080
    move-result-object v8

    .line 983081
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983082
    .line 983083
    .line 983084
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983085
    .line 983086
    .line 983087
    move-result-object v7

    .line 983088
    invoke-static {v5, v7}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 983089
    .line 983090
    .line 983091
    new-instance v7, Landroid/content/Intent;

    .line 983092
    .line 983093
    const-string v8, "com.huawei.push.action.MESSAGING_EVENT"

    .line 983094
    .line 983095
    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 983096
    .line 983097
    .line 983098
    iget-object v8, p0, Lcom/huawei/hms/support/api/push/PushReceiver$c;->b:Landroid/content/Intent;

    .line 983099
    .line 983100
    invoke-virtual {v8}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 983101
    .line 983102
    .line 983103
    move-result-object v8

    .line 983104
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 983105
    .line 983106
    .line 983107
    new-instance v8, Landroid/os/Bundle;

    .line 983108
    .line 983109
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 983110
    .line 983111
    .line 983112
    const-string v9, "message_type"

    .line 983113
    .line 983114
    const-string v10, "new_token"

    .line 983115
    .line 983116
    invoke-virtual {v8, v9, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 983117
    .line 983118
    .line 983119
    invoke-static {v6}, Lcom/huawei/hms/push/a;->a([B)Ljava/lang/String;

    .line 983120
    .line 983121
    .line 983122
    move-result-object v6

    .line 983123
    invoke-virtual {v8, v4, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 983124
    .line 983125
    .line 983126
    iget-object v4, p0, Lcom/huawei/hms/support/api/push/PushReceiver$c;->b:Landroid/content/Intent;

    .line 983127
    .line 983128
    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 983129
    .line 983130
    .line 983131
    move-result-object v4

    .line 983132
    invoke-virtual {v8, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 983133
    .line 983134
    .line 983135
    iget-object v3, p0, Lcom/huawei/hms/support/api/push/PushReceiver$c;->b:Landroid/content/Intent;

    .line 983136
    .line 983137
    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 983138
    .line 983139
    .line 983140
    move-result-object v3

    .line 983141
    invoke-virtual {v8, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 983142
    .line 983143
    .line 983144
    iget-object v2, p0, Lcom/huawei/hms/support/api/push/PushReceiver$c;->b:Landroid/content/Intent;

    .line 983145
    .line 983146
    sget-object v3, Lcom/huawei/hms/aaid/constant/ErrorEnum;->SUCCESS:Lcom/huawei/hms/aaid/constant/ErrorEnum;

    .line 983147
    .line 983148
    invoke-virtual {v3}, Lcom/huawei/hms/aaid/constant/ErrorEnum;->getInternalCode()I

    .line 983149
    .line 983150
    .line 983151
    move-result v3

    .line 983152
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 983153
    .line 983154
    .line 983155
    move-result v2

    .line 983156
    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 983157
    .line 983158
    .line 983159
    iget-object v1, p0, Lcom/huawei/hms/support/api/push/PushReceiver$c;->b:Landroid/content/Intent;

    .line 983160
    .line 983161
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 983162
    .line 983163
    .line 983164
    move-result-object v1

    .line 983165
    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 983166
    .line 983167
    .line 983168
    new-instance v0, Lcom/huawei/hms/push/r;

    .line 983169
    .line 983170
    invoke-direct {v0}, Lcom/huawei/hms/push/r;-><init>()V

    .line 983171
    .line 983172
    .line 983173
    iget-object v1, p0, Lcom/huawei/hms/support/api/push/PushReceiver$c;->a:Landroid/content/Context;

    .line 983174
    .line 983175
    invoke-virtual {v0, v1, v8, v7}, Lcom/huawei/hms/push/r;->a(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)Z

    .line 983176
    .line 983177
    .line 983178
    move-result v0

    .line 983179
    if-nez v0, :cond_2

    .line 983180
    .line 983181
    new-instance v0, Ljava/lang/StringBuilder;

    .line 983182
    .line 983183
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 983184
    .line 983185
    .line 983186
    const-string v1, "receive "

    .line 983187
    .line 983188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983189
    .line 983190
    .line 983191
    iget-object v1, p0, Lcom/huawei/hms/support/api/push/PushReceiver$c;->b:Landroid/content/Intent;

    .line 983192
    .line 983193
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 983194
    .line 983195
    .line 983196
    move-result-object v1

    .line 983197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983198
    .line 983199
    .line 983200
    const-string v1, " and start service failed"

    .line 983201
    .line 983202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983203
    .line 983204
    .line 983205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983206
    .line 983207
    .line 983208
    move-result-object v0

    .line 983209
    invoke-static {v5, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 983210
    .line 983211
    .line 983212
    goto :goto_1

    .line 983213
    :cond_1
    :goto_0
    const-string v0, "get a deviceToken, but it is null or empty"

    .line 983214
    .line 983215
    invoke-static {v5, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 983216
    .line 983217
    .line 983218
    return-void

    .line 983219
    :catch_0
    const-string v0, "handle push token error"

    .line 983220
    .line 983221
    invoke-static {v5, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 983222
    .line 983223
    .line 983224
    goto :goto_1

    .line 983225
    :catch_1
    const-string v0, "execute task error"

    .line 983226
    .line 983227
    invoke-static {v5, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 983228
    .line 983229
    .line 983230
    :cond_2
    :goto_1
    return-void
.end method
