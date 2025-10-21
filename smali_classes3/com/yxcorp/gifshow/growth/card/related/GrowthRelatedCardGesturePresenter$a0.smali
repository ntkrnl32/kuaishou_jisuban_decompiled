.class public final Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$a0;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17563648
    check-cast p1, Luuf/r;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$a0;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto :goto_0

    .line 17563661
    :cond_0
    invoke-virtual {p1}, Luuf/r;->c()Ljava/lang/String;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    const-string v1, "play_end"

    .line 17563666
    .line 17563667
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v0

    .line 17563671
    if-nez v0, :cond_1

    .line 17563672
    .line 17563673
    invoke-virtual {p1}, Luuf/r;->c()Ljava/lang/String;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    const-string v1, "custom_play_end"

    .line 17563678
    .line 17563679
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v0

    .line 17563683
    if-eqz v0, :cond_2

    .line 17563684
    .line 17563685
    :cond_1
    invoke-virtual {p1}, Luuf/r;->a()Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorTriggerBiz;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v0

    .line 17563689
    sget-object v1, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorTriggerBiz;->RELATED_CARD:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorTriggerBiz;

    .line 17563690
    .line 17563691
    if-eq v0, v1, :cond_2

    .line 17563692
    .line 17563693
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$a0;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17563698
    .line 17563699
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 17563700
    .line 17563701
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563702
    .line 17563703
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563704
    .line 17563705
    .line 17563706
    const-string v3, "from other: "

    .line 17563707
    .line 17563708
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-virtual {p1}, Luuf/r;->a()Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorTriggerBiz;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object p1

    .line 17563715
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object p1

    .line 17563722
    invoke-virtual {v0, v1, p1}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    goto :goto_0

    .line 17563726
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$a0;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17563727
    .line 17563728
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 17563729
    .line 17563730
    if-eqz v0, :cond_3

    .line 17563731
    .line 17563732
    invoke-virtual {p1}, Luuf/r;->b()Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v1

    .line 17563736
    invoke-virtual {p1}, Luuf/r;->c()Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v2

    .line 17563740
    iget-object p1, p1, Luuf/r;->c:Ljava/lang/Object;

    .line 17563741
    .line 17563742
    invoke-interface {v0, v1, v2, p1}, Linf/c1;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563743
    .line 17563744
    .line 17563745
    :cond_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$a0;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17563746
    .line 17563747
    iget-boolean p1, v3, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Y:Z

    .line 17563748
    .line 17563749
    if-eqz p1, :cond_4

    .line 17563750
    .line 17563751
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->jf()Z

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v4

    .line 17563755
    const/4 v6, 0x0

    .line 17563756
    const/4 v7, 0x4

    .line 17563757
    const/4 v8, 0x0

    .line 17563758
    const-string v5, "doAction"

    .line 17563759
    .line 17563760
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->Xe(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 17563761
    .line 17563762
    .line 17563763
    :cond_4
    :goto_0
    return-void
.end method
