.class public final synthetic Lxhd/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

.field public final synthetic c:Lcom/yxcorp/gifshow/models/QMedia;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhd/t;->b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    iput-object p2, p0, Lxhd/t;->c:Lcom/yxcorp/gifshow/models/QMedia;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lxhd/t;->b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 262145
    .line 262146
    iget-object v1, p0, Lxhd/t;->c:Lcom/yxcorp/gifshow/models/QMedia;

    .line 262147
    .line 262148
    const-class v2, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    const-string v4, "65"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v3

    .line 262157
    if-eqz v3, :cond_0

    .line 262158
    .line 262159
    goto :goto_1

    .line 262160
    :cond_0
    const-string v3, "this$0"

    .line 262161
    .line 262162
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    const-string v3, "$inflatedVideo"

    .line 262166
    .line 262167
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->f:Ljava/util/Set;

    .line 262171
    .line 262172
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v3

    .line 262180
    if-eqz v3, :cond_1

    .line 262181
    .line 262182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v3

    .line 262186
    check-cast v3, Lxhd/a0$a;

    .line 262187
    .line 262188
    invoke-interface {v3, v1}, Lxhd/a0$a;->a(Lfid/c;)V

    .line 262189
    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_1
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    :goto_1
    return-void
.end method
