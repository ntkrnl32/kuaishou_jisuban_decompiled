.class public final Lxve/t0$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/t0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxve/t0;


# direct methods
.method public constructor <init>(Lxve/t0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxve/t0$c;->b:Lxve/t0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 8

    .line 786432
    const-class v0, Lxve/t0$c;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lxve/t0$c;->b:Lxve/t0;

    .line 786444
    .line 786445
    iget-object v1, v0, Lxve/t0;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    iget-object v0, v0, Lxve/t0;->A:Lxve/t0$d;

    .line 786450
    .line 786451
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786452
    .line 786453
    .line 786454
    :cond_1
    const/4 v3, 0x0

    .line 786455
    const/4 v4, 0x0

    .line 786456
    const/4 v5, 0x0

    .line 786457
    const/16 v6, 0xe

    .line 786458
    .line 786459
    const/4 v7, 0x0

    .line 786460
    const-string v2, "listen_video_fragment_attach"

    .line 786461
    .line 786462
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 786463
    .line 786464
    .line 786465
    sget-object v0, Lvve/c;->a:Lvve/c;

    .line 786466
    .line 786467
    const/4 v1, 0x0

    .line 786468
    new-array v1, v1, [Ljava/lang/Object;

    .line 786469
    .line 786470
    const-string v2, "RU_BAS"

    .line 786471
    .line 786472
    const-string v3, "rubas listen_video_fragment_attach"

    .line 786473
    .line 786474
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786475
    .line 786476
    .line 786477
    return-void
.end method

.method public a0()V
    .locals 2

    .line 786432
    const-class v0, Lxve/t0$c;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Lxve/t0$c;->b:Lxve/t0;

    .line 786444
    .line 786445
    iget-object v0, v0, Lxve/t0;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    const/4 v1, 0x0

    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    goto :goto_0

    .line 786455
    :cond_1
    move-object v0, v1

    .line 786456
    :goto_0
    if-nez v0, :cond_2

    .line 786457
    .line 786458
    goto :goto_1

    .line 786459
    :cond_2
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mListenVideoStatusFlags:Lcom/kuaishou/android/model/mix/ListenVideoStatus;

    .line 786460
    .line 786461
    :goto_1
    iget-object v0, p0, Lxve/t0$c;->b:Lxve/t0;

    .line 786462
    .line 786463
    iget-object v1, v0, Lxve/t0;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786464
    .line 786465
    if-eqz v1, :cond_3

    .line 786466
    .line 786467
    iget-object v0, v0, Lxve/t0;->A:Lxve/t0$d;

    .line 786468
    .line 786469
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786470
    .line 786471
    .line 786472
    :cond_3
    return-void
.end method
