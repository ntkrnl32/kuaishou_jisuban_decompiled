.class public final synthetic Lx0d/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/action/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/action/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0d/m;->b:Lcom/yxcorp/gifshow/action/j;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 262144
    iget-object v0, p0, Lx0d/m;->b:Lcom/yxcorp/gifshow/action/j;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    :try_start_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/action/j;->b:Ljava/util/Map;

    .line 262150
    .line 262151
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v2

    .line 262163
    if-eqz v2, :cond_2

    .line 262164
    .line 262165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    check-cast v2, Lx0d/c;

    .line 262170
    .line 262171
    iget-object v3, v0, Lcom/yxcorp/gifshow/action/j;->b:Ljava/util/Map;

    .line 262172
    .line 262173
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v3

    .line 262177
    check-cast v3, Lcom/yxcorp/gifshow/action/d;

    .line 262178
    .line 262179
    if-eqz v3, :cond_1

    .line 262180
    .line 262181
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/action/d;->c()I

    .line 262182
    .line 262183
    .line 262184
    move-result v4

    .line 262185
    const/4 v5, 0x2

    .line 262186
    if-ne v4, v5, :cond_1

    .line 262187
    .line 262188
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/action/j;->i(Lcom/yxcorp/gifshow/action/d;)Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v4

    .line 262192
    invoke-virtual {v0, v2, v3, v4}, Lcom/yxcorp/gifshow/action/j;->n(Lx0d/c;Lcom/yxcorp/gifshow/action/d;Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_1
    if-eqz v3, :cond_0

    .line 262197
    .line 262198
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/action/d;->c()I

    .line 262199
    .line 262200
    .line 262201
    move-result v4

    .line 262202
    const/4 v5, 0x3

    .line 262203
    if-ne v4, v5, :cond_0

    .line 262204
    .line 262205
    const-string v4, ""

    .line 262206
    .line 262207
    invoke-virtual {v0, v2, v3, v4}, Lcom/yxcorp/gifshow/action/j;->n(Lx0d/c;Lcom/yxcorp/gifshow/action/d;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262208
    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :catchall_0
    move-exception v0

    .line 262212
    const-string v1, "RealActionManager"

    .line 262213
    .line 262214
    const-string v2, "saveActionLogSP"

    .line 262215
    .line 262216
    invoke-static {v1, v2, v0}, Lx0d/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262217
    .line 262218
    .line 262219
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262220
    .line 262221
    return-object v0
.end method
