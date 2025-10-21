.class public final synthetic Lcom/yxcorp/gifshow/album/repo/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/c;->b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/c;->b:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "59"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v2

    .line 262155
    if-eqz v2, :cond_0

    .line 262156
    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const-string v2, "this$0"

    .line 262159
    .line 262160
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->b:Landroid/database/Cursor;

    .line 262164
    .line 262165
    invoke-static {v2}, Lxhd/i0;->a(Landroid/database/Cursor;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->r()Lio/reactivex/Observable;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    sget-object v4, Luhd/a;->a:Luhd/a;

    .line 262173
    .line 262174
    invoke-virtual {v4}, Luhd/a;->n()Lmhd/x0;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v5

    .line 262178
    invoke-interface {v5}, Lmhd/x0;->a()Leek/y;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v5

    .line 262182
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    invoke-virtual {v4}, Luhd/a;->n()Lmhd/x0;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v4

    .line 262190
    invoke-interface {v4}, Lmhd/x0;->b()Leek/y;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v4

    .line 262194
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v2

    .line 262198
    new-instance v4, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$2$1;

    .line 262199
    .line 262200
    invoke-direct {v4, v0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$2$1;-><init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;)V

    .line 262201
    .line 262202
    .line 262203
    new-instance v5, Lxhd/i;

    .line 262204
    .line 262205
    invoke-direct {v5, v4}, Lxhd/i;-><init>(Lqfk/l;)V

    .line 262206
    .line 262207
    .line 262208
    new-instance v4, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$2$2;

    .line 262209
    .line 262210
    invoke-direct {v4, v0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$2$2;-><init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;)V

    .line 262211
    .line 262212
    .line 262213
    new-instance v6, Lxhd/j;

    .line 262214
    .line 262215
    invoke-direct {v6, v4}, Lxhd/j;-><init>(Lqfk/l;)V

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v2, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v2

    .line 262222
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->l:Ljava/util/List;

    .line 262223
    .line 262224
    const-string v4, "it"

    .line 262225
    .line 262226
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262227
    .line 262228
    .line 262229
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262230
    .line 262231
    .line 262232
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262233
    .line 262234
    .line 262235
    :goto_0
    return-void
.end method
