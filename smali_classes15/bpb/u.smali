.class public final Lbpb/u;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic e:Lcom/kwai/framework/model/user/User;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;I)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lbpb/u;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lbpb/u;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lbpb/u;->e:Lcom/kwai/framework/model/user/User;

    .line 68091909
    .line 68091910
    iput p4, p0, Lbpb/u;->f:I

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 20

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    move-object/from16 v1, p1

    .line 17563651
    .line 17563652
    const-class v2, Lbpb/u;

    .line 17563653
    .line 17563654
    const-string v3, "1"

    .line 17563655
    .line 17563656
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v2

    .line 17563660
    if-eqz v2, :cond_0

    .line 17563661
    .line 17563662
    return-void

    .line 17563663
    :cond_0
    sget-object v2, Lr28/f;->a:Lr28/f;

    .line 17563664
    .line 17563665
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563666
    .line 17563667
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563668
    .line 17563669
    .line 17563670
    const-string v4, "FollowShortCutMsgSnackBarUtil doClick="

    .line 17563671
    .line 17563672
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v1

    .line 17563682
    const/4 v3, 0x0

    .line 17563683
    new-array v3, v3, [Ljava/lang/Object;

    .line 17563684
    .line 17563685
    const-string v4, "RelationShortCutMsgUtil"

    .line 17563686
    .line 17563687
    invoke-virtual {v2, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563688
    .line 17563689
    .line 17563690
    iget-object v1, v0, Lbpb/u;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17563691
    .line 17563692
    const/4 v2, 0x1

    .line 17563693
    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17563694
    .line 17563695
    const-string v1, "PYMK_FOLLOW_SNACKBAR"

    .line 17563696
    .line 17563697
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v1

    .line 17563701
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v2

    .line 17563705
    const-string v3, "click_area"

    .line 17563706
    .line 17563707
    const-string v4, "revoke"

    .line 17563708
    .line 17563709
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v2

    .line 17563716
    invoke-virtual {v1, v2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 17563717
    .line 17563718
    .line 17563719
    iget-object v2, v0, Lbpb/u;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563720
    .line 17563721
    invoke-virtual {v1, v2}, Lkbg/j;->k(Lkbg/o0;)V

    .line 17563722
    .line 17563723
    .line 17563724
    sget-object v5, Lbpb/s;->a:Lbpb/s;

    .line 17563725
    .line 17563726
    iget-object v1, v0, Lbpb/u;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563727
    .line 17563728
    iget-object v2, v0, Lbpb/u;->e:Lcom/kwai/framework/model/user/User;

    .line 17563729
    .line 17563730
    iget v9, v0, Lbpb/u;->f:I

    .line 17563731
    .line 17563732
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563733
    .line 17563734
    .line 17563735
    const-class v3, Lbpb/s;

    .line 17563736
    .line 17563737
    const-string v4, "6"

    .line 17563738
    .line 17563739
    move-object v6, v1

    .line 17563740
    move-object v7, v2

    .line 17563741
    move v8, v9

    .line 17563742
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v3

    .line 17563746
    if-eqz v3, :cond_1

    .line 17563747
    .line 17563748
    goto :goto_0

    .line 17563749
    :cond_1
    sget-object v10, Lbpb/f;->a:Lbpb/f;

    .line 17563750
    .line 17563751
    new-instance v11, Ljava/lang/ref/WeakReference;

    .line 17563752
    .line 17563753
    invoke-direct {v11, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17563754
    .line 17563755
    .line 17563756
    const v3, 0x7f113ea2

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v12

    .line 17563763
    const-string v3, "string(R.string.revocation_successful)"

    .line 17563764
    .line 17563765
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563766
    .line 17563767
    .line 17563768
    const v3, 0x7f112d11

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v13

    .line 17563775
    const-string v3, "string(R.string.reedit_a\u2026e_alert_snack_bar_reedit)"

    .line 17563776
    .line 17563777
    invoke-static {v13, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563778
    .line 17563779
    .line 17563780
    const/4 v14, 0x0

    .line 17563781
    new-instance v15, Lbpb/w;

    .line 17563782
    .line 17563783
    invoke-direct {v15, v1, v2, v9}, Lbpb/w;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;I)V

    .line 17563784
    .line 17563785
    .line 17563786
    new-instance v16, Lbpb/x;

    .line 17563787
    .line 17563788
    invoke-direct/range {v16 .. v16}, Lbpb/x;-><init>()V

    .line 17563789
    .line 17563790
    .line 17563791
    const/16 v17, 0x0

    .line 17563792
    .line 17563793
    const/16 v18, 0x40

    .line 17563794
    .line 17563795
    const/16 v19, 0x0

    .line 17563796
    .line 17563797
    invoke-static/range {v10 .. v19}, Lbpb/f;->b(Lbpb/f;Ljava/lang/ref/WeakReference;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yxcorp/gifshow/widget/p;Lcom/kwai/library/widget/popup/common/PopupInterface$h;ZILjava/lang/Object;)V

    .line 17563798
    .line 17563799
    .line 17563800
    :goto_0
    return-void
.end method
