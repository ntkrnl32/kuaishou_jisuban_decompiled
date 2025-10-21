.class public final Llba/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Llba/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llba/k;

    invoke-direct {v0}, Llba/k;-><init>()V

    sput-object v0, Llba/k;->b:Llba/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Llba/k;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lcom/kwai/library/push/display/PushUIManager;->e:Lcom/kwai/library/push/display/PushUIManager;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lcom/kwai/library/push/display/PushUIManager;

    .line 262161
    .line 262162
    const-string v2, "11"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/push/display/PushUIManager;->c()V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v0}, Lcom/kwai/library/push/display/PushUIManager;->f()Ljava/util/PriorityQueue;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    check-cast v1, Lcom/kwai/library/push/display/Push;

    .line 262183
    .line 262184
    if-eqz v1, :cond_2

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Lcom/kwai/library/push/display/PushUIManager;->a(Lcom/kwai/library/push/display/Push;)Z

    .line 262187
    .line 262188
    .line 262189
    move-result v2

    .line 262190
    if-eqz v2, :cond_2

    .line 262191
    .line 262192
    invoke-virtual {v1}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    invoke-static {v1}, Loba/c;->a(Lcom/kwai/library/push/model/InAppNotification;)Z

    .line 262197
    .line 262198
    .line 262199
    move-result v1

    .line 262200
    if-eqz v1, :cond_2

    .line 262201
    .line 262202
    const-string/jumbo v1, "updateNextPush: 2"

    .line 262203
    .line 262204
    .line 262205
    invoke-static {v1}, Lqba/a;->c(Ljava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v0}, Lcom/kwai/library/push/display/PushUIManager;->f()Ljava/util/PriorityQueue;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    check-cast v0, Lcom/kwai/library/push/display/Push;

    .line 262217
    .line 262218
    if-eqz v0, :cond_2

    .line 262219
    .line 262220
    sget-object v1, Lcom/kwai/library/push/display/PushUIManager;->b:Lcom/kwai/library/push/display/Push;

    .line 262221
    .line 262222
    if-eqz v1, :cond_2

    .line 262223
    .line 262224
    invoke-virtual {v1, v0}, Lcom/kwai/library/push/display/Push;->r(Lcom/kwai/library/push/display/Push;)V

    .line 262225
    .line 262226
    .line 262227
    :cond_2
    :goto_0
    return-void
.end method
