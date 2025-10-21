.class public final synthetic Lnzc/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/experiment/logger/LogEventHelper$1;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/experiment/logger/LogEventHelper$1;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzc/m;->b:Lcom/yxcorp/experiment/logger/LogEventHelper$1;

    iput-object p2, p0, Lnzc/m;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lnzc/m;->b:Lcom/yxcorp/experiment/logger/LogEventHelper$1;

    .line 262145
    .line 262146
    iget-object v1, p0, Lnzc/m;->c:Landroid/content/Intent;

    .line 262147
    .line 262148
    sget v2, Lcom/yxcorp/experiment/logger/LogEventHelper$1;->b:I

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    :try_start_0
    const-string v2, "ARG_AB_CONFIG"

    .line 262154
    .line 262155
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    const-string v3, "ARG_LOG_MANUAL"

    .line 262160
    .line 262161
    const/4 v4, 0x0

    .line 262162
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    invoke-static {v2}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v3

    .line 262170
    if-eqz v3, :cond_0

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_0
    sget-object v3, Lqzc/a;->a:Lcom/google/gson/Gson;

    .line 262174
    .line 262175
    const-class v4, Lcom/yxcorp/experiment/ABConfig;

    .line 262176
    .line 262177
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    check-cast v2, Lcom/yxcorp/experiment/ABConfig;

    .line 262182
    .line 262183
    iget-object v0, v0, Lcom/yxcorp/experiment/logger/LogEventHelper$1;->a:Lcom/yxcorp/experiment/logger/a;

    .line 262184
    .line 262185
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/experiment/logger/a;->c(Lcom/yxcorp/experiment/ABConfig;Ljava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262190
    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :catch_0
    move-exception v0

    .line 262194
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v1

    .line 262198
    invoke-virtual {v1}, Lkoa/d;->f()Lyoa/c;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    const-string v2, "ABTest-LogEventHelper"

    .line 262203
    .line 262204
    const-string v3, "onReceive process failed"

    .line 262205
    .line 262206
    invoke-interface {v1, v2, v3, v0}, Lyoa/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262207
    .line 262208
    .line 262209
    :goto_0
    return-void
.end method
