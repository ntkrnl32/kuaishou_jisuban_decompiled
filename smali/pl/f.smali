.class public final Lpl/f;
.super Lgei/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgei/a<",
        "Lpl/g;",
        "Lpl/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17235968
    const-string v0, "context"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lgei/a;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lpl/f;->g:Landroid/content/Context;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public O1(Lpl/j;I)V
    .locals 2

    .line 37945344
    const-class v0, Lpl/f;

    .line 37945345
    .line 37945346
    const-string v1, "2"

    .line 37945347
    .line 37945348
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    return-void

    .line 37945355
    :cond_0
    const-string v0, "holder"

    .line 37945356
    .line 37945357
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945358
    .line 37945359
    .line 37945360
    invoke-virtual {p0, p2}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-object p2

    .line 37945364
    check-cast p2, Lpl/g;

    .line 37945365
    .line 37945366
    if-eqz p2, :cond_3

    .line 37945367
    .line 37945368
    invoke-virtual {p1}, Lpl/j;->l()Landroid/widget/TextView;

    .line 37945369
    .line 37945370
    .line 37945371
    move-result-object v0

    .line 37945372
    iget-object v1, p2, Lpl/g;->a:Ljava/lang/String;

    .line 37945373
    .line 37945374
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37945375
    .line 37945376
    .line 37945377
    iget-object p1, p1, Lpl/j;->c:Landroid/widget/TextView;

    .line 37945378
    .line 37945379
    const-class v0, Lpl/g;

    .line 37945380
    .line 37945381
    const-string v1, "1"

    .line 37945382
    .line 37945383
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945384
    .line 37945385
    .line 37945386
    move-result-object v0

    .line 37945387
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37945388
    .line 37945389
    if-eq v0, v1, :cond_1

    .line 37945390
    .line 37945391
    check-cast v0, Ljava/lang/String;

    .line 37945392
    .line 37945393
    goto :goto_1

    .line 37945394
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945395
    .line 37945396
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945397
    .line 37945398
    .line 37945399
    iget-object p2, p2, Lpl/g;->b:Ljava/util/List;

    .line 37945400
    .line 37945401
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37945402
    .line 37945403
    .line 37945404
    move-result-object p2

    .line 37945405
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37945406
    .line 37945407
    .line 37945408
    move-result v1

    .line 37945409
    if-eqz v1, :cond_2

    .line 37945410
    .line 37945411
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945412
    .line 37945413
    .line 37945414
    move-result-object v1

    .line 37945415
    check-cast v1, Ljava/lang/String;

    .line 37945416
    .line 37945417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945418
    .line 37945419
    .line 37945420
    const-string v1, "\n"

    .line 37945421
    .line 37945422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945423
    .line 37945424
    .line 37945425
    goto :goto_0

    .line 37945426
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945427
    .line 37945428
    .line 37945429
    move-result-object v0

    .line 37945430
    const-string p2, "let {\n    val sb = Strin\u2026  }\n    sb.toString()\n  }"

    .line 37945431
    .line 37945432
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945433
    .line 37945434
    .line 37945435
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37945436
    .line 37945437
    .line 37945438
    :cond_3
    return-void
.end method

.method public bridge synthetic o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 34340864
    check-cast p1, Lpl/j;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lpl/f;->O1(Lpl/j;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 6

    .line 55771136
    check-cast p1, Lpl/j;

    .line 55771137
    .line 55771138
    const-class v0, Lpl/f;

    .line 55771139
    .line 55771140
    const-string v1, "3"

    .line 55771141
    .line 55771142
    move-object v2, p0

    .line 55771143
    move-object v3, p1

    .line 55771144
    move v4, p2

    .line 55771145
    move-object v5, p3

    .line 55771146
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 55771147
    .line 55771148
    .line 55771149
    move-result v0

    .line 55771150
    if-eqz v0, :cond_0

    .line 55771151
    .line 55771152
    goto :goto_1

    .line 55771153
    :cond_0
    const-string v0, "holder"

    .line 55771154
    .line 55771155
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771156
    .line 55771157
    .line 55771158
    const-string v0, "payloads"

    .line 55771159
    .line 55771160
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771161
    .line 55771162
    .line 55771163
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    .line 55771164
    .line 55771165
    .line 55771166
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 55771167
    .line 55771168
    .line 55771169
    move-result v0

    .line 55771170
    if-eqz v0, :cond_1

    .line 55771171
    .line 55771172
    invoke-virtual {p0, p1, p2}, Lpl/f;->O1(Lpl/j;I)V

    .line 55771173
    .line 55771174
    .line 55771175
    goto :goto_1

    .line 55771176
    :cond_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55771177
    .line 55771178
    .line 55771179
    move-result-object p2

    .line 55771180
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 55771181
    .line 55771182
    .line 55771183
    move-result p3

    .line 55771184
    if-eqz p3, :cond_3

    .line 55771185
    .line 55771186
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55771187
    .line 55771188
    .line 55771189
    move-result-object p3

    .line 55771190
    instance-of v0, p3, Ljava/lang/String;

    .line 55771191
    .line 55771192
    if-eqz v0, :cond_2

    .line 55771193
    .line 55771194
    invoke-virtual {p1}, Lpl/j;->l()Landroid/widget/TextView;

    .line 55771195
    .line 55771196
    .line 55771197
    move-result-object v0

    .line 55771198
    check-cast p3, Ljava/lang/CharSequence;

    .line 55771199
    .line 55771200
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55771201
    .line 55771202
    .line 55771203
    goto :goto_0

    .line 55771204
    :cond_3
    :goto_1
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 38207488
    const-class v0, Lpl/f;

    .line 38207489
    .line 38207490
    const-string v1, "1"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object p2

    .line 38207496
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 38207497
    .line 38207498
    if-eq p2, v0, :cond_0

    .line 38207499
    .line 38207500
    check-cast p2, Lpl/j;

    .line 38207501
    .line 38207502
    goto :goto_0

    .line 38207503
    :cond_0
    const-string p2, "parent"

    .line 38207504
    .line 38207505
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207506
    .line 38207507
    .line 38207508
    new-instance p2, Lpl/j;

    .line 38207509
    .line 38207510
    iget-object v0, p0, Lpl/f;->g:Landroid/content/Context;

    .line 38207511
    .line 38207512
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-object v0

    .line 38207516
    const v1, 0x7f0c038d

    .line 38207517
    .line 38207518
    .line 38207519
    const/4 v2, 0x0

    .line 38207520
    invoke-static {v0, v1, p1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 38207521
    .line 38207522
    .line 38207523
    move-result-object p1

    .line 38207524
    const-string v0, "from(context)\n        .i\u2026em_layout, parent, false)"

    .line 38207525
    .line 38207526
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207527
    .line 38207528
    .line 38207529
    invoke-direct {p2, p1}, Lpl/j;-><init>(Landroid/view/View;)V

    .line 38207530
    .line 38207531
    .line 38207532
    :goto_0
    return-object p2
.end method
