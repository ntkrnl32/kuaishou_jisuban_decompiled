.class public final Lhje/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwbg/b$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lwbg/b$e;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhje/g;


# direct methods
.method public constructor <init>(Lhje/g;)V
    .locals 0

    iput-object p1, p0, Lhje/h;->a:Lhje/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public applyAsInt(Ljava/lang/Object;)I
    .locals 6

    .line 18022400
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 18022401
    .line 18022402
    const-class v0, Lhje/h;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v0

    .line 18022410
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    const/4 v2, -0x1

    .line 18022413
    if-eq v0, v1, :cond_0

    .line 18022414
    .line 18022415
    check-cast v0, Ljava/lang/Number;

    .line 18022416
    .line 18022417
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v2

    .line 18022421
    goto :goto_2

    .line 18022422
    :cond_0
    const-string v0, "rv"

    .line 18022423
    .line 18022424
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    iget-object v0, p0, Lhje/h;->a:Lhje/g;

    .line 18022428
    .line 18022429
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    instance-of v1, v0, Landroid/app/Activity;

    .line 18022434
    .line 18022435
    if-eqz v1, :cond_1

    .line 18022436
    .line 18022437
    check-cast v0, Landroid/app/Activity;

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    const/4 v0, 0x0

    .line 18022441
    :goto_0
    if-nez v0, :cond_2

    .line 18022442
    .line 18022443
    goto :goto_2

    .line 18022444
    :cond_2
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v0

    .line 18022448
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v1

    .line 18022452
    const/4 v3, 0x1

    .line 18022453
    sub-int/2addr v1, v3

    .line 18022454
    :goto_1
    if-ge v2, v1, :cond_4

    .line 18022455
    .line 18022456
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v4

    .line 18022460
    const/4 v5, 0x2

    .line 18022461
    new-array v5, v5, [I

    .line 18022462
    .line 18022463
    invoke-virtual {v4, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18022464
    .line 18022465
    .line 18022466
    aget v5, v5, v3

    .line 18022467
    .line 18022468
    if-gt v5, v0, :cond_3

    .line 18022469
    .line 18022470
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v2

    .line 18022474
    goto :goto_2

    .line 18022475
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 18022476
    .line 18022477
    goto :goto_1

    .line 18022478
    :cond_4
    :goto_2
    return v2
.end method
