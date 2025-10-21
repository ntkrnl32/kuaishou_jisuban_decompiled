.class public Lfgi/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmp8/b;


# static fields
.field public static final j:Ljava/lang/String; = "p"


# instance fields
.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Lydi/t;

.field public final d:Lybi/h;

.field public e:Lfgi/m;

.field public f:Z

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h:I

.field public i:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lydi/t;Lybi/h;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Lydi/t;",
            "Lybi/h;",
            ")V"
        }
    .end annotation

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v4, Lfgi/p;

    .line 51249156
    .line 51249157
    const-string v5, "3"

    .line 51249158
    .line 51249159
    move-object v0, p1

    .line 51249160
    move-object v1, p2

    .line 51249161
    move-object v2, p3

    .line 51249162
    move-object v3, p0

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 51249171
    .line 51249172
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51249173
    .line 51249174
    .line 51249175
    iput-object v0, p0, Lfgi/p;->g:Ljava/util/List;

    .line 51249176
    .line 51249177
    sget-object v0, Lmnb/x;->a:Lmnb/x;

    .line 51249178
    .line 51249179
    const-class v0, Lmnb/x;

    .line 51249180
    .line 51249181
    const/4 v1, 0x0

    .line 51249182
    const-string v2, "50"

    .line 51249183
    .line 51249184
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object v0

    .line 51249188
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249189
    .line 51249190
    if-eq v0, v1, :cond_1

    .line 51249191
    .line 51249192
    goto :goto_0

    .line 51249193
    :cond_1
    sget-object v0, Lmnb/x;->n:Ltek/u;

    .line 51249194
    .line 51249195
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51249196
    .line 51249197
    .line 51249198
    move-result-object v0

    .line 51249199
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 51249200
    .line 51249201
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51249202
    .line 51249203
    .line 51249204
    move-result v0

    .line 51249205
    iput v0, p0, Lfgi/p;->h:I

    .line 51249206
    .line 51249207
    const/4 v0, 0x0

    .line 51249208
    const-string v1, "Social_Default"

    .line 51249209
    .line 51249210
    invoke-static {v1, v0}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 51249211
    .line 51249212
    .line 51249213
    move-result-object v0

    .line 51249214
    check-cast v0, Landroid/content/SharedPreferences;

    .line 51249215
    .line 51249216
    iput-object v0, p0, Lfgi/p;->i:Landroid/content/SharedPreferences;

    .line 51249217
    .line 51249218
    iput-object p1, p0, Lfgi/p;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51249219
    .line 51249220
    iput-object p2, p0, Lfgi/p;->c:Lydi/t;

    .line 51249221
    .line 51249222
    iput-object p3, p0, Lfgi/p;->d:Lybi/h;

    .line 51249223
    .line 51249224
    invoke-virtual {p3}, Lybi/h;->m()Lio/reactivex/subjects/PublishSubject;

    .line 51249225
    .line 51249226
    .line 51249227
    move-result-object p1

    .line 51249228
    if-eqz p1, :cond_2

    .line 51249229
    .line 51249230
    new-instance p2, Lfgi/n;

    .line 51249231
    .line 51249232
    invoke-direct {p2, p0}, Lfgi/n;-><init>(Lfgi/p;)V

    .line 51249233
    .line 51249234
    .line 51249235
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51249236
    .line 51249237
    .line 51249238
    :cond_2
    return-void
.end method


# virtual methods
.method public Bi(ZLjava/lang/Throwable;)V
    .locals 9

    .line 34406400
    const-class v0, Lfgi/p;

    .line 34406401
    .line 34406402
    const-string v1, "10"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    sget-object v0, Lfgi/p;->j:Ljava/lang/String;

    .line 34406412
    .line 34406413
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406414
    .line 34406415
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406416
    .line 34406417
    .line 34406418
    const-string v2, "showError() , is firstPage ? "

    .line 34406419
    .line 34406420
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406421
    .line 34406422
    .line 34406423
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406424
    .line 34406425
    .line 34406426
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object v1

    .line 34406430
    invoke-static {v0, v1, p2}, Leci/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34406431
    .line 34406432
    .line 34406433
    new-instance v8, Ljava/util/HashMap;

    .line 34406434
    .line 34406435
    const/4 v0, 0x1

    .line 34406436
    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 34406437
    .line 34406438
    .line 34406439
    if-eqz p1, :cond_1

    .line 34406440
    .line 34406441
    const-string v0, "true"

    .line 34406442
    .line 34406443
    goto :goto_0

    .line 34406444
    :cond_1
    const-string v0, "false"

    .line 34406445
    .line 34406446
    :goto_0
    const-string v1, "isFirstPage"

    .line 34406447
    .line 34406448
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406449
    .line 34406450
    .line 34406451
    const/16 v0, 0x3e8

    .line 34406452
    .line 34406453
    instance-of v1, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34406454
    .line 34406455
    if-eqz v1, :cond_2

    .line 34406456
    .line 34406457
    move-object v0, p2

    .line 34406458
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34406459
    .line 34406460
    iget v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 34406461
    .line 34406462
    move v6, v0

    .line 34406463
    goto :goto_1

    .line 34406464
    :cond_2
    const/16 v6, 0x3e8

    .line 34406465
    .line 34406466
    :goto_1
    sget-object v0, Lcv9/e$e$a;->b:Lcv9/e$e$a;

    .line 34406467
    .line 34406468
    invoke-virtual {v0}, Lcv9/e;->a()Ljava/lang/String;

    .line 34406469
    .line 34406470
    .line 34406471
    move-result-object v3

    .line 34406472
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34406473
    .line 34406474
    .line 34406475
    move-result-object v0

    .line 34406476
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object v7

    .line 34406480
    const-string v2, "pymk_show_error"

    .line 34406481
    .line 34406482
    const-string v4, ""

    .line 34406483
    .line 34406484
    const-string v5, "PYMK"

    .line 34406485
    .line 34406486
    invoke-static/range {v2 .. v8}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 34406487
    .line 34406488
    .line 34406489
    iget-object v0, p0, Lfgi/p;->c:Lydi/t;

    .line 34406490
    .line 34406491
    invoke-interface {v0, p1, p2}, Lydi/t;->Bi(ZLjava/lang/Throwable;)V

    .line 34406492
    .line 34406493
    .line 34406494
    if-eqz p1, :cond_3

    .line 34406495
    .line 34406496
    iget-object p1, p0, Lfgi/p;->e:Lfgi/m;

    .line 34406497
    .line 34406498
    if-eqz p1, :cond_3

    .line 34406499
    .line 34406500
    invoke-virtual {p1}, Lfgi/m;->e()Z

    .line 34406501
    .line 34406502
    .line 34406503
    move-result p1

    .line 34406504
    if-eqz p1, :cond_3

    .line 34406505
    .line 34406506
    invoke-virtual {p0}, Lfgi/p;->g8()V

    .line 34406507
    .line 34406508
    .line 34406509
    :cond_3
    return-void
