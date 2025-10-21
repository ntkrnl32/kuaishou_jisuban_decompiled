.class public final Lxld/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxld/a;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxld/a;


# direct methods
.method public constructor <init>(Lxld/a;)V
    .locals 0

    iput-object p1, p0, Lxld/a$a;->b:Lxld/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 22085632
    const-class v0, Lxld/a$a;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lxld/a$a;->b:Lxld/a;

    .line 22085644
    .line 22085645
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085646
    .line 22085647
    .line 22085648
    const-class v1, Lxld/a;

    .line 22085649
    .line 22085650
    const-string v2, "5"

    .line 22085651
    .line 22085652
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085653
    .line 22085654
    .line 22085655
    move-result v1

    .line 22085656
    if-eqz v1, :cond_1

    .line 22085657
    .line 22085658
    goto :goto_1

    .line 22085659
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object v1

    .line 22085663
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085664
    .line 22085665
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085666
    .line 22085667
    .line 22085668
    invoke-static {v1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v1

    .line 22085672
    const/4 v2, 0x1

    .line 22085673
    invoke-virtual {v1, v2}, Lcom/kwai/component/homepage_interface/menu/k;->c1(Z)V

    .line 22085674
    .line 22085675
    .line 22085676
    const-class v1, Lyld/a;

    .line 22085677
    .line 22085678
    const/4 v2, 0x0

    .line 22085679
    const-string v3, "2"

    .line 22085680
    .line 22085681
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v1

    .line 22085685
    if-eqz v1, :cond_2

    .line 22085686
    .line 22085687
    goto :goto_0

    .line 22085688
    :cond_2
    const-class v1, Ls0d/r;

    .line 22085689
    .line 22085690
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085691
    .line 22085692
    .line 22085693
    move-result v1

    .line 22085694
    if-eqz v1, :cond_3

    .line 22085695
    .line 22085696
    goto :goto_0

    .line 22085697
    :cond_3
    invoke-static {p1}, Lazf/w;->f(Landroid/view/View;)V

    .line 22085698
    .line 22085699
    .line 22085700
    :goto_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object p1

    .line 22085704
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 22085705
    .line 22085706
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085707
    .line 22085708
    .line 22085709
    invoke-static {p1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object p1

    .line 22085713
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/menu/k;->Y0()V

    .line 22085714
    .line 22085715
    .line 22085716
    :goto_1
    return-void
.end method
