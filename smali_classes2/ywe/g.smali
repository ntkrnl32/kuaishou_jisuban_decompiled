.class public final Lywe/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lywe/c;


# direct methods
.method public constructor <init>(Lywe/c;)V
    .locals 0

    iput-object p1, p0, Lywe/g;->b:Lywe/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    .line 18022400
    const-class v0, Lywe/g;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string p1, "MORE_BUTTON_ITEM"

    .line 18022412
    .line 18022413
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    const-string v2, "click_area"

    .line 18022422
    .line 18022423
    const-string v3, "cancel"

    .line 18022424
    .line 18022425
    invoke-virtual {v0, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    invoke-virtual {p1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 18022433
    .line 18022434
    .line 18022435
    iget-object v0, p0, Lywe/g;->b:Lywe/c;

    .line 18022436
    .line 18022437
    iget-object v0, v0, Lywe/c;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022438
    .line 18022439
    if-nez v0, :cond_1

    .line 18022440
    .line 18022441
    const-string v0, "mFragment"

    .line 18022442
    .line 18022443
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    const/4 v0, 0x0

    .line 18022447
    :cond_1
    invoke-virtual {p1, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 18022448
    .line 18022449
    .line 18022450
    const-class p1, Lywe/g;

    .line 18022451
    .line 18022452
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    return-void
.end method
