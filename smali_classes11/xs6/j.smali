.class public final Lxs6/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxs6/j$a;
    }
.end annotation


# static fields
.field public static final u:Lxs6/j$a;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;


# instance fields
.field public t:Landroidx/fragment/app/Fragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lxs6/j$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lxs6/j$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxs6/j;->u:Lxs6/j$a;

    .line 7
    .line 8
    const-string v0, "localLifeTabNewState"

    .line 9
    .line 10
    sput-object v0, Lxs6/j;->v:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "SocialNearbyFood_FoodList"

    .line 13
    .line 14
    sput-object v0, Lxs6/j;->w:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "xTabExpandNewState"

    .line 17
    .line 18
    sput-object v0, Lxs6/j;->x:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lxs6/j;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lxs6/j;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    iput-object v0, p0, Lxs6/j;->t:Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Lxs6/j;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lxs6/j;->t:Landroidx/fragment/app/Fragment;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const-string v2, "mFragment"

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    invoke-static {v0}, Lds9/d;->c(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-interface {v0}, Lqq9/l;->Z()Ltq9/m;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    sget-object v3, Lob8/a;->d:Ltq9/q;

    .line 65567
    .line 65568
    const-string v4, "BLOCK_TAB_EXPAND"

    .line 65569
    .line 65570
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    invoke-interface {v0, v3}, Ltq9/m;->a(Ltq9/q;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    check-cast v0, Lfb8/e;

    .line 65578
    .line 65579
    iget-object v3, p0, Lxs6/j;->t:Landroidx/fragment/app/Fragment;

    .line 65580
    .line 65581
    if-nez v3, :cond_2

    .line 65582
    .line 65583
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_2
    move-object v1, v3

    .line 65588
    :goto_0
    invoke-static {v1}, Lds9/d;->c(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    invoke-interface {v1}, Lqq9/l;->Z()Ltq9/m;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v1

    .line 65596
    sget-object v2, Lob8/a;->c:Ltq9/q;

    .line 65597
    .line 65598
    const-string v3, "BLOCK_FLOAT_TAB_EXPAND"

    .line 65599
    .line 65600
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    invoke-interface {v1, v2}, Ltq9/m;->a(Ltq9/q;)Ljava/lang/Object;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v1

    .line 65607
    check-cast v1, Lfb8/c;

    .line 65608
    .line 65609
    if-eqz v0, :cond_3

    .line 65610
    .line 65611
    if-eqz v1, :cond_3

    .line 65612
    .line 65613
    invoke-virtual {v1}, Lfb8/c;->a()Lio/reactivex/Observable;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v1

    .line 65617
    invoke-virtual {v0}, Lfb8/e;->a()Lio/reactivex/Observable;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    sget-object v2, Lxs6/j$b;->a:Lxs6/j$b;

    .line 65622
    .line 65623
    invoke-static {v1, v0, v2}, Lio/reactivex/Observable;->combineLatest(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v0

    .line 65627
    sget-object v1, Lxs6/j$c;->b:Lxs6/j$c;

    .line 65628
    .line 65629
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65630
    .line 65631
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v0

    .line 65635
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65636
    .line 65637
    .line 65638
    :cond_3
    return-void
.end method
