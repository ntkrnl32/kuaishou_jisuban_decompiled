.class public final Lngf/h0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngf/h0;->xe()V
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
.field public final synthetic b:Lngf/h0;


# direct methods
.method public constructor <init>(Lngf/h0;)V
    .locals 0

    iput-object p1, p0, Lngf/h0$c;->b:Lngf/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lngf/h0$c;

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
    goto/16 :goto_3

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lngf/h0$c;->b:Lngf/h0;

    .line 17563663
    .line 17563664
    const-string v1, "select"

    .line 17563665
    .line 17563666
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result p1

    .line 17563673
    iput-boolean p1, v0, Lngf/h0;->v:Z

    .line 17563674
    .line 17563675
    iget-object p1, p0, Lngf/h0$c;->b:Lngf/h0;

    .line 17563676
    .line 17563677
    iget-object p1, p1, Lngf/h0;->u:Lqpc/b;

    .line 17563678
    .line 17563679
    const/4 v0, 0x0

    .line 17563680
    const-string v1, "mPymiContainerVisibleObservableData"

    .line 17563681
    .line 17563682
    if-nez p1, :cond_1

    .line 17563683
    .line 17563684
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563685
    .line 17563686
    .line 17563687
    move-object p1, v0

    .line 17563688
    :cond_1
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object p1

    .line 17563692
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563693
    .line 17563694
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result p1

    .line 17563698
    if-eqz p1, :cond_3

    .line 17563699
    .line 17563700
    iget-object p1, p0, Lngf/h0$c;->b:Lngf/h0;

    .line 17563701
    .line 17563702
    iget-boolean p1, p1, Lngf/h0;->v:Z

    .line 17563703
    .line 17563704
    if-nez p1, :cond_2

    .line 17563705
    .line 17563706
    goto :goto_0

    .line 17563707
    :cond_2
    const/4 p1, 0x0

    .line 17563708
    goto :goto_1

    .line 17563709
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 17563710
    :goto_1
    sget-object v3, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW_SLIDE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563711
    .line 17563712
    const-string v4, "FollowSlidePymiSwipePresenterV2"

    .line 17563713
    .line 17563714
    invoke-interface {v3, v4}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v3

    .line 17563718
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563721
    .line 17563722
    .line 17563723
    const-string v5, "value: "

    .line 17563724
    .line 17563725
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    .line 17563728
    iget-object v5, p0, Lngf/h0$c;->b:Lngf/h0;

    .line 17563729
    .line 17563730
    iget-object v5, v5, Lngf/h0;->u:Lqpc/b;

    .line 17563731
    .line 17563732
    if-nez v5, :cond_4

    .line 17563733
    .line 17563734
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563735
    .line 17563736
    .line 17563737
    goto :goto_2

    .line 17563738
    :cond_4
    move-object v0, v5

    .line 17563739
    :goto_2
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v0

    .line 17563743
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v0

    .line 17563747
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    .line 17563750
    const-string v0, "  mPageSelected: "

    .line 17563751
    .line 17563752
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563753
    .line 17563754
    .line 17563755
    iget-object v0, p0, Lngf/h0$c;->b:Lngf/h0;

    .line 17563756
    .line 17563757
    iget-boolean v0, v0, Lngf/h0;->v:Z

    .line 17563758
    .line 17563759
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    invoke-static {v3, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563767
    .line 17563768
    .line 17563769
    iget-object v0, p0, Lngf/h0$c;->b:Lngf/h0;

    .line 17563770
    .line 17563771
    iget-object v0, v0, Lngf/h0;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17563772
    .line 17563773
    if-eqz v0, :cond_5

    .line 17563774
    .line 17563775
    const/16 v1, 0x1f

    .line 17563776
    .line 17563777
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 17563778
    .line 17563779
    .line 17563780
    :cond_5
    :goto_3
    return-void
.end method
