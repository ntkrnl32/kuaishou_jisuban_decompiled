.class public Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView$a;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final b:Ltek/u;

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public final g:Ltek/u;

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22282240
    const-string v0, "context"

    .line 22282241
    .line 22282242
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282243
    .line 22282244
    .line 22282245
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22282246
    .line 22282247
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22282248
    .line 22282249
    .line 22282250
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->h:Ljava/util/Map;

    .line 22282251
    .line 22282252
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 22282253
    .line 22282254
    .line 22282255
    sget-object v0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView$onScrollListenerList$2;->INSTANCE:Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView$onScrollListenerList$2;

    .line 22282256
    .line 22282257
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object v0

    .line 22282261
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->b:Ltek/u;

    .line 22282262
    .line 22282263
    new-instance v0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView$mHandler$2;

    .line 22282264
    .line 22282265
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView$mHandler$2;-><init>(Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;)V

    .line 22282266
    .line 22282267
    .line 22282268
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 22282269
    .line 22282270
    .line 22282271
    move-result-object v0

    .line 22282272
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->g:Ltek/u;

    .line 22282273
    .line 22282274
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->v(Landroid/content/Context;)V

    .line 22282275
    .line 22282276
    .line 22282277
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34340864
    const-string v0, "context"

    .line 34340865
    .line 34340866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34340870
    .line 34340871
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34340872
    .line 34340873
    .line 34340874
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->h:Ljava/util/Map;

    .line 34340875
    .line 34340876
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340877
    .line 34340878
    .line 34340879
    sget-object p2, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView$onScrollListenerList$2;->INSTANCE:Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView$onScrollListenerList$2;

    .line 34340880
    .line 34340881
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34340882
    .line 34340883
    .line 34340884
    move-result-object p2

    .line 34340885
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->b:Ltek/u;

    .line 34340886
    .line 34340887
    new-instance p2, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView$mHandler$2;

    .line 34340888
    .line 34340889
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView$mHandler$2;-><init>(Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;)V

    .line 34340890
    .line 34340891
    .line 34340892
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p2

    .line 34340896
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->g:Ltek/u;

    .line 34340897
    .line 34340898
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->v(Landroid/content/Context;)V

    .line 34340899
    .line 34340900
    .line 34340901
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 50659334
    .line 50659335
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50659336
    .line 50659337
    .line 50659338
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->h:Ljava/util/Map;

    .line 50659339
    .line 50659340
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659341
    .line 50659342
    .line 50659343
    sget-object p2, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView$onScrollListenerList$2;->INSTANCE:Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView$onScrollListenerList$2;

    .line 50659344
    .line 50659345
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object p2

    .line 50659349
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->b:Ltek/u;

    .line 50659350
    .line 50659351
    new-instance p2, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView$mHandler$2;

    .line 50659352
    .line 50659353
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView$mHandler$2;-><init>(Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;)V

    .line 50659354
    .line 50659355
    .line 50659356
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p2

    .line 50659360
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->g:Ltek/u;

    .line 50659361
    .line 50659362
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->v(Landroid/content/Context;)V

    .line 50659363
    .line 50659364
    .line 50659365
    return-void
.end method


