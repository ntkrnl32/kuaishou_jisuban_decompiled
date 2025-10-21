.class public final Lvke/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvke/l;


# direct methods
.method public constructor <init>(Lvke/l;)V
    .locals 0

    iput-object p1, p0, Lvke/n;->b:Lvke/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022401
    .line 18022402
    const-class v0, Lvke/n;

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
    iget-object v0, p0, Lvke/n;->b:Lvke/l;

    .line 18022414
    .line 18022415
    iput-object p1, v0, Lvke/l;->s:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022416
    .line 18022417
    if-eqz p1, :cond_1

    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    iput-object p1, v0, Lvke/l;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022428
    .line 18022429
    :cond_1
    iget-object p1, p0, Lvke/n;->b:Lvke/l;

    .line 18022430
    .line 18022431
    iget-object v0, p1, Lvke/l;->v:Lvke/b;

    .line 18022432
    .line 18022433
    iget-object p1, p1, Lvke/l;->s:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022434
    .line 18022435
    invoke-virtual {v0, p1}, Lvke/b;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object p1, p0, Lvke/n;->b:Lvke/l;

    .line 18022439
    .line 18022440
    iget-object v0, p1, Lvke/l;->v:Lvke/b;

    .line 18022441
    .line 18022442
    iget-object p1, p1, Lvke/l;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022443
    .line 18022444
    if-eqz p1, :cond_2

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_2
    const/4 p1, 0x0

    .line 18022452
    :goto_0
    invoke-virtual {v0, p1}, Lvke/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :goto_1
    return-void
.end method
