.class public final synthetic Lh5d/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lh5d/c;


# direct methods
.method public synthetic constructor <init>(Lh5d/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5d/a;->b:Lh5d/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 22085632
    iget-object v0, p0, Lh5d/a;->b:Lh5d/c;

    .line 22085633
    .line 22085634
    check-cast p1, Ljava/lang/Integer;

    .line 22085635
    .line 22085636
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    const-class v1, Lh5d/c;

    .line 22085641
    .line 22085642
    const-string v2, "19"

    .line 22085643
    .line 22085644
    const/4 v3, 0x0

    .line 22085645
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object p1

    .line 22085649
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 22085650
    .line 22085651
    if-eq p1, v4, :cond_0

    .line 22085652
    .line 22085653
    check-cast p1, Ltek/q1;

    .line 22085654
    .line 22085655
    goto :goto_1

    .line 22085656
    :cond_0
    const-string p1, "this$0"

    .line 22085657
    .line 22085658
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085659
    .line 22085660
    .line 22085661
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085662
    .line 22085663
    .line 22085664
    const-string p1, "13"

    .line 22085665
    .line 22085666
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085667
    .line 22085668
    .line 22085669
    move-result p1

    .line 22085670
    if-eqz p1, :cond_1

    .line 22085671
    .line 22085672
    goto :goto_0

    .line 22085673
    :cond_1
    const/4 p1, 0x0

    .line 22085674
    new-array v4, p1, [Ljava/lang/Object;

    .line 22085675
    .line 22085676
    const-string v5, "AdCommonTKCardElement"

    .line 22085677
    .line 22085678
    const-string v6, "onCloseBtnClickListener"

    .line 22085679
    .line 22085680
    invoke-static {v5, v6, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085681
    .line 22085682
    .line 22085683
    const/4 v4, 0x1

    .line 22085684
    iput-boolean v4, v0, Lh5d/c;->y:Z

    .line 22085685
    .line 22085686
    iput-boolean p1, v0, Lh5d/c;->x:Z

    .line 22085687
    .line 22085688
    iget-object p1, v0, Lh5d/c;->K:Lzu7/b;

    .line 22085689
    .line 22085690
    if-eqz p1, :cond_2

    .line 22085691
    .line 22085692
    sget-object v4, Lyu7/a;->J:Lzu7/a;

    .line 22085693
    .line 22085694
    const-string v5, "AD_COMMON_TK_CARD_SHOW"

    .line 22085695
    .line 22085696
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085697
    .line 22085698
    .line 22085699
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22085700
    .line 22085701
    invoke-interface {p1, v4, v5}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 22085702
    .line 22085703
    .line 22085704
    :cond_2
    iget-object p1, v0, Lh5d/c;->L:Lied/a;

    .line 22085705
    .line 22085706
    if-eqz p1, :cond_3

    .line 22085707
    .line 22085708
    invoke-virtual {p1}, Ljed/o;->h()V

    .line 22085709
    .line 22085710
    .line 22085711
    :cond_3
    iput-object v3, v0, Lh5d/c;->I:Lfb7/h;

    .line 22085712
    .line 22085713
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22085714
    .line 22085715
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085716
    .line 22085717
    .line 22085718
    :goto_1
    return-object p1
.end method