# virtual methods
.method public final getMHandler()Landroid/os/Handler;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/os/Handler;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->g:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/os/Handler;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final getOnScrollListenerList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView$a;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/List;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->getMHandler()Landroid/os/Handler;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const/16 v1, 0x64

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public onScrollStateChanged(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onScrollStateChanged(I)V

    .line 17170444
    .line 17170445
    .line 17170446
    sget v0, Lhjd/b;->a:I

    .line 17170447
    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    const-string v1, "state "

    .line 17170456
    .line 17170457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    const-string v1, " fromUser "

    .line 17170464
    .line 17170465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    .line 17170468
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->c:Z

    .line 17170469
    .line 17170470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    const-string v1, "UserTouchRecyclerView"

    .line 17170478
    .line 17170479
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->getOnScrollListenerList()Ljava/util/List;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v0

    .line 17170486
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v0

    .line 17170490
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170491
    .line 17170492
    .line 17170493
    move-result v1

    .line 17170494
    if-eqz v1, :cond_2

    .line 17170495
    .line 17170496
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object v1

    .line 17170500
    check-cast v1, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView$a;

    .line 17170501
    .line 17170502
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->c:Z

    .line 17170503
    .line 17170504
    invoke-interface {v1, v2, p1}, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView$a;->b(ZI)V

    .line 17170505
    .line 17170506
    .line 17170507
    goto :goto_0

    .line 17170508
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->w()V

    .line 17170509
    .line 17170510
    .line 17170511
    return-void
.end method

.method public onScrolled(II)V
    .locals 3

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;

    .line 39518209
    .line 39518210
    const-string v1, "5"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onScrolled(II)V

    .line 39518220
    .line 39518221
    .line 39518222
    sget p1, Lhjd/b;->a:I

    .line 39518223
    .line 39518224
    if-eqz p1, :cond_1

    .line 39518225
    .line 39518226
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39518227
    .line 39518228
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518229
    .line 39518230
    .line 39518231
    const-string v0, "view dy: "

    .line 39518232
    .line 39518233
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518234
    .line 39518235
    .line 39518236
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518237
    .line 39518238
    .line 39518239
    const-string p2, " offsetY: "

    .line 39518240
    .line 39518241
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518242
    .line 39518243
    .line 39518244
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 39518245
    .line 39518246
    .line 39518247
    move-result p2

    .line 39518248
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518249
    .line 39518250
    .line 39518251
    const/16 p2, 0x20

    .line 39518252
    .line 39518253
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39518254
    .line 39518255
    .line 39518256
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518257
    .line 39518258
    .line 39518259
    move-result-object p1

    .line 39518260
    const-string p2, "UserTouchRecyclerView"

    .line 39518261
    .line 39518262
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518263
    .line 39518264
    .line 39518265
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->getOnScrollListenerList()Ljava/util/List;

    .line 39518266
    .line 39518267
    .line 39518268
    move-result-object p1

    .line 39518269
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39518270
    .line 39518271
    .line 39518272
    move-result-object p1

    .line 39518273
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39518274
    .line 39518275
    .line 39518276
    move-result p2

    .line 39518277
    if-eqz p2, :cond_2

    .line 39518278
    .line 39518279
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518280
    .line 39518281
    .line 39518282
    move-result-object p2

    .line 39518283
    check-cast p2, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView$a;

    .line 39518284
    .line 39518285
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->c:Z

    .line 39518286
    .line 39518287
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 39518288
    .line 39518289
    .line 39518290
    move-result v1

    .line 39518291
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 39518292
    .line 39518293
    .line 39518294
    move-result v2

    .line 39518295
    invoke-interface {p2, v0, v1, v2}, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView$a;->a(ZII)V

    .line 39518296
    .line 39518297
    .line 39518298
    goto :goto_0

    .line 39518299
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->w()V

    .line 39518300
    .line 39518301
    .line 39518302
    return-void
.end method

.method public scrollTo(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollTo(II)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    sub-int/2addr p1, v0

    .line 33751059
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v0

    .line 33751063
    sub-int/2addr p2, v0

    .line 33751064
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 33751065
    .line 33751066
    .line 33751067
    return-void
.end method

.method public v(Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "context"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    new-instance p1, Lgid/i;

    .line 22675473
    .line 22675474
    invoke-direct {p1, p0}, Lgid/i;-><init>(Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;)V

    .line 22675475
    .line 22675476
    .line 22675477
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 22675478
    .line 22675479
    .line 22675480
    return-void
.end method

.method public final w()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->getMHandler()Landroid/os/Handler;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/16 v1, 0x64

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/UserTouchRecyclerView;->getMHandler()Landroid/os/Handler;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-wide/16 v2, 0x50

    .line 262169
    .line 262170
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method
