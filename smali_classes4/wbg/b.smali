.class public Lwbg/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwbg/b$d;,
        Lwbg/b$c;,
        Lwbg/b$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lwbg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwbg/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Lwbg/b$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwbg/b$e<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lwbg/b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwbg/b$c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:Lccg/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Lwbg/a$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwbg/a$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lwbg/b;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, -0x1

    .line 17170447
    iput v0, p0, Lwbg/b;->f:I

    .line 17170448
    .line 17170449
    new-instance v0, Lwbg/a;

    .line 17170450
    .line 17170451
    invoke-direct {v0, p1}, Lwbg/a;-><init>(Lwbg/a$a;)V

    .line 17170452
    .line 17170453
    .line 17170454
    iput-object v0, p0, Lwbg/b;->a:Lwbg/a;

    .line 17170455
    .line 17170456
    new-instance p1, Lccg/a;

    .line 17170457
    .line 17170458
    invoke-direct {p1}, Lccg/a;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    iput-object p1, p0, Lwbg/b;->e:Lccg/b;

    .line 17170462
    .line 17170463
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 655360
    const-class v0, Lwbg/b;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget v1, p0, Lwbg/b;->f:I

    .line 655372
    .line 655373
    if-gez v1, :cond_1

    .line 655374
    .line 655375
    return-void

    .line 655376
    :cond_1
    const/4 v1, 0x0

    .line 655377
    :goto_0
    iget v2, p0, Lwbg/b;->f:I

    .line 655378
    .line 655379
    if-gt v1, v2, :cond_4

    .line 655380
    .line 655381
    iget-object v2, p0, Lwbg/b;->d:Lwbg/b$c;

    .line 655382
    .line 655383
    invoke-interface {v2, v1}, Lwbg/b$c;->a(I)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v2

    .line 655387
    const-string v3, "11"

    .line 655388
    .line 655389
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655390
    .line 655391
    .line 655392
    move-result v3

    .line 655393
    if-eqz v3, :cond_2

    .line 655394
    .line 655395
    goto :goto_1

    .line 655396
    :cond_2
    iget-object v3, p0, Lwbg/b;->a:Lwbg/a;

    .line 655397
    .line 655398
    if-eqz v3, :cond_3

    .line 655399
    .line 655400
    if-eqz v2, :cond_3

    .line 655401
    .line 655402
    invoke-virtual {v3, v2}, Lwbg/a;->a(Ljava/lang/Object;)V

    .line 655403
    .line 655404
    .line 655405
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 655406
    .line 655407
    goto :goto_0

    .line 655408
    :cond_4
    return-void
.end method

.method public b()V
    .locals 2

    .line 655360
    const-class v0, Lwbg/b;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lwbg/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    return-void

    .line 655376
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    new-instance v1, Lwbg/b$b;

    .line 655381
    .line 655382
    invoke-direct {v1, p0}, Lwbg/b$b;-><init>(Lwbg/b;)V

    .line 655383
    .line 655384
    .line 655385
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Lwbg/b$e;Lwbg/b$c;)Lwbg/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lwbg/b$e<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;",
            "Lwbg/b$c<",
            "TT;>;)",
            "Lwbg/b;"
        }
    .end annotation

    .line 50528256
    const-class v4, Lwbg/b;

    .line 50528257
    .line 50528258
    const-string v5, "3"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lwbg/b;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    iput-object p1, p0, Lwbg/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528276
    .line 50528277
    iput-object p2, p0, Lwbg/b;->c:Lwbg/b$e;

    .line 50528278
    .line 50528279
    iput-object p3, p0, Lwbg/b;->d:Lwbg/b$c;

    .line 50528280
    .line 50528281
    new-instance p2, Lwbg/b$a;

    .line 50528282
    .line 50528283
    invoke-direct {p2, p0}, Lwbg/b$a;-><init>(Lwbg/b;)V

    .line 50528284
    .line 50528285
    .line 50528286
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 50528287
    .line 50528288
    .line 50528289
    return-object p0
.end method

.method public d()V
    .locals 3

    .line 655360
    const-class v0, Lwbg/b;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lwbg/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 655372
    .line 655373
    if-eqz v0, :cond_3

    .line 655374
    .line 655375
    iget-object v1, p0, Lwbg/b;->d:Lwbg/b$c;

    .line 655376
    .line 655377
    if-eqz v1, :cond_3

    .line 655378
    .line 655379
    iget-object v1, p0, Lwbg/b;->a:Lwbg/a;

    .line 655380
    .line 655381
    if-eqz v1, :cond_3

    .line 655382
    .line 655383
    iget-object v1, p0, Lwbg/b;->c:Lwbg/b$e;

    .line 655384
    .line 655385
    if-nez v1, :cond_1

    .line 655386
    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    invoke-interface {v1, v0}, Lwbg/b$e;->applyAsInt(Ljava/lang/Object;)I

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    iget-object v1, p0, Lwbg/b;->e:Lccg/b;

    .line 655393
    .line 655394
    iget-object v2, p0, Lwbg/b;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 655395
    .line 655396
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v2

    .line 655400
    invoke-interface {v1, v2, v0}, Lccg/b;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)Z

    .line 655401
    .line 655402
    .line 655403
    move-result v1

    .line 655404
    if-nez v1, :cond_2

    .line 655405
    .line 655406
    add-int/lit8 v0, v0, -0x1

    .line 655407
    .line 655408
    :cond_2
    iget v1, p0, Lwbg/b;->f:I

    .line 655409
    .line 655410
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 655411
    .line 655412
    .line 655413
    move-result v0

    .line 655414
    iput v0, p0, Lwbg/b;->f:I

    .line 655415
    .line 655416
    :cond_3
    :goto_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 589824
    const-class v0, Lwbg/b;

    .line 589825
    .line 589826
    const-string v1, "7"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const/4 v0, 0x1

    .line 589836
    invoke-virtual {p0, v0}, Lwbg/b;->f(Z)V

    .line 589837
    .line 589838
    .line 589839
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lwbg/b;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    invoke-virtual {p0}, Lwbg/b;->d()V

    .line 17170446
    .line 17170447
    .line 17170448
    :cond_1
    invoke-virtual {p0}, Lwbg/b;->a()V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object p1, p0, Lwbg/b;->a:Lwbg/a;

    .line 17170452
    .line 17170453
    if-eqz p1, :cond_2

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Lwbg/a;->b()V

    .line 17170456
    .line 17170457
    .line 17170458
    :cond_2
    return-void
.end method
