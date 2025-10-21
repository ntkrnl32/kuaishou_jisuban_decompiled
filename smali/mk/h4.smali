.class public final synthetic Lmk/h4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/h4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;

    iput-object p2, p0, Lmk/h4;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lmk/h4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;

    .line 262145
    .line 262146
    iget-object v1, p0, Lmk/h4;->c:Lvk7/h;

    .line 262147
    .line 262148
    const-string v2, "params"

    .line 262149
    .line 262150
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    const-string v4, "listenUserTouch "

    .line 262163
    .line 262164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    const/4 v4, 0x0

    .line 262175
    new-array v4, v4, [Ljava/lang/Object;

    .line 262176
    .line 262177
    const-string v5, "JsGrowthBridgeFuns"

    .line 262178
    .line 262179
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262180
    .line 262181
    .line 262182
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 262183
    .line 262184
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 262188
    .line 262189
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 262190
    .line 262191
    .line 262192
    new-instance v4, Lmk/z0;

    .line 262193
    .line 262194
    invoke-direct {v4, v3, v0, v1}, Lmk/z0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;Lvk7/h;)V

    .line 262195
    .line 262196
    .line 262197
    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 262198
    .line 262199
    new-instance v4, Lmk/a1;

    .line 262200
    .line 262201
    invoke-direct {v4, v2, v0, v1}, Lmk/a1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;Lvk7/h;)V

    .line 262202
    .line 262203
    .line 262204
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 262205
    .line 262206
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 262211
    .line 262212
    check-cast v3, Le1d/u$a;

    .line 262213
    .line 262214
    invoke-virtual {v1, v3}, Le1d/u;->a(Le1d/u$a;)V

    .line 262215
    .line 262216
    .line 262217
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 262218
    .line 262219
    check-cast v1, Ljava/lang/Runnable;

    .line 262220
    .line 262221
    iget-wide v2, v0, Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;->mDuration:J

    .line 262222
    .line 262223
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262224
    .line 262225
    .line 262226
    return-void
.end method
