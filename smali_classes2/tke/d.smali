.class public final Ltke/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Ltke/c;

.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Ltke/c;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    iput-object p1, p0, Ltke/d;->b:Ltke/c;

    iput-object p2, p0, Ltke/d;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Ltke/d;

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
    goto :goto_1

    .line 18022413
    :cond_0
    const-string v0, "it"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    if-eqz p1, :cond_3

    .line 18022423
    .line 18022424
    sget-object p1, Lj0f/a;->a:Lj0f/a;

    .line 18022425
    .line 18022426
    iget-object v0, p0, Ltke/d;->b:Ltke/c;

    .line 18022427
    .line 18022428
    iget-object v0, v0, Ltke/c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022429
    .line 18022430
    const/4 v1, 0x0

    .line 18022431
    if-nez v0, :cond_1

    .line 18022432
    .line 18022433
    const-string v0, "mFragment"

    .line 18022434
    .line 18022435
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    move-object v0, v1

    .line 18022439
    :cond_1
    iget-object v2, p0, Ltke/d;->b:Ltke/c;

    .line 18022440
    .line 18022441
    iget-object v2, v2, Ltke/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    if-nez v2, :cond_2

    .line 18022444
    .line 18022445
    const-string v2, "mPhoto"

    .line 18022446
    .line 18022447
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_2
    move-object v1, v2

    .line 18022452
    :goto_0
    iget-object v2, p0, Ltke/d;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022453
    .line 18022454
    invoke-static {v2}, Lw18/a;->i(Landroidx/fragment/app/Fragment;)I

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v2

    .line 18022458
    const-string v3, "LONG_PRESS_PANEL"

    .line 18022459
    .line 18022460
    invoke-virtual {p1, v0, v1, v3, v2}, Lj0f/a;->h(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;I)V

    .line 18022461
    .line 18022462
    .line 18022463
    :cond_3
    :goto_1
    return-void
.end method
