.class public final Leld/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leld/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Leld/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;I)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 39518208
    const-class v0, Leld/a$a;

    .line 39518209
    .line 39518210
    const-string v1, "3"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string v0, "itemView"

    .line 39518220
    .line 39518221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    instance-of v0, p1, Lgld/b;

    .line 39518225
    .line 39518226
    if-eqz v0, :cond_1

    .line 39518227
    .line 39518228
    check-cast p1, Lgld/b;

    .line 39518229
    .line 39518230
    invoke-interface {p1}, Lxkd/c;->d()V

    .line 39518231
    .line 39518232
    .line 39518233
    goto :goto_0

    .line 39518234
    :cond_1
    invoke-virtual {p0, p1, p2}, Leld/a$a;->e(Landroid/view/View;I)Landroid/view/View;

    .line 39518235
    .line 39518236
    .line 39518237
    move-result-object v0

    .line 39518238
    instance-of v0, v0, Lgld/b;

    .line 39518239
    .line 39518240
    if-eqz v0, :cond_2

    .line 39518241
    .line 39518242
    invoke-virtual {p0, p1, p2}, Leld/a$a;->e(Landroid/view/View;I)Landroid/view/View;

    .line 39518243
    .line 39518244
    .line 39518245
    move-result-object p1

    .line 39518246
    const-string p2, "null cannot be cast to non-null type com.yxcorp.gifshow.autoplay.widget.AutoPlayFeedCard<*>"

    .line 39518247
    .line 39518248
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518249
    .line 39518250
    .line 39518251
    check-cast p1, Lgld/b;

    .line 39518252
    .line 39518253
    invoke-interface {p1}, Lxkd/c;->d()V

    .line 39518254
    .line 39518255
    .line 39518256
    goto :goto_0

    .line 39518257
    :cond_2
    instance-of v0, p1, Lxkd/b;

    .line 39518258
    .line 39518259
    if-eqz v0, :cond_3

    .line 39518260
    .line 39518261
    check-cast p1, Lxkd/b;

    .line 39518262
    .line 39518263
    invoke-interface {p1}, Lxkd/f;->d()V

    .line 39518264
    .line 39518265
    .line 39518266
    goto :goto_0

    .line 39518267
    :cond_3
    invoke-virtual {p0, p1, p2}, Leld/a$a;->e(Landroid/view/View;I)Landroid/view/View;

    .line 39518268
    .line 39518269
    .line 39518270
    move-result-object v0

    .line 39518271
    instance-of v0, v0, Lxkd/b;

    .line 39518272
    .line 39518273
    if-eqz v0, :cond_4

    .line 39518274
    .line 39518275
    invoke-virtual {p0, p1, p2}, Leld/a$a;->e(Landroid/view/View;I)Landroid/view/View;

    .line 39518276
    .line 39518277
    .line 39518278
    move-result-object p1

    .line 39518279
    const-string p2, "null cannot be cast to non-null type com.yxcorp.gifshow.autoplay.listener.AutoPlayCard<*>"

    .line 39518280
    .line 39518281
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518282
    .line 39518283
    .line 39518284
    check-cast p1, Lxkd/b;

    .line 39518285
    .line 39518286
    invoke-interface {p1}, Lxkd/f;->d()V

    .line 39518287
    .line 39518288
    .line 39518289
    :cond_4
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 39518208
    const-class v0, Leld/a$a;

    .line 39518209
    .line 39518210
    const-string v1, "4"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string v0, "itemView"

    .line 39518220
    .line 39518221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    instance-of v0, p1, Lgld/b;

    .line 39518225
    .line 39518226
    if-eqz v0, :cond_1

    .line 39518227
    .line 39518228
    check-cast p1, Lgld/b;

    .line 39518229
    .line 39518230
    invoke-interface {p1}, Lxkd/c;->c()V

    .line 39518231
    .line 39518232
    .line 39518233
    goto :goto_0

    .line 39518234
    :cond_1
    invoke-virtual {p0, p1, p2}, Leld/a$a;->e(Landroid/view/View;I)Landroid/view/View;

    .line 39518235
    .line 39518236
    .line 39518237
    move-result-object v0

    .line 39518238
    instance-of v0, v0, Lgld/b;

    .line 39518239
    .line 39518240
    if-eqz v0, :cond_2

    .line 39518241
    .line 39518242
    invoke-virtual {p0, p1, p2}, Leld/a$a;->e(Landroid/view/View;I)Landroid/view/View;

    .line 39518243
    .line 39518244
    .line 39518245
    move-result-object p1

    .line 39518246
    const-string p2, "null cannot be cast to non-null type com.yxcorp.gifshow.autoplay.widget.AutoPlayFeedCard<*>"

    .line 39518247
    .line 39518248
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518249
    .line 39518250
    .line 39518251
    check-cast p1, Lgld/b;

    .line 39518252
    .line 39518253
    invoke-interface {p1}, Lxkd/c;->c()V

    .line 39518254
    .line 39518255
    .line 39518256
    goto :goto_0

    .line 39518257
    :cond_2
    instance-of v0, p1, Lxkd/b;

    .line 39518258
    .line 39518259
    if-eqz v0, :cond_3

    .line 39518260
    .line 39518261
    check-cast p1, Lxkd/b;

    .line 39518262
    .line 39518263
    invoke-interface {p1}, Lxkd/f;->c()V

    .line 39518264
    .line 39518265
    .line 39518266
    goto :goto_0

    .line 39518267
    :cond_3
    invoke-virtual {p0, p1, p2}, Leld/a$a;->e(Landroid/view/View;I)Landroid/view/View;

    .line 39518268
    .line 39518269
    .line 39518270
    move-result-object v0

    .line 39518271
    instance-of v0, v0, Lxkd/b;

    .line 39518272
    .line 39518273
    if-eqz v0, :cond_4

    .line 39518274
    .line 39518275
    invoke-virtual {p0, p1, p2}, Leld/a$a;->e(Landroid/view/View;I)Landroid/view/View;

    .line 39518276
    .line 39518277
    .line 39518278
    move-result-object p1

    .line 39518279
    const-string p2, "null cannot be cast to non-null type com.yxcorp.gifshow.autoplay.listener.AutoPlayCard<*>"

    .line 39518280
    .line 39518281
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518282
    .line 39518283
    .line 39518284
    check-cast p1, Lxkd/b;

    .line 39518285
    .line 39518286
    invoke-interface {p1}, Lxkd/f;->c()V

    .line 39518287
    .line 39518288
    .line 39518289
    :cond_4
    :goto_0
    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 39518208
    const-class v0, Leld/a$a;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string v0, "recyclerView"

    .line 39518220
    .line 39518221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    const-string v0, "AutoPlayRecyclerAttachHelper"

    .line 39518225
    .line 39518226
    const-string v1, "dispatchOnRecyclerAttached"

    .line 39518227
    .line 39518228
    invoke-static {v0, v1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518229
    .line 39518230
    .line 39518231
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39518232
    .line 39518233
    .line 39518234
    move-result v0

    .line 39518235
    const/4 v1, 0x0

    .line 39518236
    :goto_0
    if-ge v1, v0, :cond_5

    .line 39518237
    .line 39518238
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39518239
    .line 39518240
    .line 39518241
    move-result-object v2

    .line 39518242
    instance-of v3, v2, Lgld/b;

    .line 39518243
    .line 39518244
    if-eqz v3, :cond_1

    .line 39518245
    .line 39518246
    check-cast v2, Lgld/b;

    .line 39518247
    .line 39518248
    invoke-interface {v2}, Lxkd/c;->d()V

    .line 39518249
    .line 39518250
    .line 39518251
    goto :goto_1

    .line 39518252
    :cond_1
    const-string v3, "child"

    .line 39518253
    .line 39518254
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518255
    .line 39518256
    .line 39518257
    invoke-virtual {p0, v2, p2}, Leld/a$a;->e(Landroid/view/View;I)Landroid/view/View;

    .line 39518258
    .line 39518259
    .line 39518260
    move-result-object v3

    .line 39518261
    instance-of v3, v3, Lgld/b;

    .line 39518262
    .line 39518263
    if-eqz v3, :cond_2

    .line 39518264
    .line 39518265
    invoke-virtual {p0, v2, p2}, Leld/a$a;->e(Landroid/view/View;I)Landroid/view/View;

    .line 39518266
    .line 39518267
    .line 39518268
    move-result-object v2

    .line 39518269
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.autoplay.widget.AutoPlayFeedCard<*>"

    .line 39518270
    .line 39518271
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518272
    .line 39518273
    .line 39518274
    check-cast v2, Lgld/b;

    .line 39518275
    .line 39518276
    invoke-interface {v2}, Lxkd/c;->d()V

    .line 39518277
    .line 39518278
    .line 39518279
    goto :goto_1

    .line 39518280
    :cond_2
    instance-of v3, v2, Lxkd/b;

    .line 39518281
    .line 39518282
    if-eqz v3, :cond_3

    .line 39518283
    .line 39518284
    check-cast v2, Lxkd/b;

    .line 39518285
    .line 39518286
    invoke-interface {v2}, Lxkd/f;->d()V

    .line 39518287
    .line 39518288
    .line 39518289
    goto :goto_1

    .line 39518290
    :cond_3
    invoke-virtual {p0, v2, p2}, Leld/a$a;->e(Landroid/view/View;I)Landroid/view/View;

    .line 39518291
    .line 39518292
    .line 39518293
    move-result-object v3

    .line 39518294
    instance-of v3, v3, Lxkd/b;

    .line 39518295
    .line 39518296
    if-eqz v3, :cond_4

    .line 39518297
    .line 39518298
    invoke-virtual {p0, v2, p2}, Leld/a$a;->e(Landroid/view/View;I)Landroid/view/View;

    .line 39518299
    .line 39518300
    .line 39518301
    move-result-object v2

    .line 39518302
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.autoplay.listener.AutoPlayCard<*>"

    .line 39518303
    .line 39518304
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518305
    .line 39518306
    .line 39518307
    check-cast v2, Lxkd/b;

    .line 39518308
    .line 39518309
    invoke-interface {v2}, Lxkd/f;->d()V

    .line 39518310
    .line 39518311
    .line 39518312
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 39518313
    .line 39518314
    goto :goto_0

    .line 39518315
    :cond_5
    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 39518208
    const-class v0, Leld/a$a;

    .line 39518209
    .line 39518210
    const-string v1, "2"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string v0, "recyclerView"

    .line 39518220
    .line 39518221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39518225
    .line 39518226
    .line 39518227
    move-result v0

    .line 39518228
    const/4 v1, 0x0

    .line 39518229
    :goto_0
    if-ge v1, v0, :cond_5

    .line 39518230
    .line 39518231
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39518232
    .line 39518233
    .line 39518234
    move-result-object v2

    .line 39518235
    instance-of v3, v2, Lgld/b;

    .line 39518236
    .line 39518237
    if-eqz v3, :cond_1

    .line 39518238
    .line 39518239
    check-cast v2, Lgld/b;

    .line 39518240
    .line 39518241
    invoke-interface {v2}, Lxkd/c;->c()V

    .line 39518242
    .line 39518243
    .line 39518244
    goto :goto_1

    .line 39518245
    :cond_1
    const-string v3, "child"

    .line 39518246
    .line 39518247
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518248
    .line 39518249
    .line 39518250
    invoke-virtual {p0, v2, p2}, Leld/a$a;->e(Landroid/view/View;I)Landroid/view/View;

    .line 39518251
    .line 39518252
    .line 39518253
    move-result-object v3

    .line 39518254
    instance-of v3, v3, Lgld/b;

    .line 39518255
    .line 39518256
    if-eqz v3, :cond_2

    .line 39518257
    .line 39518258
    invoke-virtual {p0, v2, p2}, Leld/a$a;->e(Landroid/view/View;I)Landroid/view/View;

    .line 39518259
    .line 39518260
    .line 39518261
    move-result-object v2

    .line 39518262
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.autoplay.widget.AutoPlayFeedCard<*>"

    .line 39518263
    .line 39518264
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518265
    .line 39518266
    .line 39518267
    check-cast v2, Lgld/b;

    .line 39518268
    .line 39518269
    invoke-interface {v2}, Lxkd/c;->c()V

    .line 39518270
    .line 39518271
    .line 39518272
    goto :goto_1

    .line 39518273
    :cond_2
    instance-of v3, v2, Lxkd/b;

    .line 39518274
    .line 39518275
    if-eqz v3, :cond_3

    .line 39518276
    .line 39518277
    check-cast v2, Lxkd/b;

    .line 39518278
    .line 39518279
    invoke-interface {v2}, Lxkd/f;->c()V

    .line 39518280
    .line 39518281
    .line 39518282
    goto :goto_1

    .line 39518283
    :cond_3
    invoke-virtual {p0, v2, p2}, Leld/a$a;->e(Landroid/view/View;I)Landroid/view/View;

    .line 39518284
    .line 39518285
    .line 39518286
    move-result-object v3

    .line 39518287
    instance-of v3, v3, Lxkd/b;

    .line 39518288
    .line 39518289
    if-eqz v3, :cond_4

    .line 39518290
    .line 39518291
    invoke-virtual {p0, v2, p2}, Leld/a$a;->e(Landroid/view/View;I)Landroid/view/View;

    .line 39518292
    .line 39518293
    .line 39518294
    move-result-object v2

    .line 39518295
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.autoplay.listener.AutoPlayCard<*>"

    .line 39518296
    .line 39518297
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518298
    .line 39518299
    .line 39518300
    check-cast v2, Lxkd/b;

    .line 39518301
    .line 39518302
    invoke-interface {v2}, Lxkd/f;->c()V

    .line 39518303
    .line 39518304
    .line 39518305
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 39518306
    .line 39518307
    goto :goto_0

    .line 39518308
    :cond_5
    return-void
.end method

.method public final e(Landroid/view/View;I)Landroid/view/View;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-class v0, Leld/a$a;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Landroid/view/View;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p2

    .line 33751059
    if-nez p2, :cond_1

    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_1
    move-object p1, p2

    .line 33751063
    :goto_0
    return-object p1
.end method
