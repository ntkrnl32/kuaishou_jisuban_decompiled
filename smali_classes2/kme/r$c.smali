.class public final Lkme/r$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkme/r;->Je(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkme/r;


# direct methods
.method public constructor <init>(Lkme/r;)V
    .locals 0

    iput-object p1, p0, Lkme/r$c;->b:Lkme/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Throwable;

    .line 18022401
    .line 18022402
    const-class v0, Lkme/r$c;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    new-array v2, v1, [Ljava/lang/Object;

    .line 18022419
    .line 18022420
    const-string v3, "MoreCommentPermissionPresenter"

    .line 18022421
    .line 18022422
    const-string v4, "request failed!"

    .line 18022423
    .line 18022424
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022425
    .line 18022426
    .line 18022427
    const v0, 0x7f1126f9

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    if-eqz p1, :cond_1

    .line 18022435
    .line 18022436
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    if-eqz p1, :cond_1

    .line 18022441
    .line 18022442
    move-object v0, p1

    .line 18022443
    :cond_1
    const-string p1, "errorMsg"

    .line 18022444
    .line 18022445
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p1

    .line 18022452
    const/4 v2, 0x1

    .line 18022453
    if-lez p1, :cond_2

    .line 18022454
    .line 18022455
    const/4 v1, 0x1

    .line 18022456
    :cond_2
    if-eqz v1, :cond_4

    .line 18022457
    .line 18022458
    iget-object p1, p0, Lkme/r$c;->b:Lkme/r;

    .line 18022459
    .line 18022460
    iget-object p1, p1, Lkme/r;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022461
    .line 18022462
    if-nez p1, :cond_3

    .line 18022463
    .line 18022464
    const-string p1, "mFragment"

    .line 18022465
    .line 18022466
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    const/4 p1, 0x0

    .line 18022470
    :cond_3
    invoke-static {p1}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 18022471
    .line 18022472
    .line 18022473
    const p1, 0x7f120626

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-static {p1, v0, v2}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 18022477
    .line 18022478
    .line 18022479
    :cond_4
    :goto_0
    return-void
.end method
