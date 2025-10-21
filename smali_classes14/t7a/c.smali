.class public final synthetic Lt7a/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lt7a/d;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lt7a/d;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7a/c;->b:Lt7a/d;

    iput p2, p0, Lt7a/c;->c:I

    iput p3, p0, Lt7a/c;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    iget-object v0, p0, Lt7a/c;->b:Lt7a/d;

    .line 262145
    .line 262146
    iget v1, p0, Lt7a/c;->c:I

    .line 262147
    .line 262148
    iget v2, p0, Lt7a/c;->d:I

    .line 262149
    .line 262150
    const-class v3, Lt7a/d;

    .line 262151
    .line 262152
    invoke-virtual {v0, v1}, Lt7a/d;->h(I)Landroidx/fragment/app/Fragment;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v4

    .line 262156
    instance-of v5, v4, Lkbg/o0;

    .line 262157
    .line 262158
    if-eqz v5, :cond_7

    .line 262159
    .line 262160
    const-string v5, "15"

    .line 262161
    .line 262162
    invoke-static {v4, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v5

    .line 262166
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 262167
    .line 262168
    const/4 v7, 0x1

    .line 262169
    if-eq v5, v6, :cond_0

    .line 262170
    .line 262171
    check-cast v5, Ljava/lang/Boolean;

    .line 262172
    .line 262173
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v5

    .line 262177
    goto :goto_1

    .line 262178
    :cond_0
    iget-boolean v5, v0, Lt7a/d;->h:Z

    .line 262179
    .line 262180
    if-nez v5, :cond_1

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    instance-of v5, v4, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262184
    .line 262185
    if-eqz v5, :cond_2

    .line 262186
    .line 262187
    move-object v5, v4

    .line 262188
    check-cast v5, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262189
    .line 262190
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v5

    .line 262194
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 262195
    .line 262196
    .line 262197
    move-result v5

    .line 262198
    goto :goto_1

    .line 262199
    :cond_2
    :goto_0
    const/4 v5, 0x1

    .line 262200
    :goto_1
    if-eqz v5, :cond_7

    .line 262201
    .line 262202
    const-string v5, "16"

    .line 262203
    .line 262204
    invoke-static {v4, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262205
    .line 262206
    .line 262207
    move-result v5

    .line 262208
    if-eqz v5, :cond_3

    .line 262209
    .line 262210
    goto :goto_2

    .line 262211
    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v5

    .line 262215
    instance-of v6, v5, Lkbg/t0;

    .line 262216
    .line 262217
    if-eqz v6, :cond_4

    .line 262218
    .line 262219
    invoke-interface {v0}, Lz7a/h;->a()Z

    .line 262220
    .line 262221
    .line 262222
    move-result v6

    .line 262223
    if-nez v6, :cond_4

    .line 262224
    .line 262225
    check-cast v5, Lkbg/t0;

    .line 262226
    .line 262227
    invoke-interface {v5, v4}, Lkbg/t0;->onNewFragmentAttached(Landroidx/fragment/app/Fragment;)V

    .line 262228
    .line 262229
    .line 262230
    invoke-interface {v5, v7}, Lkbg/t0;->logPageEnter(I)V

    .line 262231
    .line 262232
    .line 262233
    :cond_4
    :goto_2
    const-string v5, "11"

    .line 262234
    .line 262235
    invoke-static {v3, v5, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 262236
    .line 262237
    .line 262238
    move-result v1

    .line 262239
    if-eqz v1, :cond_5

    .line 262240
    .line 262241
    goto :goto_3

    .line 262242
    :cond_5
    if-gez v2, :cond_6

    .line 262243
    .line 262244
    iget-object v0, v0, Lt7a/d;->e:Ldca/i;

    .line 262245
    .line 262246
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v1

    .line 262250
    iput-object v1, v0, Ldca/i;->n:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262251
    .line 262252
    :cond_6
    :goto_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262253
    .line 262254
    new-instance v1, Lt7a/e;

    .line 262255
    .line 262256
    invoke-direct {v1, v4}, Lt7a/e;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 262257
    .line 262258
    .line 262259
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262260
    .line 262261
    .line 262262
    :cond_7
    return-void
.end method
