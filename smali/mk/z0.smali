.class public final Lmk/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Le1d/u$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;

.field public final synthetic d:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Le1d/u$a;",
            ">;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/z0;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lmk/z0;->c:Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;

    iput-object p3, p0, Lmk/z0;->d:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lmk/z0;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 262145
    .line 262146
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    iget-object v1, p0, Lmk/z0;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 262155
    .line 262156
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 262157
    .line 262158
    check-cast v1, Le1d/u$a;

    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Le1d/u;->g(Le1d/u$a;)V

    .line 262161
    .line 262162
    .line 262163
    :cond_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x0

    .line 262168
    new-array v2, v1, [Ljava/lang/Object;

    .line 262169
    .line 262170
    const-string v3, "JsGrowthBridgeFuns"

    .line 262171
    .line 262172
    const-string v4, "listenUserTouch time out"

    .line 262173
    .line 262174
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v0, p0, Lmk/z0;->c:Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;

    .line 262178
    .line 262179
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;->mNoUserTouchEvent:Ljava/lang/String;

    .line 262180
    .line 262181
    const/4 v2, 0x1

    .line 262182
    if-eqz v0, :cond_2

    .line 262183
    .line 262184
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    if-nez v0, :cond_1

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_1
    const/4 v0, 0x0

    .line 262192
    goto :goto_1

    .line 262193
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262194
    :goto_1
    if-nez v0, :cond_3

    .line 262195
    .line 262196
    invoke-static {}, Lgw8/c;->b()Lgw8/c;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    new-instance v2, Lgw8/a;

    .line 262201
    .line 262202
    iget-object v3, p0, Lmk/z0;->c:Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;

    .line 262203
    .line 262204
    iget-object v4, v3, Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;->mNoUserTouchEvent:Ljava/lang/String;

    .line 262205
    .line 262206
    iget-object v3, v3, Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;->mNoUserTouchPayloads:Ljava/lang/String;

    .line 262207
    .line 262208
    invoke-direct {v2, v4, v3, v1}, Lgw8/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 262209
    .line 262210
    .line 262211
    invoke-virtual {v0, v2}, Lgw8/c;->d(Lgw8/f;)V

    .line 262212
    .line 262213
    .line 262214
    goto :goto_2

    .line 262215
    :cond_3
    iget-object v0, p0, Lmk/z0;->d:Lvk7/h;

    .line 262216
    .line 262217
    if-eqz v0, :cond_4

    .line 262218
    .line 262219
    new-instance v1, Lcom/kwai/feature/post/api/feature/bridge/JsUserTouchResultParam;

    .line 262220
    .line 262221
    invoke-direct {v1, v2}, Lcom/kwai/feature/post/api/feature/bridge/JsUserTouchResultParam;-><init>(Z)V

    .line 262222
    .line 262223
    .line 262224
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262225
    .line 262226
    .line 262227
    :cond_4
    :goto_2
    return-void
.end method
