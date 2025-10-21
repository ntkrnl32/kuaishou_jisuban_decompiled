.class public final Lwze/a0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/a0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwze/a0;


# direct methods
.method public constructor <init>(Lwze/a0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwze/a0$b;->b:Lwze/a0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 13

    .line 17563648
    const-class v0, Lwze/a0$b;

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
    invoke-static {p0, p1}, Lcx7/a;->b(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17563660
    .line 17563661
    .line 17563662
    iget-object v0, p0, Lwze/a0$b;->b:Lwze/a0;

    .line 17563663
    .line 17563664
    invoke-virtual {v0}, Lwze/a0;->Je()V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-static {p1}, Lo98/i;->y0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v0

    .line 17563671
    if-eqz v0, :cond_6

    .line 17563672
    .line 17563673
    iget-object v0, p0, Lwze/a0$b;->b:Lwze/a0;

    .line 17563674
    .line 17563675
    iget-object v0, v0, Lwze/a0;->y:Landroid/widget/FrameLayout;

    .line 17563676
    .line 17563677
    const/4 v1, 0x0

    .line 17563678
    if-nez v0, :cond_1

    .line 17563679
    .line 17563680
    goto :goto_0

    .line 17563681
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17563682
    .line 17563683
    .line 17563684
    :goto_0
    iget-object v0, p0, Lwze/a0$b;->b:Lwze/a0;

    .line 17563685
    .line 17563686
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563687
    .line 17563688
    .line 17563689
    const-class v2, Lwze/a0;

    .line 17563690
    .line 17563691
    const-string v3, "6"

    .line 17563692
    .line 17563693
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v2

    .line 17563697
    if-eqz v2, :cond_2

    .line 17563698
    .line 17563699
    goto :goto_2

    .line 17563700
    :cond_2
    new-array v2, v1, [Ljava/lang/Object;

    .line 17563701
    .line 17563702
    const-string v3, "SerialPlayTitleTagsPresenter"

    .line 17563703
    .line 17563704
    const-string v4, "tk view start render"

    .line 17563705
    .line 17563706
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563707
    .line 17563708
    .line 17563709
    new-instance v2, Ldb7/c;

    .line 17563710
    .line 17563711
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v3

    .line 17563715
    const/4 v4, 0x0

    .line 17563716
    const-string v5, "CommercialSerialNaviTag"

    .line 17563717
    .line 17563718
    const-string v6, "actionBar"

    .line 17563719
    .line 17563720
    invoke-direct {v2, v3, v4, v5, v6}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-virtual {v2, v1}, Ldb7/c;->g(I)Ldb7/c;

    .line 17563724
    .line 17563725
    .line 17563726
    const/4 v3, 0x1

    .line 17563727
    invoke-virtual {v2, v3}, Ldb7/c;->i(Z)Ldb7/c;

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {v2}, Ldb7/c;->b()Ldb7/a;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v2

    .line 17563734
    iput-object v2, v0, Lwze/a0;->x:Ldb7/a;

    .line 17563735
    .line 17563736
    if-eqz p1, :cond_4

    .line 17563737
    .line 17563738
    new-instance v2, Lh0f/j0;

    .line 17563739
    .line 17563740
    iget-object v5, v0, Lwze/a0;->u:Lkbg/o0;

    .line 17563741
    .line 17563742
    if-nez v5, :cond_3

    .line 17563743
    .line 17563744
    const-string v5, "mPage"

    .line 17563745
    .line 17563746
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    move-object v5, v4

    .line 17563750
    :cond_3
    invoke-direct {v2, p1, v5}, Lh0f/j0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;)V

    .line 17563751
    .line 17563752
    .line 17563753
    move-object v9, v2

    .line 17563754
    goto :goto_1

    .line 17563755
    :cond_4
    move-object v9, v4

    .line 17563756
    :goto_1
    iget-object v6, v0, Lwze/a0;->x:Ldb7/a;

    .line 17563757
    .line 17563758
    if-eqz v6, :cond_5

    .line 17563759
    .line 17563760
    const-wide/16 v7, 0x2710

    .line 17563761
    .line 17563762
    new-instance v10, Lwze/b0;

    .line 17563763
    .line 17563764
    invoke-direct {v10, v0, p1}, Lwze/b0;-><init>(Lwze/a0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17563765
    .line 17563766
    .line 17563767
    new-array v12, v3, [Ljava/lang/Object;

    .line 17563768
    .line 17563769
    aput-object v4, v12, v1

    .line 17563770
    .line 17563771
    const-string v11, "naviTag"

    .line 17563772
    .line 17563773
    invoke-interface/range {v6 .. v12}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563774
    .line 17563775
    .line 17563776
    :cond_5
    :goto_2
    iget-object v0, p0, Lwze/a0$b;->b:Lwze/a0;

    .line 17563777
    .line 17563778
    invoke-virtual {v0, p1}, Lwze/a0;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17563779
    .line 17563780
    .line 17563781
    return-void

    .line 17563782
    :cond_6
    iget-object p1, p0, Lwze/a0$b;->b:Lwze/a0;

    .line 17563783
    .line 17563784
    iget-object p1, p1, Lwze/a0;->y:Landroid/widget/FrameLayout;

    .line 17563785
    .line 17563786
    if-nez p1, :cond_7

    .line 17563787
    .line 17563788
    goto :goto_3

    .line 17563789
    :cond_7
    const/16 v0, 0x8

    .line 17563790
    .line 17563791
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17563792
    .line 17563793
    .line 17563794
    :goto_3
    return-void
.end method
