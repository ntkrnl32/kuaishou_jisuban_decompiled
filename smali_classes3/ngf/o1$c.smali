.class public final Lngf/o1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngf/o1;->xe()V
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
.field public final synthetic b:Lngf/o1;


# direct methods
.method public constructor <init>(Lngf/o1;)V
    .locals 0

    iput-object p1, p0, Lngf/o1$c;->b:Lngf/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Lax7/r;

    .line 17563649
    .line 17563650
    const-class v0, Lngf/o1$c;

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
    goto/16 :goto_1

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "event"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-static {}, Lvff/a;->e()Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v0

    .line 17563671
    const/4 v1, 0x4

    .line 17563672
    if-eqz v0, :cond_a

    .line 17563673
    .line 17563674
    iget-object v0, p0, Lngf/o1$c;->b:Lngf/o1;

    .line 17563675
    .line 17563676
    iget-object v0, v0, Lngf/o1;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 17563677
    .line 17563678
    const/4 v2, 0x0

    .line 17563679
    if-nez v0, :cond_1

    .line 17563680
    .line 17563681
    const-string v0, "mFragment"

    .line 17563682
    .line 17563683
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    move-object v0, v2

    .line 17563687
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v0

    .line 17563691
    instance-of v3, v0, Lhs7/e;

    .line 17563692
    .line 17563693
    if-eqz v3, :cond_2

    .line 17563694
    .line 17563695
    move-object v2, v0

    .line 17563696
    check-cast v2, Lhs7/e;

    .line 17563697
    .line 17563698
    :cond_2
    if-eqz v2, :cond_a

    .line 17563699
    .line 17563700
    iget-object v0, p0, Lngf/o1$c;->b:Lngf/o1;

    .line 17563701
    .line 17563702
    iget v3, p1, Lax7/r;->a:I

    .line 17563703
    .line 17563704
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563705
    .line 17563706
    .line 17563707
    if-eqz v3, :cond_9

    .line 17563708
    .line 17563709
    const/4 v0, 0x1

    .line 17563710
    if-eq v3, v0, :cond_9

    .line 17563711
    .line 17563712
    const/4 v0, 0x2

    .line 17563713
    if-eq v3, v0, :cond_8

    .line 17563714
    .line 17563715
    if-eq v3, v1, :cond_7

    .line 17563716
    .line 17563717
    const/4 v0, 0x5

    .line 17563718
    if-eq v3, v0, :cond_9

    .line 17563719
    .line 17563720
    const/4 v0, 0x6

    .line 17563721
    if-eq v3, v0, :cond_6

    .line 17563722
    .line 17563723
    const/4 v0, 0x7

    .line 17563724
    if-eq v3, v0, :cond_5

    .line 17563725
    .line 17563726
    const/16 v0, 0x9

    .line 17563727
    .line 17563728
    if-eq v3, v0, :cond_4

    .line 17563729
    .line 17563730
    const v0, 0xf423f

    .line 17563731
    .line 17563732
    .line 17563733
    if-eq v3, v0, :cond_3

    .line 17563734
    .line 17563735
    packed-switch v3, :pswitch_data_0

    .line 17563736
    .line 17563737
    .line 17563738
    packed-switch v3, :pswitch_data_1

    .line 17563739
    .line 17563740
    .line 17563741
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->UNKNOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563742
    .line 17563743
    goto :goto_0

    .line 17563744
    :pswitch_0
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_DELETE_TO_NULL:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563745
    .line 17563746
    goto :goto_0

    .line 17563747
    :pswitch_1
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_RETRY:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563748
    .line 17563749
    goto :goto_0

    .line 17563750
    :pswitch_2
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->PULL_DOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563751
    .line 17563752
    goto :goto_0

    .line 17563753
    :pswitch_3
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_INTERNAL_RETURN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563754
    .line 17563755
    goto :goto_0

    .line 17563756
    :pswitch_4
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->FEATURE_TO_FOLLOW_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563757
    .line 17563758
    goto :goto_0

    .line 17563759
    :pswitch_5
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_CLICK_TOAST_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563760
    .line 17563761
    goto :goto_0

    .line 17563762
    :pswitch_6
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_TAB_RETURN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563763
    .line 17563764
    goto :goto_0

    .line 17563765
    :pswitch_7
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_HOT_START_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563766
    .line 17563767
    goto :goto_0

    .line 17563768
    :pswitch_8
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_SWITCH_TAB_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563769
    .line 17563770
    goto :goto_0

    .line 17563771
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->PRELOAD_FRAGMENT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563772
    .line 17563773
    goto :goto_0

    .line 17563774
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->BACK_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563775
    .line 17563776
    goto :goto_0

    .line 17563777
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563778
    .line 17563779
    goto :goto_0

    .line 17563780
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_RETURN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563781
    .line 17563782
    goto :goto_0

    .line 17563783
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOLLOW_REDPOINT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563784
    .line 17563785
    goto :goto_0

    .line 17563786
    :cond_8
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->BOTTOM_TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563787
    .line 17563788
    goto :goto_0

    .line 17563789
    :cond_9
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563790
    .line 17563791
    :goto_0
    invoke-virtual {v2, v0}, Lhs7/e;->O(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 17563792
    .line 17563793
    .line 17563794
    :cond_a
    iget-object v0, p0, Lngf/o1$c;->b:Lngf/o1;

    .line 17563795
    .line 17563796
    iget v2, v0, Lngf/o1;->w:I

    .line 17563797
    .line 17563798
    if-eq v2, v1, :cond_b

    .line 17563799
    .line 17563800
    iget p1, p1, Lax7/r;->a:I

    .line 17563801
    .line 17563802
    iput p1, v0, Lngf/o1;->w:I

    .line 17563803
    .line 17563804
    :cond_b
    :goto_1
    return-void

    .line 17563805
    nop

    .line 17563806
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 17563807
    .line 17563808
    .line 17563809
    .line 17563810
    .line 17563811
    .line 17563812
    .line 17563813
    .line 17563814
    .line 17563815
    .line 17563816
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
