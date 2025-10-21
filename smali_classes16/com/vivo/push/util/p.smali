.class public final Lcom/vivo/push/util/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/vivo/push/util/o;


# direct methods
.method public constructor <init>(Lcom/vivo/push/util/o;Ljava/util/List;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/vivo/push/util/p;->b:Lcom/vivo/push/util/o;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/vivo/push/util/p;->a:Ljava/util/List;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/util/p;->b:Lcom/vivo/push/util/o;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/vivo/push/util/o;->a(Lcom/vivo/push/util/o;)Lcom/vivo/push/model/InsideNotificationItem;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-static {}, Lcom/vivo/push/util/ad;->c()Lcom/vivo/push/util/ad;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iget-object v1, p0, Lcom/vivo/push/util/p;->b:Lcom/vivo/push/util/o;

    .line 262157
    .line 262158
    invoke-static {v1}, Lcom/vivo/push/util/o;->b(Lcom/vivo/push/util/o;)J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v1

    .line 262162
    const-string v3, "com.vivo.push.notify_key"

    .line 262163
    .line 262164
    invoke-virtual {v0, v3, v1, v2}, Lcom/vivo/push/util/c;->a(Ljava/lang/String;J)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/vivo/push/util/p;->b:Lcom/vivo/push/util/o;

    .line 262168
    .line 262169
    invoke-static {v0}, Lcom/vivo/push/util/o;->c(Lcom/vivo/push/util/o;)Landroid/content/Context;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    iget-object v2, p0, Lcom/vivo/push/util/p;->a:Ljava/util/List;

    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/vivo/push/util/p;->b:Lcom/vivo/push/util/o;

    .line 262176
    .line 262177
    invoke-static {v0}, Lcom/vivo/push/util/o;->a(Lcom/vivo/push/util/o;)Lcom/vivo/push/model/InsideNotificationItem;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v3

    .line 262181
    iget-object v0, p0, Lcom/vivo/push/util/p;->b:Lcom/vivo/push/util/o;

    .line 262182
    .line 262183
    invoke-static {v0}, Lcom/vivo/push/util/o;->b(Lcom/vivo/push/util/o;)J

    .line 262184
    .line 262185
    .line 262186
    move-result-wide v4

    .line 262187
    iget-object v0, p0, Lcom/vivo/push/util/p;->b:Lcom/vivo/push/util/o;

    .line 262188
    .line 262189
    invoke-static {v0}, Lcom/vivo/push/util/o;->d(Lcom/vivo/push/util/o;)I

    .line 262190
    .line 262191
    .line 262192
    move-result v6

    .line 262193
    iget-object v0, p0, Lcom/vivo/push/util/p;->b:Lcom/vivo/push/util/o;

    .line 262194
    .line 262195
    invoke-static {v0}, Lcom/vivo/push/util/o;->e(Lcom/vivo/push/util/o;)Lcom/vivo/push/model/NotifyArriveCallbackByUser;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v7

    .line 262199
    iget-object v0, p0, Lcom/vivo/push/util/p;->b:Lcom/vivo/push/util/o;

    .line 262200
    .line 262201
    invoke-static {v0}, Lcom/vivo/push/util/o;->f(Lcom/vivo/push/util/o;)Lcom/vivo/push/h/u$a;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v8

    .line 262205
    invoke-static/range {v1 .. v8}, Lcom/vivo/push/util/NotifyAdapterUtil;->pushNotification(Landroid/content/Context;Ljava/util/List;Lcom/vivo/push/model/InsideNotificationItem;JILcom/vivo/push/model/NotifyArriveCallbackByUser;Lcom/vivo/push/h/u$a;)V

    .line 262206
    .line 262207
    .line 262208
    :cond_0
    return-void
.end method
