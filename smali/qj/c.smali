.class public final synthetic Lqj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqj/d;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqj/d;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj/c;->b:Lqj/d;

    iput-object p2, p0, Lqj/c;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lqj/c;->b:Lqj/d;

    .line 262145
    .line 262146
    iget-object v1, p0, Lqj/c;->c:Ljava/lang/Object;

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    :try_start_0
    invoke-virtual {v0}, Lqj/d;->i()Lcom/google/gson/Gson;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    iput-object v1, v0, Lqj/d;->n:Ljava/lang/String;

    .line 262160
    .line 262161
    iget-object v1, v0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lqj/d;->j()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    invoke-virtual {v1, v2}, Lcom/facebook/react/ReactRootView;->r(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262168
    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :catch_0
    move-exception v1

    .line 262172
    iget-object v2, v0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 262173
    .line 262174
    const/4 v3, 0x1

    .line 262175
    iput-boolean v3, v2, Lcom/facebook/react/views/nsr/NsrPerfData;->mSerializeException:Z

    .line 262176
    .line 262177
    iget-object v3, v0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 262178
    .line 262179
    invoke-virtual {v3, v2}, Lcom/facebook/react/ReactRootView;->v(Lcom/facebook/react/views/nsr/NsrPerfData;)V

    .line 262180
    .line 262181
    .line 262182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    const-string v3, "serializeNsrData toJson ex:"

    .line 262188
    .line 262189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    invoke-virtual {v0, v1}, Lqj/d;->q(Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    :goto_0
    return-void
.end method
