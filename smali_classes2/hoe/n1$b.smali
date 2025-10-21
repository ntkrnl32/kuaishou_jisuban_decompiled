.class public final Lhoe/n1$b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhoe/n1;-><init>(Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhoe/n1;


# direct methods
.method public constructor <init>(Lhoe/n1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lhoe/n1$b;->a:Lhoe/n1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    .line 34996224
    const-class v0, Lhoe/n1$b;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "recyclerView"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    iget-object v0, p0, Lhoe/n1$b;->a:Lhoe/n1;

    .line 34996241
    .line 34996242
    invoke-virtual {v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object v0

    .line 34996246
    check-cast v0, Lww7/i;

    .line 34996247
    .line 34996248
    iput p2, v0, Lww7/i;->l:I

    .line 34996249
    .line 34996250
    iget-object v0, p0, Lhoe/n1$b;->a:Lhoe/n1;

    .line 34996251
    .line 34996252
    const/4 v1, 0x0

    .line 34996253
    const/4 v2, 0x1

    .line 34996254
    if-ne p2, v2, :cond_1

    .line 34996255
    .line 34996256
    const/4 v3, 0x1

    .line 34996257
    goto :goto_0

    .line 34996258
    :cond_1
    const/4 v3, 0x0

    .line 34996259
    :goto_0
    iput-boolean v3, v0, Lhoe/n1;->y:Z

    .line 34996260
    .line 34996261
    if-eqz v3, :cond_2

    .line 34996262
    .line 34996263
    invoke-virtual {v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 34996264
    .line 34996265
    .line 34996266
    move-result-object v0

    .line 34996267
    check-cast v0, Lww7/i;

    .line 34996268
    .line 34996269
    iget-object v0, v0, Lww7/i;->v:Lio/reactivex/subjects/PublishSubject;

    .line 34996270
    .line 34996271
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996272
    .line 34996273
    invoke-virtual {v0, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34996274
    .line 34996275
    .line 34996276
    :cond_2
    if-nez p2, :cond_5

    .line 34996277
    .line 34996278
    iget-object v0, p0, Lhoe/n1$b;->a:Lhoe/n1;

    .line 34996279
    .line 34996280
    iget-object v0, v0, Lhoe/n1;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 34996281
    .line 34996282
    if-nez v0, :cond_3

    .line 34996283
    .line 34996284
    const-string v0, "profileRecyclerView"

    .line 34996285
    .line 34996286
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996287
    .line 34996288
    .line 34996289
    const/4 v0, 0x0

    .line 34996290
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34996291
    .line 34996292
    .line 34996293
    move-result-object v0

    .line 34996294
    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 34996295
    .line 34996296
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996297
    .line 34996298
    .line 34996299
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34996300
    .line 34996301
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 34996302
    .line 34996303
    .line 34996304
    move-result v3

    .line 34996305
    if-nez v3, :cond_4

    .line 34996306
    .line 34996307
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object v0

    .line 34996311
    if-eqz v0, :cond_4

    .line 34996312
    .line 34996313
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 34996314
    .line 34996315
    .line 34996316
    move-result v1

    .line 34996317
    neg-int v1, v1

    .line 34996318
    iget-object v3, p0, Lhoe/n1$b;->a:Lhoe/n1;

    .line 34996319
    .line 34996320
    iget v4, v3, Lhoe/n1;->x:I

    .line 34996321
    .line 34996322
    if-eq v1, v4, :cond_4

    .line 34996323
    .line 34996324
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 34996325
    .line 34996326
    .line 34996327
    move-result v0

    .line 34996328
    neg-int v0, v0

    .line 34996329
    iput v0, v3, Lhoe/n1;->x:I

    .line 34996330
    .line 34996331
    iget-object v0, p0, Lhoe/n1$b;->a:Lhoe/n1;

    .line 34996332
    .line 34996333
    invoke-virtual {v0}, Lhoe/n1;->x()V

    .line 34996334
    .line 34996335
    .line 34996336
    :cond_4
    iget-object v0, p0, Lhoe/n1$b;->a:Lhoe/n1;

    .line 34996337
    .line 34996338
    invoke-virtual {v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 34996339
    .line 34996340
    .line 34996341
    move-result-object v0

    .line 34996342
    check-cast v0, Lww7/i;

    .line 34996343
    .line 34996344
    iget-object v0, v0, Lww7/i;->u:Lio/reactivex/subjects/PublishSubject;

    .line 34996345
    .line 34996346
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34996347
    .line 34996348
    .line 34996349
    :cond_5
    if-ne p2, v2, :cond_6

    .line 34996350
    .line 34996351
    iget-object p1, p0, Lhoe/n1$b;->a:Lhoe/n1;

    .line 34996352
    .line 34996353
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 34996354
    .line 34996355
    .line 34996356
    move-result-object p1

    .line 34996357
    check-cast p1, Lww7/i;

    .line 34996358
    .line 34996359
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996360
    .line 34996361
    .line 34996362
    move-result-wide v0

    .line 34996363
    iput-wide v0, p1, Lww7/i;->m:J

    .line 34996364
    .line 34996365
    :cond_6
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 52035584
    const-class v0, Lhoe/n1$b;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p2

    .line 52035596
    if-eqz p2, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string p2, "recyclerView"

    .line 52035600
    .line 52035601
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    iget-object p2, p0, Lhoe/n1$b;->a:Lhoe/n1;

    .line 52035605
    .line 52035606
    iget v0, p2, Lhoe/n1;->x:I

    .line 52035607
    .line 52035608
    add-int/2addr v0, p3

    .line 52035609
    iput v0, p2, Lhoe/n1;->x:I

    .line 52035610
    .line 52035611
    invoke-virtual {p2}, Lhoe/n1;->x()V

    .line 52035612
    .line 52035613
    .line 52035614
    iget-object p2, p0, Lhoe/n1$b;->a:Lhoe/n1;

    .line 52035615
    .line 52035616
    iget-boolean p2, p2, Lhoe/n1;->y:Z

    .line 52035617
    .line 52035618
    if-eqz p2, :cond_1

    .line 52035619
    .line 52035620
    sget-object p2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 52035621
    .line 52035622
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p1

    .line 52035626
    sget-object p3, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SLIDE_PROFILE_FEED:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 52035627
    .line 52035628
    const/4 v0, 0x1

    .line 52035629
    const-string v1, "default"

    .line 52035630
    .line 52035631
    invoke-virtual {p2, p1, p3, v0, v1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 52035632
    .line 52035633
    .line 52035634
    :cond_1
    return-void
.end method
