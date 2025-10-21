.class public Llta/w$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llta/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llta/w;


# direct methods
.method public constructor <init>(Llta/w;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Llta/w$c;->b:Llta/w;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    const-class v0, Llta/w$c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Llta/w$c;->b:Llta/w;

    .line 262156
    .line 262157
    iget-object v0, v0, Llta/w;->d:Ljava/util/List;

    .line 262158
    .line 262159
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-lez v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Llta/w$c;->b:Llta/w;

    .line 262166
    .line 262167
    iget-object v1, v0, Llta/w;->e:Ljava/util/List;

    .line 262168
    .line 262169
    iget-object v0, v0, Llta/w;->d:Ljava/util/List;

    .line 262170
    .line 262171
    const/4 v2, 0x0

    .line 262172
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262177
    .line 262178
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262179
    .line 262180
    .line 262181
    iget-object v0, p0, Llta/w$c;->b:Llta/w;

    .line 262182
    .line 262183
    iget-object v0, v0, Llta/w;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262184
    .line 262185
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    check-cast v0, Ltsa/x0;

    .line 262190
    .line 262191
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262192
    .line 262193
    iget-object v3, p0, Llta/w$c;->b:Llta/w;

    .line 262194
    .line 262195
    iget-object v3, v3, Llta/w;->e:Ljava/util/List;

    .line 262196
    .line 262197
    invoke-direct {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v0, v2, v1}, Ltsa/x0;->J2(ZLjava/util/List;)V

    .line 262201
    .line 262202
    .line 262203
    :cond_1
    iget-object v0, p0, Llta/w$c;->b:Llta/w;

    .line 262204
    .line 262205
    iget-object v0, v0, Llta/w;->d:Ljava/util/List;

    .line 262206
    .line 262207
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262208
    .line 262209
    .line 262210
    move-result v0

    .line 262211
    if-lez v0, :cond_2

    .line 262212
    .line 262213
    iget-object v0, p0, Llta/w$c;->b:Llta/w;

    .line 262214
    .line 262215
    iget-object v0, v0, Llta/w;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262216
    .line 262217
    invoke-virtual {v0}, Lcom/kwai/nearby/local/HomeLocalFragment;->Xp()Z

    .line 262218
    .line 262219
    .line 262220
    move-result v0

    .line 262221
    if-eqz v0, :cond_3

    .line 262222
    .line 262223
    iget-object v0, p0, Llta/w$c;->b:Llta/w;

    .line 262224
    .line 262225
    iget-object v0, v0, Llta/w;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262226
    .line 262227
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->S:Lqpc/b;

    .line 262228
    .line 262229
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v0

    .line 262233
    check-cast v0, Ljava/lang/Boolean;

    .line 262234
    .line 262235
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262236
    .line 262237
    .line 262238
    move-result v0

    .line 262239
    if-nez v0, :cond_3

    .line 262240
    .line 262241
    iget-object v0, p0, Llta/w$c;->b:Llta/w;

    .line 262242
    .line 262243
    iget-object v1, v0, Llta/w;->b:Lqq9/l;

    .line 262244
    .line 262245
    if-eqz v1, :cond_3

    .line 262246
    .line 262247
    iget-object v0, v0, Llta/w;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262248
    .line 262249
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v0

    .line 262253
    invoke-static {v0}, Lkr9/c;->a(Landroid/app/Activity;)Lor9/h;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v0

    .line 262257
    iget-object v1, p0, Llta/w$c;->b:Llta/w;

    .line 262258
    .line 262259
    iget-object v2, v1, Llta/w;->b:Lqq9/l;

    .line 262260
    .line 262261
    iget-object v1, v1, Llta/w;->j:Lkr9/f;

    .line 262262
    .line 262263
    invoke-interface {v0, v2, v1}, Lor9/h;->f(Lqq9/l;Lkr9/f;)V

    .line 262264
    .line 262265
    .line 262266
    goto :goto_0

    .line 262267
    :cond_2
    iget-object v0, p0, Llta/w$c;->b:Llta/w;

    .line 262268
    .line 262269
    const/4 v1, 0x1

    .line 262270
    iput-boolean v1, v0, Llta/w;->g:Z

    .line 262271
    .line 262272
    :cond_3
    :goto_0
    return-void
.end method