.end method

.method public El()V
    .locals 3

    .line 786432
    const-class v0, Lfgi/p;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lfgi/p;->j:Ljava/lang/String;

    .line 786444
    .line 786445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786446
    .line 786447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786448
    .line 786449
    .line 786450
    const-string v2, "hidePymkView(), hasInit is "

    .line 786451
    .line 786452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786453
    .line 786454
    .line 786455
    iget-object v2, p0, Lfgi/p;->e:Lfgi/m;

    .line 786456
    .line 786457
    if-eqz v2, :cond_1

    .line 786458
    .line 786459
    const/4 v2, 0x1

    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    const/4 v2, 0x0

    .line 786462
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    invoke-static {v0, v1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v0, p0, Lfgi/p;->e:Lfgi/m;

    .line 786473
    .line 786474
    if-eqz v0, :cond_3

    .line 786475
    .line 786476
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    const-class v1, Lfgi/m;

    .line 786480
    .line 786481
    const-string v2, "18"

    .line 786482
    .line 786483
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786484
    .line 786485
    .line 786486
    move-result v1

    .line 786487
    if-eqz v1, :cond_2

    .line 786488
    .line 786489
    goto :goto_1

    .line 786490
    :cond_2
    sget-object v1, Lfgi/m;->v:Ljava/lang/String;

    .line 786491
    .line 786492
    const-string v2, "removePymkView() "

    .line 786493
    .line 786494
    invoke-static {v1, v2}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    iget-object v1, v0, Lfgi/m;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 786498
    .line 786499
    iget-object v2, v0, Lfgi/m;->e:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786500
    .line 786501
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786502
    .line 786503
    .line 786504
    iget-object v1, v0, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 786505
    .line 786506
    iget-object v2, v0, Lfgi/m;->h:Lqvh/q;

    .line 786507
    .line 786508
    invoke-virtual {v1, v2}, Lqvh/a;->l(Lqvh/q;)V

    .line 786509
    .line 786510
    .line 786511
    iget-object v0, v0, Lfgi/m;->f:Lcci/b;

    .line 786512
    .line 786513
    if-eqz v0, :cond_3

    .line 786514
    .line 786515
    invoke-virtual {v0}, Lcci/b;->C2()V

    .line 786516
    .line 786517
    .line 786518
    :cond_3
    :goto_1
    return-void
.end method

.method public G5()V
    .locals 4

    .line 786432
    const-class v0, Lfgi/p;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lfgi/p;->d:Lybi/h;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lybi/h;->c()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    sget-object v1, Lfgi/p;->j:Ljava/lang/String;

    .line 786450
    .line 786451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786452
    .line 786453
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    const-string v3, "hideEmpty() , canShowPymk is "

    .line 786457
    .line 786458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    invoke-static {v1, v2}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    invoke-static {}, Lr28/d;->c()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_3

    .line 786478
    .line 786479
    iget-object v0, p0, Lfgi/p;->d:Lybi/h;

    .line 786480
    .line 786481
    iget-object v0, v0, Lybi/h;->w:Lls/x;

    .line 786482
    .line 786483
    if-eqz v0, :cond_3

    .line 786484
    .line 786485
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Ljava/lang/Boolean;

    .line 786490
    .line 786491
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786492
    .line 786493
    .line 786494
    move-result v0

    .line 786495
    if-nez v0, :cond_3

    .line 786496
    .line 786497
    iget-object v0, p0, Lfgi/p;->c:Lydi/t;

    .line 786498
    .line 786499
    invoke-interface {v0}, Lydi/t;->G5()V

    .line 786500
    .line 786501
    .line 786502
    goto :goto_0

    .line 786503
    :cond_1
    invoke-virtual {p0}, Lfgi/p;->zj()Z

    .line 786504
    .line 786505
    .line 786506
    move-result v0

    .line 786507
    if-eqz v0, :cond_2

    .line 786508
    .line 786509
    const-string v0, "hideEmpty() , but pymk is showing , need hide pymk"

    .line 786510
    .line 786511
    invoke-static {v1, v0}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    invoke-virtual {p0}, Lfgi/p;->Gc()V

    .line 786515
    .line 786516
    .line 786517
    :cond_2
    iget-object v0, p0, Lfgi/p;->c:Lydi/t;

    .line 786518
    .line 786519
    invoke-interface {v0}, Lydi/t;->G5()V

    .line 786520
    .line 786521
    .line 786522
    :cond_3
    :goto_0
    return-void
.end method

.method public Gc()V
    .locals 3

    .line 786432
    const-class v0, Lfgi/p;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lfgi/p;->j:Ljava/lang/String;

    .line 786444
    .line 786445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786446
    .line 786447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786448
    .line 786449
    .line 786450
    const-string v2, "hidePymkView(), hasInit is "

    .line 786451
    .line 786452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786453
    .line 786454
    .line 786455
    iget-object v2, p0, Lfgi/p;->e:Lfgi/m;

    .line 786456
    .line 786457
    if-eqz v2, :cond_1

    .line 786458
    .line 786459
    const/4 v2, 0x1

    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    const/4 v2, 0x0

    .line 786462
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    invoke-static {v0, v1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v0, p0, Lfgi/p;->e:Lfgi/m;

    .line 786473
    .line 786474
    if-eqz v0, :cond_4

    .line 786475
    .line 786476
    iget-object v0, p0, Lfgi/p;->d:Lybi/h;

    .line 786477
    .line 786478
    iget-object v0, v0, Lybi/h;->w:Lls/x;

    .line 786479
    .line 786480
    if-eqz v0, :cond_2

    .line 786481
    .line 786482
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    check-cast v0, Ljava/lang/Boolean;

    .line 786487
    .line 786488
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786489
    .line 786490
    .line 786491
    move-result v0

    .line 786492
    if-eqz v0, :cond_2

    .line 786493
    .line 786494
    iget-object v0, p0, Lfgi/p;->e:Lfgi/m;

    .line 786495
    .line 786496
    invoke-virtual {v0}, Lfgi/m;->d()V

    .line 786497
    .line 786498
    .line 786499
    goto :goto_1

    .line 786500
    :cond_2
    iget-object v0, p0, Lfgi/p;->d:Lybi/h;

    .line 786501
    .line 786502
    iget-boolean v0, v0, Lybi/h;->x:Z

    .line 786503
    .line 786504
    if-eqz v0, :cond_3

    .line 786505
    .line 786506
    new-instance v0, Lfgi/o;

    .line 786507
    .line 786508
    invoke-direct {v0, p0}, Lfgi/o;-><init>(Lfgi/p;)V

    .line 786509
    .line 786510
    .line 786511
    const-wide/16 v1, 0xc8

    .line 786512
    .line 786513
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786514
    .line 786515
    .line 786516
    goto :goto_1

    .line 786517
    :cond_3
    iget-object v0, p0, Lfgi/p;->e:Lfgi/m;

    .line 786518
    .line 786519
    invoke-virtual {v0}, Lfgi/m;->d()V

    .line 786520
    .line 786521
    .line 786522
    :cond_4
    :goto_1
    return-void
.end method

.method public Gl()V
    .locals 13

    .line 786432
    const-class v0, Lfgi/p;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lfgi/p;->d:Lybi/h;

    .line 786444
    .line 786445
    invoke-virtual {v1}, Lybi/h;->c()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    sget-object v2, Lfgi/p;->j:Ljava/lang/String;

    .line 786450
    .line 786451
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786452
    .line 786453
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    const-string v4, "showNoMoreTips() , canShowPymk is "

    .line 786457
    .line 786458
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v3

    .line 786468
    invoke-static {v2, v3}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    const-string v3, "2"

    .line 786472
    .line 786473
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786478
    .line 786479
    const/4 v4, 0x1

    .line 786480
    const-wide/16 v5, 0x0

    .line 786481
    .line 786482
    if-eq v0, v3, :cond_1

    .line 786483
    .line 786484
    check-cast v0, Ljava/lang/Boolean;

    .line 786485
    .line 786486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786487
    .line 786488
    .line 786489
    move-result v0

    .line 786490
    goto :goto_0

    .line 786491
    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    iget-object v3, p0, Lfgi/p;->d:Lybi/h;

    .line 786496
    .line 786497
    if-eqz v3, :cond_2

    .line 786498
    .line 786499
    invoke-virtual {v3}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v3

    .line 786503
    if-eqz v3, :cond_2

    .line 786504
    .line 786505
    iget-object v0, p0, Lfgi/p;->i:Landroid/content/SharedPreferences;

    .line 786506
    .line 786507
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786508
    .line 786509
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786510
    .line 786511
    .line 786512
    iget-object v7, p0, Lfgi/p;->d:Lybi/h;

    .line 786513
    .line 786514
    invoke-virtual {v7}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v7

    .line 786518
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 786519
    .line 786520
    .line 786521
    move-result v7

    .line 786522
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786523
    .line 786524
    .line 786525
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v7

    .line 786529
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v7

    .line 786533
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786534
    .line 786535
    .line 786536
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v3

    .line 786540
    invoke-interface {v0, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 786541
    .line 786542
    .line 786543
    move-result-wide v7

    .line 786544
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v0

    .line 786548
    :cond_2
    iget v3, p0, Lfgi/p;->h:I

    .line 786549
    .line 786550
    if-lez v3, :cond_3

    .line 786551
    .line 786552
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 786553
    .line 786554
    .line 786555
    move-result-wide v7

    .line 786556
    cmp-long v3, v7, v5

    .line 786557
    .line 786558
    if-lez v3, :cond_3

    .line 786559
    .line 786560
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786561
    .line 786562
    .line 786563
    move-result-wide v7

    .line 786564
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 786565
    .line 786566
    .line 786567
    move-result-wide v9

    .line 786568
    sub-long/2addr v7, v9

    .line 786569
    iget v0, p0, Lfgi/p;->h:I

    .line 786570
    .line 786571
    int-to-long v9, v0

    .line 786572
    const-wide/16 v11, 0x3c

    .line 786573
    .line 786574
    mul-long v9, v9, v11

    .line 786575
    .line 786576
    mul-long v9, v9, v11

    .line 786577
    .line 786578
    const-wide/16 v11, 0x3e8

    .line 786579
    .line 786580
    mul-long v9, v9, v11

    .line 786581
    .line 786582
    cmp-long v0, v7, v9

    .line 786583
    .line 786584
    if-gtz v0, :cond_3

    .line 786585
    .line 786586
    const/4 v0, 0x1

    .line 786587
    goto :goto_0

    .line 786588
    :cond_3
    const/4 v0, 0x0

    .line 786589
    :goto_0
    if-eqz v0, :cond_4

    .line 786590
    .line 786591
    invoke-virtual {p0}, Lfgi/p;->Gc()V

    .line 786592
    .line 786593
    .line 786594
    return-void

    .line 786595
    :cond_4
    iget v0, p0, Lfgi/p;->h:I

    .line 786596
    .line 786597
    if-lez v0, :cond_5

    .line 786598
    .line 786599
    iget-object v0, p0, Lfgi/p;->d:Lybi/h;

    .line 786600
    .line 786601
    if-eqz v0, :cond_5

    .line 786602
    .line 786603
    invoke-virtual {v0}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v0

    .line 786607
    if-eqz v0, :cond_5

    .line 786608
    .line 786609
    iget-object v0, p0, Lfgi/p;->d:Lybi/h;

    .line 786610
    .line 786611
    invoke-virtual {v0}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 786612
    .line 786613
    .line 786614
    move-result-object v0

    .line 786615
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 786616
    .line 786617
    .line 786618
    move-result v0

    .line 786619
    invoke-virtual {p0, v0}, Lfgi/p;->b(I)Z

    .line 786620
    .line 786621
    .line 786622
    move-result v0

    .line 786623
    if-eqz v0, :cond_5

    .line 786624
    .line 786625
    iget-object v0, p0, Lfgi/p;->i:Landroid/content/SharedPreferences;

    .line 786626
    .line 786627
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786628
    .line 786629
    .line 786630
    move-result-object v0

    .line 786631
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786632
    .line 786633
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786634
    .line 786635
    .line 786636
    iget-object v7, p0, Lfgi/p;->d:Lybi/h;

    .line 786637
    .line 786638
    invoke-virtual {v7}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 786639
    .line 786640
    .line 786641
    move-result-object v7

    .line 786642
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 786643
    .line 786644
    .line 786645
    move-result v7

    .line 786646
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786647
    .line 786648
    .line 786649
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786650
    .line 786651
    .line 786652
    move-result-object v7

    .line 786653
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786654
    .line 786655
    .line 786656
    move-result-object v7

    .line 786657
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786658
    .line 786659
    .line 786660
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786661
    .line 786662
    .line 786663
    move-result-object v7

    .line 786664
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786665
    .line 786666
    .line 786667
    move-result-object v7

    .line 786668
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786669
    .line 786670
    .line 786671
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786672
    .line 786673
    .line 786674
    move-result-object v3

    .line 786675
    invoke-interface {v0, v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 786676
    .line 786677
    .line 786678
    move-result-object v0

    .line 786679
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786680
    .line 786681
    .line 786682
    :cond_5
    if-eqz v1, :cond_6

    .line 786683
    .line 786684
    invoke-virtual {p0}, Lfgi/p;->a()Z

    .line 786685
    .line 786686
    .line 786687
    move-result v0

    .line 786688
    if-eqz v0, :cond_8

    .line 786689
    .line 786690
    const-string v0, "showNoMoreTips() , needEmptyCheck"

    .line 786691
    .line 786692
    invoke-static {v2, v0}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786693
    .line 786694
    .line 786695
    iget-object v0, p0, Lfgi/p;->e:Lfgi/m;

    .line 786696
    .line 786697
    invoke-virtual {v0, v4}, Lfgi/m;->i(Z)V

    .line 786698
    .line 786699
    .line 786700
    goto :goto_1

    .line 786701
    :cond_6
    invoke-virtual {p0}, Lfgi/p;->zj()Z

    .line 786702
    .line 786703
    .line 786704
    move-result v0

    .line 786705
    if-eqz v0, :cond_7

    .line 786706
    .line 786707
    const-string v0, "showNoMoreTips() , but pymk is showing , need hide pymk"

    .line 786708
    .line 786709
    invoke-static {v2, v0}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786710
    .line 786711
    .line 786712
    invoke-virtual {p0}, Lfgi/p;->Gc()V

    .line 786713
    .line 786714
    .line 786715
    :cond_7
    iget-object v0, p0, Lfgi/p;->c:Lydi/t;

    .line 786716
    .line 786717
    invoke-interface {v0}, Lydi/t;->Gl()V

    .line 786718
    .line 786719
    .line 786720
    :cond_8
    :goto_1
    return-void
.end method

.method public M7()V
    .locals 4

    .line 786432
    const-class v0, Lfgi/p;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lfgi/p;->d:Lybi/h;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lybi/h;->c()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    sget-object v1, Lfgi/p;->j:Ljava/lang/String;

    .line 786450
    .line 786451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786452
    .line 786453
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    const-string v3, "showEmpty() , canShowPymk is "

    .line 786457
    .line 786458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    invoke-static {v1, v2}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    invoke-virtual {p0}, Lfgi/p;->a()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_4

    .line 786478
    .line 786479
    const-string v0, "showEmpty() , needEmptyCheck"

    .line 786480
    .line 786481
    invoke-static {v1, v0}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    iget-object v0, p0, Lfgi/p;->e:Lfgi/m;

    .line 786485
    .line 786486
    const/4 v1, 0x1

    .line 786487
    invoke-virtual {v0, v1}, Lfgi/m;->i(Z)V

    .line 786488
    .line 786489
    .line 786490
    goto :goto_0

    .line 786491
    :cond_1
    invoke-virtual {p0}, Lfgi/p;->zj()Z

    .line 786492
    .line 786493
    .line 786494
    move-result v0

    .line 786495
    if-eqz v0, :cond_2

    .line 786496
    .line 786497
    const-string v0, "showEmpty() , but pymk is showing , need hide pymk"

    .line 786498
    .line 786499
    invoke-static {v1, v0}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {p0}, Lfgi/p;->Gc()V

    .line 786503
    .line 786504
    .line 786505
    :cond_2
    const-string v0, "mBusinessTipsHelper showEmpty()"

    .line 786506
    .line 786507
    invoke-static {v1, v0}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    iget-object v0, p0, Lfgi/p;->d:Lybi/h;

    .line 786511
    .line 786512
    iget-object v0, v0, Lybi/h;->v:Lls/x;

    .line 786513
    .line 786514
    if-nez v0, :cond_3

    .line 786515
    .line 786516
    iget-object v0, p0, Lfgi/p;->c:Lydi/t;

    .line 786517
    .line 786518
    invoke-interface {v0}, Lydi/t;->M7()V

    .line 786519
    .line 786520
    .line 786521
    goto :goto_0

    .line 786522
    :cond_3
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    check-cast v0, Ljava/lang/Boolean;

    .line 786527
    .line 786528
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786529
    .line 786530
    .line 786531
    move-result v0

    .line 786532
    if-eqz v0, :cond_4

    .line 786533
    .line 786534
    iget-object v0, p0, Lfgi/p;->c:Lydi/t;

    .line 786535
    .line 786536
    invoke-interface {v0}, Lydi/t;->M7()V

    .line 786537
    .line 786538
    .line 786539
    :cond_4
    :goto_0
    return-void
.end method

.method public Uf()Z
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lfgi/p;

    .line 786435
    .line 786436
    const-string v2, "17"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Lfgi/p;->e:Lfgi/m;

    .line 786452
    .line 786453
    const/4 v2, 0x1

    .line 786454
    const/4 v3, 0x0

    .line 786455
    if-eqz v1, :cond_3

    .line 786456
    .line 786457
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    const-class v4, Lfgi/m;

    .line 786461
    .line 786462
    const-string v5, "23"

    .line 786463
    .line 786464
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v4

    .line 786468
    if-eq v4, v0, :cond_1

    .line 786469
    .line 786470
    check-cast v4, Ljava/lang/Boolean;

    .line 786471
    .line 786472
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    iget-object v0, v1, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 786478
    .line 786479
    if-eqz v0, :cond_2

    .line 786480
    .line 786481
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    if-eqz v0, :cond_2

    .line 786486
    .line 786487
    const/4 v0, 0x1

    .line 786488
    goto :goto_0

    .line 786489
    :cond_2
    const/4 v0, 0x0

    .line 786490
    :goto_0
    if-nez v0, :cond_4

    .line 786491
    .line 786492
    iget-object v0, p0, Lfgi/p;->e:Lfgi/m;

    .line 786493
    .line 786494
    invoke-virtual {v0}, Lfgi/m;->e()Z

    .line 786495
    .line 786496
    .line 786497
    move-result v0

    .line 786498
    if-eqz v0, :cond_3

    .line 786499
    .line 786500
    goto :goto_1

    .line 786501
    :cond_3
    const/4 v2, 0x0

    .line 786502
    :cond_4
    :goto_1
    return v2
.end method

.method public V9(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lfgi/p;

    .line 34209793
    .line 34209794
    const-string v1, "16"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_1

    .line 34209804
    .line 34209805
    iget-object p1, p0, Lfgi/p;->e:Lfgi/m;

    .line 34209806
    .line 34209807
    if-nez p1, :cond_1

    .line 34209808
    .line 34209809
    iget-object p1, p0, Lfgi/p;->d:Lybi/h;

    .line 34209810
    .line 34209811
    invoke-virtual {p1}, Lybi/h;->c()Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p1

    .line 34209815
    if-eqz p1, :cond_1

    .line 34209816
    .line 34209817
    invoke-virtual {p0}, Lfgi/p;->a()Z

    .line 34209818
    .line 34209819
    .line 34209820
    return-void

    .line 34209821
    :cond_1
    iget-object p1, p0, Lfgi/p;->e:Lfgi/m;

    .line 34209822
    .line 34209823
    if-eqz p1, :cond_2

    .line 34209824
    .line 34209825
    invoke-virtual {p1, p2}, Lfgi/m;->h(Z)V

    .line 34209826
    .line 34209827
    .line 34209828
    :cond_2
    return-void
.end method

.method public X0(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lfgi/p;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lfgi/p;->j:Ljava/lang/String;

    .line 16908300
    .line 16908301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v2, "showLoading() firstPage is "

    .line 16908307
    .line 16908308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    invoke-static {v0, v1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iput-boolean p1, p0, Lfgi/p;->f:Z

    .line 16908322
    .line 16908323
    iget-object v0, p0, Lfgi/p;->c:Lydi/t;

    .line 16908324
    .line 16908325
    invoke-interface {v0, p1}, Lydi/t;->X0(Z)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method

.method public X5()V
    .locals 4

    .line 786432
    const-class v0, Lfgi/p;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lfgi/p;->d:Lybi/h;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lybi/h;->c()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    sget-object v1, Lfgi/p;->j:Ljava/lang/String;

    .line 786450
    .line 786451
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786452
    .line 786453
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    const-string v3, "hideNoMoreTips() , canShowPymk is "

    .line 786457
    .line 786458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    invoke-static {v1, v2}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    invoke-virtual {p0}, Lfgi/p;->zj()Z

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    if-eqz v0, :cond_2

    .line 786479
    .line 786480
    const-string v0, "hideNoMoreTips() , but pymk is showing , need hide pymk"

    .line 786481
    .line 786482
    invoke-static {v1, v0}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {p0}, Lfgi/p;->Gc()V

    .line 786486
    .line 786487
    .line 786488
    :cond_2
    iget-object v0, p0, Lfgi/p;->c:Lydi/t;

    .line 786489
    .line 786490
    invoke-interface {v0}, Lydi/t;->X5()V

    .line 786491
    .line 786492
    .line 786493
    :goto_0
    return-void
.end method

.method public final a()Z
    .locals 6

    .line 786432
    const-class v0, Lfgi/m;

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v2, Lfgi/p;

    .line 786437
    .line 786438
    const-string v3, "12"

    .line 786439
    .line 786440
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v2

    .line 786444
    if-eq v2, v1, :cond_0

    .line 786445
    .line 786446
    check-cast v2, Ljava/lang/Boolean;

    .line 786447
    .line 786448
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    return v0

    .line 786453
    :cond_0
    iget-object v2, p0, Lfgi/p;->c:Lydi/t;

    .line 786454
    .line 786455
    invoke-interface {v2}, Lydi/t;->X5()V

    .line 786456
    .line 786457
    .line 786458
    iget-object v2, p0, Lfgi/p;->e:Lfgi/m;

    .line 786459
    .line 786460
    const/4 v3, 0x0

    .line 786461
    if-nez v2, :cond_1

    .line 786462
    .line 786463
    sget-object v0, Lfgi/p;->j:Ljava/lang/String;

    .line 786464
    .line 786465
    const-string v1, "initPymk()"

    .line 786466
    .line 786467
    invoke-static {v0, v1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    new-instance v0, Lfgi/m;

    .line 786471
    .line 786472
    iget-object v1, p0, Lfgi/p;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786473
    .line 786474
    iget-object v2, p0, Lfgi/p;->d:Lybi/h;

    .line 786475
    .line 786476
    iget-object v4, p0, Lfgi/p;->c:Lydi/t;

    .line 786477
    .line 786478
    invoke-direct {v0, v1, v2, v4}, Lfgi/m;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lybi/h;Lydi/t;)V

    .line 786479
    .line 786480
    .line 786481
    iput-object v0, p0, Lfgi/p;->e:Lfgi/m;

    .line 786482
    .line 786483
    goto/16 :goto_1

    .line 786484
    .line 786485
    :cond_1
    sget-object v2, Lfgi/p;->j:Ljava/lang/String;

    .line 786486
    .line 786487
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786488
    .line 786489
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786490
    .line 786491
    .line 786492
    const-string v5, "hasInit, mIsRefresh is "

    .line 786493
    .line 786494
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786495
    .line 786496
    .line 786497
    iget-boolean v5, p0, Lfgi/p;->f:Z

    .line 786498
    .line 786499
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786500
    .line 786501
    .line 786502
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v4

    .line 786506
    invoke-static {v2, v4}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786507
    .line 786508
    .line 786509
    iget-boolean v2, p0, Lfgi/p;->f:Z

    .line 786510
    .line 786511
    const/4 v4, 0x1

    .line 786512
    if-eqz v2, :cond_5

    .line 786513
    .line 786514
    iput-boolean v3, p0, Lfgi/p;->f:Z

    .line 786515
    .line 786516
    iget-object v2, p0, Lfgi/p;->e:Lfgi/m;

    .line 786517
    .line 786518
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786519
    .line 786520
    .line 786521
    const-string v5, "5"

    .line 786522
    .line 786523
    invoke-static {v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v0

    .line 786527
    if-eq v0, v1, :cond_2

    .line 786528
    .line 786529
    check-cast v0, Ljava/lang/Boolean;

    .line 786530
    .line 786531
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786532
    .line 786533
    .line 786534
    move-result v3

    .line 786535
    goto :goto_0

    .line 786536
    :cond_2
    sget-object v0, Lfgi/m;->v:Ljava/lang/String;

    .line 786537
    .line 786538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786539
    .line 786540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786541
    .line 786542
    .line 786543
    const-string v5, "hostRefreshTriggerPymkRefresh , isManualRefresh is "

    .line 786544
    .line 786545
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786546
    .line 786547
    .line 786548
    iget-boolean v5, v2, Lfgi/m;->o:Z

    .line 786549
    .line 786550
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786551
    .line 786552
    .line 786553
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v1

    .line 786557
    invoke-static {v0, v1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786558
    .line 786559
    .line 786560
    iget-object v0, v2, Lfgi/m;->j:Lybi/h;

    .line 786561
    .line 786562
    invoke-virtual {v0}, Lybi/h;->B()Z

    .line 786563
    .line 786564
    .line 786565
    move-result v0

    .line 786566
    if-nez v0, :cond_3

    .line 786567
    .line 786568
    iget-boolean v0, v2, Lfgi/m;->o:Z

    .line 786569
    .line 786570
    if-eqz v0, :cond_4

    .line 786571
    .line 786572
    :cond_3
    invoke-virtual {v2}, Lfgi/m;->a()V

    .line 786573
    .line 786574
    .line 786575
    const/4 v3, 0x1

    .line 786576
    :cond_4
    :goto_0
    xor-int/lit8 v0, v3, 0x1

    .line 786577
    .line 786578
    return v0

    .line 786579
    :cond_5
    iget-object v1, p0, Lfgi/p;->e:Lfgi/m;

    .line 786580
    .line 786581
    invoke-virtual {v1}, Lfgi/m;->e()Z

    .line 786582
    .line 786583
    .line 786584
    move-result v1

    .line 786585
    if-nez v1, :cond_6

    .line 786586
    .line 786587
    iget-object v0, p0, Lfgi/p;->e:Lfgi/m;

    .line 786588
    .line 786589
    invoke-virtual {v0, v3}, Lfgi/m;->h(Z)V

    .line 786590
    .line 786591
    .line 786592
    goto/16 :goto_1

    .line 786593
    .line 786594
    :cond_6
    iget-object v1, p0, Lfgi/p;->e:Lfgi/m;

    .line 786595
    .line 786596
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786597
    .line 786598
    .line 786599
    const-string v2, "15"

    .line 786600
    .line 786601
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786602
    .line 786603
    .line 786604
    move-result v0

    .line 786605
    if-eqz v0, :cond_7

    .line 786606
    .line 786607
    goto/16 :goto_1

    .line 786608
    .line 786609
    :cond_7
    iget-object v0, v1, Lfgi/m;->f:Lcci/b;

    .line 786610
    .line 786611
    if-eqz v0, :cond_8

    .line 786612
    .line 786613
    invoke-virtual {v0}, Lcci/b;->E2()Z

    .line 786614
    .line 786615
    .line 786616
    move-result v0

    .line 786617
    if-eqz v0, :cond_8

    .line 786618
    .line 786619
    iget-object v0, v1, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786620
    .line 786621
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786622
    .line 786623
    .line 786624
    move-result-object v0

    .line 786625
    invoke-virtual {v0}, Lgei/f;->P1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786626
    .line 786627
    .line 786628
    move-result-object v0

    .line 786629
    if-eqz v0, :cond_8

    .line 786630
    .line 786631
    iget-object v0, v1, Lfgi/m;->j:Lybi/h;

    .line 786632
    .line 786633
    invoke-virtual {v0}, Lybi/h;->d()Z

    .line 786634
    .line 786635
    .line 786636
    move-result v0

    .line 786637
    if-nez v0, :cond_9

    .line 786638
    .line 786639
    iget-object v0, v1, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 786640
    .line 786641
    invoke-virtual {v0}, Lqvh/a;->isEmpty()Z

    .line 786642
    .line 786643
    .line 786644
    move-result v0

    .line 786645
    if-nez v0, :cond_9

    .line 786646
    .line 786647
    iget-object v0, v1, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 786648
    .line 786649
    invoke-virtual {v0, v3}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 786650
    .line 786651
    .line 786652
    move-result-object v2

    .line 786653
    check-cast v2, Lcom/kwai/framework/model/user/RecoUser;

    .line 786654
    .line 786655
    invoke-virtual {v0, v2}, Lqvh/a;->remove(Ljava/lang/Object;)Z

    .line 786656
    .line 786657
    .line 786658
    iget-object v0, v1, Lfgi/m;->f:Lcci/b;

    .line 786659
    .line 786660
    iget-object v1, v1, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 786661
    .line 786662
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 786663
    .line 786664
    .line 786665
    move-result-object v1

    .line 786666
    invoke-virtual {v0, v1}, Lcci/b;->H2(Ljava/util/List;)V

    .line 786667
    .line 786668
    .line 786669
    goto :goto_1

    .line 786670
    :cond_8
    iget-object v0, v1, Lfgi/m;->f:Lcci/b;

    .line 786671
    .line 786672
    if-eqz v0, :cond_9

    .line 786673
    .line 786674
    invoke-virtual {v0}, Lcci/b;->E2()Z

    .line 786675
    .line 786676
    .line 786677
    move-result v0

    .line 786678
    if-nez v0, :cond_9

    .line 786679
    .line 786680
    iget-object v0, v1, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786681
    .line 786682
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786683
    .line 786684
    .line 786685
    move-result-object v0

    .line 786686
    invoke-virtual {v0}, Lgei/f;->P1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786687
    .line 786688
    .line 786689
    move-result-object v0

    .line 786690
    if-eqz v0, :cond_9

    .line 786691
    .line 786692
    iget-object v0, v1, Lfgi/m;->j:Lybi/h;

    .line 786693
    .line 786694
    invoke-virtual {v0}, Lybi/h;->d()Z

    .line 786695
    .line 786696
    .line 786697
    move-result v0

    .line 786698
    if-eqz v0, :cond_9

    .line 786699
    .line 786700
    iget-object v0, v1, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 786701
    .line 786702
    invoke-virtual {v0}, Lqvh/a;->isEmpty()Z

    .line 786703
    .line 786704
    .line 786705
    move-result v0

    .line 786706
    if-nez v0, :cond_9

    .line 786707
    .line 786708
    new-instance v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786709
    .line 786710
    invoke-direct {v0}, Lcom/kwai/framework/model/user/RecoUser;-><init>()V

    .line 786711
    .line 786712
    .line 786713
    iput-boolean v4, v0, Lcom/kwai/framework/model/user/RecoUser;->mShowed:Z

    .line 786714
    .line 786715
    const/16 v2, 0xb

    .line 786716
    .line 786717
    iput v2, v0, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 786718
    .line 786719
    iget-object v2, v1, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 786720
    .line 786721
    invoke-virtual {v2, v3, v0}, Lqvh/a;->add(ILjava/lang/Object;)V

    .line 786722
    .line 786723
    .line 786724
    iget-object v0, v1, Lfgi/m;->f:Lcci/b;

    .line 786725
    .line 786726
    iget-object v1, v1, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 786727
    .line 786728
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 786729
    .line 786730
    .line 786731
    move-result-object v1

    .line 786732
    invoke-virtual {v0, v1}, Lcci/b;->H2(Ljava/util/List;)V

    .line 786733
    .line 786734
    .line 786735
    :cond_9
    :goto_1
    iput-boolean v3, p0, Lfgi/p;->f:Z

    .line 786736
    .line 786737
    return v3
.end method

.method public b(I)Z
    .locals 2

    .line 16973824
    const-class v0, Lfgi/p;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lfgi/p;->g:Ljava/util/List;

    .line 16973844
    .line 16973845
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lfgi/p;->g:Ljava/util/List;

    .line 16973852
    .line 16973853
    const/16 v1, 0x45

    .line 16973854
    .line 16973855
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v0, p0, Lfgi/p;->g:Ljava/util/List;

    .line 16973863
    .line 16973864
    const/16 v1, 0x2e

    .line 16973865
    .line 16973866
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v0, p0, Lfgi/p;->g:Ljava/util/List;

    .line 16973874
    .line 16973875
    const/16 v1, 0x1b

    .line 16973876
    .line 16973877
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object v0, p0, Lfgi/p;->g:Ljava/util/List;

    .line 16973885
    .line 16973886
    const/16 v1, 0x1c

    .line 16973887
    .line 16973888
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_1
    iget-object v0, p0, Lfgi/p;->g:Ljava/util/List;

    .line 16973896
    .line 16973897
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result p1

    .line 16973905
    return p1
.end method

.method public g8()V
    .locals 2

    .line 524288
    const-class v0, Lfgi/p;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lfgi/p;->j:Ljava/lang/String;

    .line 524300
    .line 524301
    const-string v1, "hideError()"

    .line 524302
    .line 524303
    invoke-static {v0, v1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lfgi/p;->c:Lydi/t;

    .line 524307
    .line 524308
    invoke-interface {v0}, Lydi/t;->g8()V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method

.method public q()V
    .locals 2

    .line 524288
    const-class v0, Lfgi/p;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lfgi/p;->j:Ljava/lang/String;

    .line 524300
    .line 524301
    const-string v1, "hideLoading()"

    .line 524302
    .line 524303
    invoke-static {v0, v1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lfgi/p;->c:Lydi/t;

    .line 524307
    .line 524308
    invoke-interface {v0}, Lydi/t;->q()V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method

.method public zj()Z
    .locals 2

    .line 524288
    const-class v0, Lfgi/p;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lfgi/p;->e:Lfgi/m;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v0}, Lfgi/m;->e()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    const/4 v0, 0x1

    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    const/4 v0, 0x0

    .line 524320
    :goto_0
    return v0
.end method
