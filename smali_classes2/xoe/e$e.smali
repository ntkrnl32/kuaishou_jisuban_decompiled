.class public final Lxoe/e$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxoe/e;-><init>(Lcp7/a;)V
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
        "Lmpc/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxoe/e;


# direct methods
.method public constructor <init>(Lxoe/e;)V
    .locals 0

    iput-object p1, p0, Lxoe/e$e;->a:Lxoe/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lxoe/e$e;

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
    goto :goto_2

    .line 18022413
    :cond_0
    iget-object v0, p0, Lxoe/e$e;->a:Lxoe/e;

    .line 18022414
    .line 18022415
    iget-object v0, v0, Lxoe/e;->H:Lax7/n;

    .line 18022416
    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    const-string v2, "mMilanoProfileSideEventBus"

    .line 18022419
    .line 18022420
    if-nez v0, :cond_1

    .line 18022421
    .line 18022422
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    move-object v0, v1

    .line 18022426
    :cond_1
    iget-boolean v0, v0, Lax7/n;->i:Z

    .line 18022427
    .line 18022428
    if-eqz v0, :cond_4

    .line 18022429
    .line 18022430
    iget-object v0, p0, Lxoe/e$e;->a:Lxoe/e;

    .line 18022431
    .line 18022432
    iget-object v0, v0, Lxoe/e;->H:Lax7/n;

    .line 18022433
    .line 18022434
    if-nez v0, :cond_2

    .line 18022435
    .line 18022436
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_2
    move-object v1, v0

    .line 18022441
    :goto_0
    const-string v0, "it"

    .line 18022442
    .line 18022443
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result p1

    .line 18022450
    if-eqz p1, :cond_3

    .line 18022451
    .line 18022452
    iget-object p1, p0, Lxoe/e$e;->a:Lxoe/e;

    .line 18022453
    .line 18022454
    iget-object p1, p1, Lxoe/e;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022455
    .line 18022456
    const v0, 0x7f0600ca

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v0

    .line 18022463
    invoke-static {p1, v0}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 18022464
    .line 18022465
    .line 18022466
    move-result p1

    .line 18022467
    goto :goto_1

    .line 18022468
    :cond_3
    const/4 p1, 0x0

    .line 18022469
    :goto_1
    iput p1, v1, Lax7/n;->h:I

    .line 18022470
    .line 18022471
    :cond_4
    :goto_2
    return-void
.end method
