.class public final Lvke/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvke/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvke/l;


# direct methods
.method public constructor <init>(Lvke/l;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvke/l$b;->b:Lvke/l;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public Bc(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Lvke/l$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "p0"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Lvke/l$b;->b:Lvke/l;

    .line 18022417
    .line 18022418
    iget-object v0, v0, Lvke/l;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 18022419
    .line 18022420
    const-string v1, "recyclerView"

    .line 18022421
    .line 18022422
    const/4 v2, 0x0

    .line 18022423
    if-nez v0, :cond_1

    .line 18022424
    .line 18022425
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    move-object v0, v2

    .line 18022429
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 18022430
    .line 18022431
    .line 18022432
    move-result p1

    .line 18022433
    iget-object v0, p0, Lvke/l$b;->b:Lvke/l;

    .line 18022434
    .line 18022435
    iget-object v0, v0, Lvke/l;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 18022436
    .line 18022437
    if-nez v0, :cond_2

    .line 18022438
    .line 18022439
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    move-object v0, v2

    .line 18022443
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    instance-of v1, v0, Lvke/a;

    .line 18022448
    .line 18022449
    if-eqz v1, :cond_3

    .line 18022450
    .line 18022451
    check-cast v0, Lvke/a;

    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_3
    move-object v0, v2

    .line 18022455
    :goto_0
    if-eqz v0, :cond_4

    .line 18022456
    .line 18022457
    invoke-virtual {v0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    move-object v2, p1

    .line 18022462
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022463
    .line 18022464
    :cond_4
    if-nez v2, :cond_5

    .line 18022465
    .line 18022466
    iget-object p1, p0, Lvke/l$b;->b:Lvke/l;

    .line 18022467
    .line 18022468
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    sget-object v0, Lvke/l;->x:Lvke/l$a;

    .line 18022473
    .line 18022474
    invoke-virtual {v0}, Lvke/l$a;->d()Lgkb/a0;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v0

    .line 18022478
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 18022479
    .line 18022480
    .line 18022481
    goto :goto_1

    .line 18022482
    :cond_5
    iget-object p1, p0, Lvke/l$b;->b:Lvke/l;

    .line 18022483
    .line 18022484
    invoke-virtual {p1}, Lgkb/r;->R()Lgkb/q;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object p1

    .line 18022488
    sget-object v0, Lvke/l;->x:Lvke/l$a;

    .line 18022489
    .line 18022490
    invoke-virtual {v0}, Lvke/l$a;->e()Lgkb/a0;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v0

    .line 18022494
    invoke-virtual {p1, v0, v2}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 18022495
    .line 18022496
    .line 18022497
    :goto_1
    return-void
.end method

.method public C9(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lvke/l$b;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "p0"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
