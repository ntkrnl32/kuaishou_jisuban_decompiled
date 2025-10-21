.class public final synthetic Lc;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:LCommercialZapisControllerWrapper;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Lorg/json/JSONObject;

.field public final synthetic e:Lqfk/l;

.field public final synthetic f:Z

.field public final synthetic g:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(LCommercialZapisControllerWrapper;Landroid/view/ViewGroup;Lorg/json/JSONObject;Lqfk/l;ZLandroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc;->b:LCommercialZapisControllerWrapper;

    iput-object p2, p0, Lc;->c:Landroid/view/ViewGroup;

    iput-object p3, p0, Lc;->d:Lorg/json/JSONObject;

    iput-object p4, p0, Lc;->e:Lqfk/l;

    iput-boolean p5, p0, Lc;->f:Z

    iput-object p6, p0, Lc;->g:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17563648
    iget-object v0, p0, Lc;->b:LCommercialZapisControllerWrapper;

    .line 17563649
    .line 17563650
    iget-object v1, p0, Lc;->c:Landroid/view/ViewGroup;

    .line 17563651
    .line 17563652
    iget-object v2, p0, Lc;->d:Lorg/json/JSONObject;

    .line 17563653
    .line 17563654
    iget-object v3, p0, Lc;->e:Lqfk/l;

    .line 17563655
    .line 17563656
    iget-boolean v4, p0, Lc;->f:Z

    .line 17563657
    .line 17563658
    iget-object v5, p0, Lc;->g:Landroid/app/Activity;

    .line 17563659
    .line 17563660
    check-cast p1, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    const-string v6, "this$0"

    .line 17563667
    .line 17563668
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    const-string v6, "$data"

    .line 17563672
    .line 17563673
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563674
    .line 17563675
    .line 17563676
    const-string v6, "$onCallBack"

    .line 17563677
    .line 17563678
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563679
    .line 17563680
    .line 17563681
    const/4 v6, 0x0

    .line 17563682
    if-eqz p1, :cond_1

    .line 17563683
    .line 17563684
    iget-object p1, v0, LCommercialZapisControllerWrapper;->b:Lqzd/x0;

    .line 17563685
    .line 17563686
    if-nez p1, :cond_0

    .line 17563687
    .line 17563688
    const p1, -0x60cd6b52

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object p1

    .line 17563695
    check-cast p1, Lqzd/i1;

    .line 17563696
    .line 17563697
    invoke-interface {p1}, Lqzd/i1;->Rv()Lqzd/x0;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object p1

    .line 17563701
    iput-object p1, v0, LCommercialZapisControllerWrapper;->b:Lqzd/x0;

    .line 17563702
    .line 17563703
    :cond_0
    iget-object p1, v0, LCommercialZapisControllerWrapper;->b:Lqzd/x0;

    .line 17563704
    .line 17563705
    if-eqz p1, :cond_2

    .line 17563706
    .line 17563707
    new-instance v7, Ld;

    .line 17563708
    .line 17563709
    invoke-direct {v7, v3}, Ld;-><init>(Lqfk/l;)V

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-interface {p1, v1, v2, v7}, Lqzd/x0;->JN0(Landroid/view/ViewGroup;Lorg/json/JSONObject;Lqfk/l;)V

    .line 17563713
    .line 17563714
    .line 17563715
    goto :goto_0

    .line 17563716
    :cond_1
    invoke-interface {v3, v6}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    :cond_2
    :goto_0
    if-eqz v4, :cond_4

    .line 17563720
    .line 17563721
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563722
    .line 17563723
    .line 17563724
    instance-of p1, v5, Landroidx/fragment/app/FragmentActivity;

    .line 17563725
    .line 17563726
    if-eqz p1, :cond_3

    .line 17563727
    .line 17563728
    move-object v6, v5

    .line 17563729
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    .line 17563730
    .line 17563731
    :cond_3
    if-eqz v6, :cond_4

    .line 17563732
    .line 17563733
    invoke-virtual {v6}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object p1

    .line 17563737
    if-eqz p1, :cond_4

    .line 17563738
    .line 17563739
    iget-object v0, v0, LCommercialZapisControllerWrapper;->d:LCommercialZapisControllerWrapper$mLifecycleObserver$1;

    .line 17563740
    .line 17563741
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17563742
    .line 17563743
    .line 17563744
    :cond_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563745
    .line 17563746
    return-object p1
.end method
