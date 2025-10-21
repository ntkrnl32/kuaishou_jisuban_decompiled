.class public final synthetic Ljzc/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/experiment/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/experiment/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzc/e;->b:Lcom/yxcorp/experiment/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Ljzc/e;->b:Lcom/yxcorp/experiment/c;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const/4 v1, 0x0

    .line 262150
    const/4 v2, 0x4

    .line 262151
    :try_start_0
    new-array v2, v2, [Ljava/lang/Integer;

    .line 262152
    .line 262153
    const/4 v3, 0x0

    .line 262154
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v4

    .line 262158
    aput-object v4, v2, v3

    .line 262159
    .line 262160
    const/4 v3, 0x1

    .line 262161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v4

    .line 262165
    aput-object v4, v2, v3

    .line 262166
    .line 262167
    const/4 v4, 0x2

    .line 262168
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v5

    .line 262172
    aput-object v5, v2, v4

    .line 262173
    .line 262174
    const/4 v4, 0x3

    .line 262175
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v5

    .line 262179
    aput-object v5, v2, v4

    .line 262180
    .line 262181
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    invoke-static {v1, v2, v3}, Lqzc/a;->f(Lorg/json/JSONObject;Ljava/util/List;Z)Ljava/util/Map;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    if-eqz v1, :cond_0

    .line 262190
    .line 262191
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 262192
    .line 262193
    .line 262194
    move-result v2

    .line 262195
    if-nez v2, :cond_0

    .line 262196
    .line 262197
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v2

    .line 262201
    iget-object v0, v0, Lcom/yxcorp/experiment/c;->e:Ljava/lang/String;

    .line 262202
    .line 262203
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262204
    .line 262205
    invoke-virtual {v2, v0, v1, v3}, Lcom/yxcorp/experiment/c;->r(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262206
    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :catch_0
    move-exception v0

    .line 262210
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v1

    .line 262214
    invoke-virtual {v1}, Lcom/yxcorp/experiment/c;->k()Lnzc/b;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v1

    .line 262218
    check-cast v1, Lnzc/c;

    .line 262219
    .line 262220
    invoke-virtual {v1, v0}, Lnzc/c;->f(Ljava/lang/Throwable;)V

    .line 262221
    .line 262222
    .line 262223
    :cond_0
    :goto_0
    return-void
.end method
