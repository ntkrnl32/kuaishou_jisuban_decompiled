.class public final synthetic Lzcf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lzcf/f;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lzcf/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzcf/e;->b:Landroid/app/Activity;

    iput-object p2, p0, Lzcf/e;->c:Lzcf/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17563648
    iget-object v6, p0, Lzcf/e;->b:Landroid/app/Activity;

    .line 17563649
    .line 17563650
    iget-object v7, p0, Lzcf/e;->c:Lzcf/f;

    .line 17563651
    .line 17563652
    check-cast p1, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17563653
    .line 17563654
    const-class v4, Lzcf/f;

    .line 17563655
    .line 17563656
    const/4 v3, 0x0

    .line 17563657
    const-string v5, "9"

    .line 17563658
    .line 17563659
    move-object v0, v6

    .line 17563660
    move-object v1, v7

    .line 17563661
    move-object v2, p1

    .line 17563662
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v0

    .line 17563666
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563667
    .line 17563668
    if-eq v0, v1, :cond_0

    .line 17563669
    .line 17563670
    check-cast v0, Lio/reactivex/Observable;

    .line 17563671
    .line 17563672
    goto :goto_2

    .line 17563673
    :cond_0
    const-string v0, "this$0"

    .line 17563674
    .line 17563675
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563676
    .line 17563677
    .line 17563678
    const-string v0, "info"

    .line 17563679
    .line 17563680
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getUiType()Ljava/lang/String;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v0

    .line 17563687
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v0

    .line 17563691
    const/4 v1, 0x0

    .line 17563692
    if-nez v0, :cond_1

    .line 17563693
    .line 17563694
    const/4 v0, 0x1

    .line 17563695
    goto :goto_0

    .line 17563696
    :cond_1
    const/4 v0, 0x0

    .line 17563697
    :goto_0
    const-string v2, "activity"

    .line 17563698
    .line 17563699
    if-eqz v0, :cond_2

    .line 17563700
    .line 17563701
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v0

    .line 17563705
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563706
    .line 17563707
    const-string v3, "FlyWheel"

    .line 17563708
    .line 17563709
    const-string v4, "TriggerTaskGroup createGuideTaskAndExecute native modify"

    .line 17563710
    .line 17563711
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563712
    .line 17563713
    .line 17563714
    new-instance v0, Lfy8/p;

    .line 17563715
    .line 17563716
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563717
    .line 17563718
    .line 17563719
    new-instance v1, Lfx8/d;

    .line 17563720
    .line 17563721
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getGuideItemId()Ljava/lang/String;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v2

    .line 17563725
    const/4 v3, 0x0

    .line 17563726
    invoke-direct {v1, v2, v3}, Lfx8/d;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 17563727
    .line 17563728
    .line 17563729
    iget-object v2, v7, Lzcf/f;->a:Lpw8/a;

    .line 17563730
    .line 17563731
    invoke-direct {v0, v6, p1, v1, v2}, Lfy8/p;-><init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/model/GuideItemConfig;Lfx8/d;Lpw8/d;)V

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p1

    .line 17563738
    const-string v0, "{\n            KLogFlyWhe\u2026            )\n          }"

    .line 17563739
    .line 17563740
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563741
    .line 17563742
    .line 17563743
    goto :goto_1

    .line 17563744
    :cond_2
    new-instance v0, Lfy8/k;

    .line 17563745
    .line 17563746
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    iget-object v1, v7, Lzcf/f;->a:Lpw8/a;

    .line 17563750
    .line 17563751
    invoke-direct {v0, v6, v1}, Lfy8/k;-><init>(Landroid/app/Activity;Lpw8/d;)V

    .line 17563752
    .line 17563753
    .line 17563754
    iget-object v1, v7, Lzcf/f;->f:Ljava/util/Map;

    .line 17563755
    .line 17563756
    invoke-virtual {v0, p1, v1}, Lfy8/k;->a(Lcom/kwai/feature/post/api/model/GuideItemConfig;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object p1

    .line 17563760
    :goto_1
    move-object v0, p1

    .line 17563761
    const-class p1, Lzcf/f;

    .line 17563762
    .line 17563763
    const-string v1, "9"

    .line 17563764
    .line 17563765
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563766
    .line 17563767
    .line 17563768
    :goto_2
    return-object v0
.end method
