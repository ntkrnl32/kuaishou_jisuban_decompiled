.class public Lcom/yxcorp/gifshow/growth/home/pymk/f$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/home/pymk/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/growth/home/pymk/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/home/pymk/f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f$c;->c:Lcom/yxcorp/gifshow/growth/home/pymk/f;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 11

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/f$c;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f$c;->c:Lcom/yxcorp/gifshow/growth/home/pymk/f;

    .line 17563660
    .line 17563661
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/home/pymk/f;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f$c;->c:Lcom/yxcorp/gifshow/growth/home/pymk/f;

    .line 17563668
    .line 17563669
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/home/pymk/f;->I:Lcom/kwai/framework/model/user/User;

    .line 17563670
    .line 17563671
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17563672
    .line 17563673
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    const-class v2, Lcom/yxcorp/gifshow/growth/home/pymk/f;

    .line 17563677
    .line 17563678
    const-string v3, "20"

    .line 17563679
    .line 17563680
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v2

    .line 17563684
    if-eqz v2, :cond_1

    .line 17563685
    .line 17563686
    goto/16 :goto_1

    .line 17563687
    .line 17563688
    :cond_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v2

    .line 17563692
    if-nez v2, :cond_5

    .line 17563693
    .line 17563694
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v2

    .line 17563698
    if-nez v2, :cond_2

    .line 17563699
    .line 17563700
    goto/16 :goto_1

    .line 17563701
    .line 17563702
    :cond_2
    iget-object v4, p1, Lcom/yxcorp/gifshow/growth/home/pymk/f;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563703
    .line 17563704
    const-class v2, Lgwe/t;

    .line 17563705
    .line 17563706
    const-string v9, "21"

    .line 17563707
    .line 17563708
    const/4 v10, 0x0

    .line 17563709
    invoke-static {v4, v0, v10, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v3

    .line 17563713
    if-eqz v3, :cond_3

    .line 17563714
    .line 17563715
    goto :goto_0

    .line 17563716
    :cond_3
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563717
    .line 17563718
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563719
    .line 17563720
    .line 17563721
    const-string v3, "PHOTO_RECOMMEND_PYMK_CARD"

    .line 17563722
    .line 17563723
    iput-object v3, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563724
    .line 17563725
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v3

    .line 17563729
    const-string v5, "photo_id"

    .line 17563730
    .line 17563731
    invoke-virtual {v3, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v3

    .line 17563738
    iput-object v3, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563739
    .line 17563740
    const/4 v3, 0x0

    .line 17563741
    const/4 v5, 0x1

    .line 17563742
    const/4 v7, 0x0

    .line 17563743
    const/4 v8, 0x0

    .line 17563744
    invoke-static/range {v3 .. v8}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-static {v2, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563748
    .line 17563749
    .line 17563750
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 17563751
    .line 17563752
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v3

    .line 17563756
    invoke-static {v10}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->H3(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/Class;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v4

    .line 17563760
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17563761
    .line 17563762
    .line 17563763
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563766
    .line 17563767
    .line 17563768
    const-string v4, "kwai://work/"

    .line 17563769
    .line 17563770
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563777
    .line 17563778
    .line 17563779
    move-result v0

    .line 17563780
    if-nez v0, :cond_4

    .line 17563781
    .line 17563782
    const-string v0, "?userId="

    .line 17563783
    .line 17563784
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563785
    .line 17563786
    .line 17563787
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563788
    .line 17563789
    .line 17563790
    :cond_4
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v0

    .line 17563794
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v0

    .line 17563798
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 17563799
    .line 17563800
    .line 17563801
    const-string v0, "start_exit_page_animation"

    .line 17563802
    .line 17563803
    const v1, 0x7f010081

    .line 17563804
    .line 17563805
    .line 17563806
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17563807
    .line 17563808
    .line 17563809
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object v0

    .line 17563813
    if-eqz v0, :cond_5

    .line 17563814
    .line 17563815
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object p1

    .line 17563819
    const/16 v0, 0x401

    .line 17563820
    .line 17563821
    invoke-virtual {p1, v2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563822
    .line 17563823
    .line 17563824
    goto :goto_1

    .line 17563825
    :catch_0
    move-exception p1

    .line 17563826
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17563827
    .line 17563828
    .line 17563829
    :cond_5
    :goto_1
    return-void
.end method
