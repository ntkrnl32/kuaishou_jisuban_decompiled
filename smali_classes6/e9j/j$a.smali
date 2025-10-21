.class public final Le9j/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le9j/j;-><init>(Ljava/lang/Integer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Le9j/j;


# direct methods
.method public constructor <init>(Le9j/j;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Le9j/j$a;->b:Le9j/j;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public F(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 2

    .line 33751040
    const-class v0, Le9j/j$a;

    .line 33751041
    .line 33751042
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    const-string v0, "dispatchView"

    .line 33751060
    .line 33751061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751062
    .line 33751063
    .line 33751064
    iget-object p1, p0, Le9j/j$a;->b:Le9j/j;

    .line 33751065
    .line 33751066
    invoke-virtual {p1, p2}, Le9j/j;->Oe(I)Z

    .line 33751067
    .line 33751068
    .line 33751069
    move-result p1

    .line 33751070
    if-eqz p1, :cond_1

    .line 33751071
    .line 33751072
    iget-object p1, p0, Le9j/j$a;->b:Le9j/j;

    .line 33751073
    .line 33751074
    invoke-virtual {p1}, Le9j/j;->Re()V

    .line 33751075
    .line 33751076
    .line 33751077
    const/4 p1, 0x1

    .line 33751078
    return p1

    .line 33751079
    :cond_1
    iget-object p1, p0, Le9j/j$a;->b:Le9j/j;

    .line 33751080
    .line 33751081
    invoke-virtual {p1}, Le9j/j;->Qe()V

    .line 33751082
    .line 33751083
    .line 33751084
    const/4 p1, 0x0

    .line 33751085
    return p1
.end method

.method public synthetic T()V
    .locals 0

    invoke-static {p0}, Lxkd/h;->f(Lxkd/i;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 327680
    const-class v0, Le9j/j$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Le9j/j$a;->b:Le9j/j;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Le9j/j;->Se()V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lxkd/h;->c(Lxkd/i;)V

    return-void
.end method

.method public j(IIIIII)V
    .locals 3

    .line 102629376
    const-class v0, Le9j/j$a;

    .line 102629377
    .line 102629378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629379
    .line 102629380
    .line 102629381
    move-result v1

    .line 102629382
    if-eqz v1, :cond_0

    .line 102629383
    .line 102629384
    const/4 v1, 0x6

    .line 102629385
    new-array v1, v1, [Ljava/lang/Object;

    .line 102629386
    .line 102629387
    const/4 v2, 0x0

    .line 102629388
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629389
    .line 102629390
    .line 102629391
    move-result-object p1

    .line 102629392
    aput-object p1, v1, v2

    .line 102629393
    .line 102629394
    const/4 p1, 0x1

    .line 102629395
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629396
    .line 102629397
    .line 102629398
    move-result-object p2

    .line 102629399
    aput-object p2, v1, p1

    .line 102629400
    .line 102629401
    const/4 p1, 0x2

    .line 102629402
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629403
    .line 102629404
    .line 102629405
    move-result-object p2

    .line 102629406
    aput-object p2, v1, p1

    .line 102629407
    .line 102629408
    const/4 p1, 0x3

    .line 102629409
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629410
    .line 102629411
    .line 102629412
    move-result-object p2

    .line 102629413
    aput-object p2, v1, p1

    .line 102629414
    .line 102629415
    const/4 p1, 0x4

    .line 102629416
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629417
    .line 102629418
    .line 102629419
    move-result-object p2

    .line 102629420
    aput-object p2, v1, p1

    .line 102629421
    .line 102629422
    const/4 p1, 0x5

    .line 102629423
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629424
    .line 102629425
    .line 102629426
    move-result-object p2

    .line 102629427
    aput-object p2, v1, p1

    .line 102629428
    .line 102629429
    const-string p1, "3"

    .line 102629430
    .line 102629431
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629432
    .line 102629433
    .line 102629434
    move-result p1

    .line 102629435
    if-eqz p1, :cond_0

    .line 102629436
    .line 102629437
    return-void

    .line 102629438
    :cond_0
    iget-object p1, p0, Le9j/j$a;->b:Le9j/j;

    .line 102629439
    .line 102629440
    iget-object p1, p1, Le9j/j;->A:Lald/a;

    .line 102629441
    .line 102629442
    const/4 p2, 0x0

    .line 102629443
    if-nez p1, :cond_1

    .line 102629444
    .line 102629445
    const-string p1, "mPlayerManager"

    .line 102629446
    .line 102629447
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 102629448
    .line 102629449
    .line 102629450
    move-object p1, p2

    .line 102629451
    :cond_1
    iget-object p4, p0, Le9j/j$a;->b:Le9j/j;

    .line 102629452
    .line 102629453
    iget-object p4, p4, Le9j/j;->O:Lgld/b;

    .line 102629454
    .line 102629455
    if-nez p4, :cond_2

    .line 102629456
    .line 102629457
    const-string p4, "mFeedCard"

    .line 102629458
    .line 102629459
    invoke-static {p4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 102629460
    .line 102629461
    .line 102629462
    goto :goto_0

    .line 102629463
    :cond_2
    move-object p2, p4

    .line 102629464
    :goto_0
    invoke-virtual {p1, p2}, Lald/a;->j(Lgld/b;)Z

    .line 102629465
    .line 102629466
    .line 102629467
    move-result p1

    .line 102629468
    if-eqz p1, :cond_3

    .line 102629469
    .line 102629470
    iget-object p1, p0, Le9j/j$a;->b:Le9j/j;

    .line 102629471
    .line 102629472
    invoke-virtual {p1, p3}, Le9j/j;->Oe(I)Z

    .line 102629473
    .line 102629474
    .line 102629475
    move-result p1

    .line 102629476
    if-nez p1, :cond_3

    .line 102629477
    .line 102629478
    iget-object p1, p0, Le9j/j$a;->b:Le9j/j;

    .line 102629479
    .line 102629480
    invoke-virtual {p1}, Le9j/j;->Se()V

    .line 102629481
    .line 102629482
    .line 102629483
    :cond_3
    return-void
.end method

.method public m()V
    .locals 2

    .line 327680
    const-class v0, Le9j/j$a;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Le9j/j$a;->b:Le9j/j;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Le9j/j;->Se()V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public synthetic onScrollStateChanged(I)V
    .locals 0

    invoke-static {p0, p1}, Lxkd/h;->g(Lxkd/i;I)V

    return-void
.end method

.method public synthetic p(Landroid/view/ViewGroup;I)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lxkd/h;->a(Lxkd/i;Landroid/view/ViewGroup;I)Z

    move-result p1

    return p1
.end method
