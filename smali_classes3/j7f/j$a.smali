.class public final Lj7f/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj7f/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lj7f/j;


# direct methods
.method public constructor <init>(Lj7f/j;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lj7f/j$a;->b:Lj7f/j;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 17563648
    const-class v0, Lj7f/j$a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const/4 v0, 0x0

    .line 17563660
    const-string v1, "fragment"

    .line 17563661
    .line 17563662
    if-eqz p1, :cond_5

    .line 17563663
    .line 17563664
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v2

    .line 17563668
    if-nez v2, :cond_1

    .line 17563669
    .line 17563670
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v2

    .line 17563674
    if-nez v2, :cond_1

    .line 17563675
    .line 17563676
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v2

    .line 17563680
    invoke-static {v2}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v2

    .line 17563684
    if-nez v2, :cond_1

    .line 17563685
    .line 17563686
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    invoke-static {v2}, Luy/p4;->a6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v2

    .line 17563694
    if-nez v2, :cond_1

    .line 17563695
    .line 17563696
    goto :goto_1

    .line 17563697
    :cond_1
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 17563698
    .line 17563699
    iget-object v3, p0, Lj7f/j$a;->b:Lj7f/j;

    .line 17563700
    .line 17563701
    iget-object v3, v3, Lj7f/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563702
    .line 17563703
    if-nez v3, :cond_2

    .line 17563704
    .line 17563705
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563706
    .line 17563707
    .line 17563708
    move-object v3, v0

    .line 17563709
    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v3

    .line 17563713
    const/4 v4, 0x0

    .line 17563714
    invoke-virtual {v2, v3, v4}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->c(Landroid/content/Context;Z)V

    .line 17563715
    .line 17563716
    .line 17563717
    iget-object v3, p0, Lj7f/j$a;->b:Lj7f/j;

    .line 17563718
    .line 17563719
    iget-object v3, v3, Lj7f/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563720
    .line 17563721
    if-nez v3, :cond_3

    .line 17563722
    .line 17563723
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563724
    .line 17563725
    .line 17563726
    goto :goto_0

    .line 17563727
    :cond_3
    move-object v0, v3

    .line 17563728
    :goto_0
    const-class v1, Lws7/c;

    .line 17563729
    .line 17563730
    invoke-virtual {v2, v0, v1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->e(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lvs7/e;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v0

    .line 17563734
    check-cast v0, Lws7/c;

    .line 17563735
    .line 17563736
    if-eqz v0, :cond_4

    .line 17563737
    .line 17563738
    iput-object p1, v0, Lws7/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563739
    .line 17563740
    :cond_4
    return-void

    .line 17563741
    :cond_5
    :goto_1
    sget-object p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 17563742
    .line 17563743
    iget-object v2, p0, Lj7f/j$a;->b:Lj7f/j;

    .line 17563744
    .line 17563745
    iget-object v2, v2, Lj7f/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563746
    .line 17563747
    if-nez v2, :cond_6

    .line 17563748
    .line 17563749
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563750
    .line 17563751
    .line 17563752
    goto :goto_2

    .line 17563753
    :cond_6
    move-object v0, v2

    .line 17563754
    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v0

    .line 17563758
    const/4 v1, 0x1

    .line 17563759
    invoke-virtual {p1, v0, v1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->c(Landroid/content/Context;Z)V

    .line 17563760
    .line 17563761
    .line 17563762
    return-void
.end method
