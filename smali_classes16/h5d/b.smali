.class public final synthetic Lh5d/b;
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

    iput-object p1, p0, Lh5d/b;->b:Lh5d/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 22085632
    iget-object v0, p0, Lh5d/b;->b:Lh5d/c;

    .line 22085633
    .line 22085634
    check-cast p1, Lorg/json/JSONObject;

    .line 22085635
    .line 22085636
    const-class v1, Lh5d/c;

    .line 22085637
    .line 22085638
    const/4 v2, 0x0

    .line 22085639
    const-string v3, "20"

    .line 22085640
    .line 22085641
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085642
    .line 22085643
    .line 22085644
    move-result-object v2

    .line 22085645
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 22085646
    .line 22085647
    if-eq v2, v4, :cond_0

    .line 22085648
    .line 22085649
    check-cast v2, Ltek/q1;

    .line 22085650
    .line 22085651
    goto :goto_1

    .line 22085652
    :cond_0
    const-string v2, "this$0"

    .line 22085653
    .line 22085654
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085655
    .line 22085656
    .line 22085657
    const-string v2, "jsonObject"

    .line 22085658
    .line 22085659
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085660
    .line 22085661
    .line 22085662
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22085663
    .line 22085664
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085665
    .line 22085666
    .line 22085667
    const-string v5, "pre render config: "

    .line 22085668
    .line 22085669
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085670
    .line 22085671
    .line 22085672
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085673
    .line 22085674
    .line 22085675
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v4

    .line 22085679
    const/4 v5, 0x0

    .line 22085680
    new-array v5, v5, [Ljava/lang/Object;

    .line 22085681
    .line 22085682
    const-string v6, "AdCommonTKCardElement"

    .line 22085683
    .line 22085684
    invoke-static {v6, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085685
    .line 22085686
    .line 22085687
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v0

    .line 22085691
    check-cast v0, Lh5d/g;

    .line 22085692
    .line 22085693
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085694
    .line 22085695
    .line 22085696
    const-class v4, Lh5d/g;

    .line 22085697
    .line 22085698
    const-string v5, "2"

    .line 22085699
    .line 22085700
    invoke-static {p1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085701
    .line 22085702
    .line 22085703
    move-result v4

    .line 22085704
    if-eqz v4, :cond_1

    .line 22085705
    .line 22085706
    goto :goto_0

    .line 22085707
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085708
    .line 22085709
    .line 22085710
    iget-object v0, v0, Lh5d/g;->h:Lfkb/a;

    .line 22085711
    .line 22085712
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 22085713
    .line 22085714
    .line 22085715
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 22085716
    .line 22085717
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085718
    .line 22085719
    .line 22085720
    :goto_1
    return-object v2
.end method
