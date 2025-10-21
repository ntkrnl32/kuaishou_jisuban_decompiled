.class public final Lmk/a1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/a1;->d(Landroidx/fragment/app/FragmentActivity;Landroid/view/MotionEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lmk/a1;

.field public final synthetic d:Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;

.field public final synthetic e:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lmk/a1;Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Runnable;",
            ">;",
            "Lmk/a1;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/a1$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lmk/a1$a;->c:Lmk/a1;

    iput-object p3, p0, Lmk/a1$a;->d:Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;

    iput-object p4, p0, Lmk/a1$a;->e:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    new-array v2, v1, [Ljava/lang/Object;

    .line 262150
    .line 262151
    const-string v3, "JsGrowthBridgeFuns"

    .line 262152
    .line 262153
    const-string v4, "user touch"

    .line 262154
    .line 262155
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lmk/a1$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 262159
    .line 262160
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 262161
    .line 262162
    check-cast v0, Ljava/lang/Runnable;

    .line 262163
    .line 262164
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iget-object v2, p0, Lmk/a1$a;->c:Lmk/a1;

    .line 262172
    .line 262173
    invoke-virtual {v0, v2}, Le1d/u;->g(Le1d/u$a;)V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lmk/a1$a;->d:Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;

    .line 262177
    .line 262178
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;->mUserTouchEvent:Ljava/lang/String;

    .line 262179
    .line 262180
    if-eqz v0, :cond_1

    .line 262181
    .line 262182
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    if-nez v0, :cond_0

    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :cond_0
    const/4 v0, 0x0

    .line 262190
    goto :goto_1

    .line 262191
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262192
    :goto_1
    if-nez v0, :cond_2

    .line 262193
    .line 262194
    invoke-static {}, Lgw8/c;->b()Lgw8/c;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    new-instance v2, Lgw8/a;

    .line 262199
    .line 262200
    iget-object v3, p0, Lmk/a1$a;->d:Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;

    .line 262201
    .line 262202
    iget-object v4, v3, Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;->mUserTouchEvent:Ljava/lang/String;

    .line 262203
    .line 262204
    iget-object v3, v3, Lcom/kwai/feature/post/api/feature/bridge/JsListenUserTouchParam;->mUserTouchPayloads:Ljava/lang/String;

    .line 262205
    .line 262206
    invoke-direct {v2, v4, v3, v1}, Lgw8/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v0, v2}, Lgw8/c;->d(Lgw8/f;)V

    .line 262210
    .line 262211
    .line 262212
    goto :goto_2

    .line 262213
    :cond_2
    iget-object v0, p0, Lmk/a1$a;->e:Lvk7/h;

    .line 262214
    .line 262215
    if-eqz v0, :cond_3

    .line 262216
    .line 262217
    new-instance v2, Lcom/kwai/feature/post/api/feature/bridge/JsUserTouchResultParam;

    .line 262218
    .line 262219
    invoke-direct {v2, v1}, Lcom/kwai/feature/post/api/feature/bridge/JsUserTouchResultParam;-><init>(Z)V

    .line 262220
    .line 262221
    .line 262222
    invoke-interface {v0, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262223
    .line 262224
    .line 262225
    :cond_3
    :goto_2
    return-void
.end method
