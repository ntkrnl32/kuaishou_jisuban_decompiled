.class public Lcom/yxcorp/gifshow/fragment/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lydi/t;


# instance fields
.field public b:Lcom/kwai/library/widget/refresh/RefreshLayout;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Z

.field public d:Lqvh/i;

.field public e:F

.field public f:Landroid/widget/LinearLayout;

.field public g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public i:Lydi/g;

.field public j:Landroid/view/View;

.field public k:Z

.field public l:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/refresh/RefreshLayout;Lgei/f;Lqvh/i;Z)V
    .locals 6
    .param p1    # Lcom/kwai/library/widget/refresh/RefreshLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67960832
    const v5, 0x7f1202dc

    .line 67960833
    .line 67960834
    .line 67960835
    move-object v0, p0

    .line 67960836
    move-object v1, p1

    .line 67960837
    move-object v2, p2

    .line 67960838
    move-object v3, p3

    .line 67960839
    move v4, p4

    .line 67960840
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/fragment/f;-><init>(Lcom/kwai/library/widget/refresh/RefreshLayout;Lgei/f;Lqvh/i;ZI)V

    .line 67960841
    .line 67960842
    .line 67960843
    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/widget/refresh/RefreshLayout;Lgei/f;Lqvh/i;ZI)V
    .locals 6
    .param p1    # Lcom/kwai/library/widget/refresh/RefreshLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86638592
    const-class v0, Lcom/yxcorp/gifshow/fragment/f;

    .line 86638593
    .line 86638594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86638595
    .line 86638596
    .line 86638597
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638598
    .line 86638599
    .line 86638600
    move-result v1

    .line 86638601
    const/4 v2, 0x4

    .line 86638602
    const/4 v3, 0x0

    .line 86638603
    if-eqz v1, :cond_0

    .line 86638604
    .line 86638605
    const/4 v1, 0x5

    .line 86638606
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638607
    .line 86638608
    aput-object p1, v1, v3

    .line 86638609
    .line 86638610
    const/4 v4, 0x1

    .line 86638611
    aput-object p2, v1, v4

    .line 86638612
    .line 86638613
    const/4 v4, 0x2

    .line 86638614
    aput-object p3, v1, v4

    .line 86638615
    .line 86638616
    const/4 v4, 0x3

    .line 86638617
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638618
    .line 86638619
    .line 86638620
    move-result-object v5

    .line 86638621
    aput-object v5, v1, v4

    .line 86638622
    .line 86638623
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638624
    .line 86638625
    .line 86638626
    move-result-object v4

    .line 86638627
    aput-object v4, v1, v2

    .line 86638628
    .line 86638629
    const-string v4, "2"

    .line 86638630
    .line 86638631
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638632
    .line 86638633
    .line 86638634
    move-result v0

    .line 86638635
    if-eqz v0, :cond_0

    .line 86638636
    .line 86638637
    return-void

    .line 86638638
    :cond_0
    const/4 v0, 0x0

    .line 86638639
    iput v0, p0, Lcom/yxcorp/gifshow/fragment/f;->e:F

    .line 86638640
    .line 86638641
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/fragment/f;->k:Z

    .line 86638642
    .line 86638643
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 86638644
    .line 86638645
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/fragment/f;->c:Z

    .line 86638646
    .line 86638647
    iput-object p3, p0, Lcom/yxcorp/gifshow/fragment/f;->d:Lqvh/i;

    .line 86638648
    .line 86638649
    invoke-virtual {p2}, Lgei/f;->N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 86638650
    .line 86638651
    .line 86638652
    move-result-object p1

    .line 86638653
    check-cast p1, Lydi/g;

    .line 86638654
    .line 86638655
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/f;->i:Lydi/g;

    .line 86638656
    .line 86638657
    new-instance p1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 86638658
    .line 86638659
    iget-object p3, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 86638660
    .line 86638661
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 86638662
    .line 86638663
    .line 86638664
    move-result-object p3

    .line 86638665
    invoke-direct {p1, p3, p5}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;I)V

    .line 86638666
    .line 86638667
    .line 86638668
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 86638669
    .line 86638670
    .line 86638671
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/f;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 86638672
    .line 86638673
    new-instance p1, Landroid/widget/LinearLayout;

    .line 86638674
    .line 86638675
    iget-object p3, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 86638676
    .line 86638677
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 86638678
    .line 86638679
    .line 86638680
    move-result-object p3

    .line 86638681
    invoke-direct {p1, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 86638682
    .line 86638683
    .line 86638684
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/f;->f:Landroid/widget/LinearLayout;

    .line 86638685
    .line 86638686
    iget-object p3, p0, Lcom/yxcorp/gifshow/fragment/f;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 86638687
    .line 86638688
    const/4 p4, -0x1

    .line 86638689
    const/4 p5, -0x2

    .line 86638690
    invoke-virtual {p1, p3, p4, p5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    .line 86638691
    .line 86638692
    .line 86638693
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/f;->f:Landroid/widget/LinearLayout;

    .line 86638694
    .line 86638695
    invoke-virtual {p2, p1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 86638696
    .line 86638697
    .line 86638698
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;)V"
        }
    .end annotation

    .line 17367040
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 17367041
    .line 17367042
    .line 17367043
    move-result-object v1

    .line 17367044
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v2

    .line 17367048
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17367049
    .line 17367050
    .line 17367051
    move-result-object v3

    .line 17367052
    invoke-interface {p1}, Lnjf/l;->w2()Z

    .line 17367053
    .line 17367054
    .line 17367055
    move-result v4

    .line 17367056
    const v5, 0x7f1202dc

    .line 17367057
    .line 17367058
    .line 17367059
    move-object v0, p0

    .line 17367060
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/fragment/f;-><init>(Lcom/kwai/library/widget/refresh/RefreshLayout;Lgei/f;Lqvh/i;ZI)V

    .line 17367061
    .line 17367062
    .line 17367063
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17367064
    .line 17367065
    return-void
.end method

.method public constructor <init>(Lydi/q;Lcei/d;)V
    .locals 6
    .param p1    # Lydi/q;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lydi/q;",
            ":",
            "Lnjf/l;",
            ">(TT;",
            "Lcei/d;",
            ")V"
        }
    .end annotation

    .line 34078720
    invoke-virtual {p2}, Lcei/d;->a()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34078721
    .line 34078722
    .line 34078723
    move-result-object v1

    .line 34078724
    invoke-interface {p1}, Lydi/q;->F9()Lgei/f;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v2

    .line 34078728
    invoke-interface {p1}, Lydi/q;->n()Lqvh/i;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v3

    .line 34078732
    check-cast p1, Lnjf/l;

    .line 34078733
    .line 34078734
    invoke-interface {p1}, Lnjf/l;->w2()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result v4

    .line 34078738
    const v5, 0x7f1202dc

    .line 34078739
    .line 34078740
    .line 34078741
    move-object v0, p0

    .line 34078742
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/fragment/f;-><init>(Lcom/kwai/library/widget/refresh/RefreshLayout;Lgei/f;Lqvh/i;ZI)V

    .line 34078743
    .line 34078744
    .line 34078745
    return-void
.end method


# virtual methods
.method public Bi(ZLjava/lang/Throwable;)V
    .locals 3

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/fragment/f;

    .line 34930689
    .line 34930690
    const-string v1, "12"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    instance-of v0, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34930700
    .line 34930701
    if-eqz v0, :cond_1

    .line 34930702
    .line 34930703
    move-object v1, p2

    .line 34930704
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34930705
    .line 34930706
    iget v1, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 34930707
    .line 34930708
    const/16 v2, 0xd

    .line 34930709
    .line 34930710
    if-ne v1, v2, :cond_1

    .line 34930711
    .line 34930712
    return-void

    .line 34930713
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/f;->G5()V

    .line 34930714
    .line 34930715
    .line 34930716
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/f;->q()V

    .line 34930717
    .line 34930718
    .line 34930719
    const/4 v1, 0x0

    .line 34930720
    if-eqz v0, :cond_2

    .line 34930721
    .line 34930722
    move-object v0, p2

    .line 34930723
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34930724
    .line 34930725
    iget-object v1, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 34930726
    .line 34930727
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/f;->i()Z

    .line 34930728
    .line 34930729
    .line 34930730
    move-result v0

    .line 34930731
    if-eqz v0, :cond_3

    .line 34930732
    .line 34930733
    const v0, 0x7f120624

    .line 34930734
    .line 34930735
    .line 34930736
    const v2, 0x7f1126f9

    .line 34930737
    .line 34930738
    .line 34930739
    invoke-static {v0, v2}, Lkea/i;->b(II)Lkea/i;

    .line 34930740
    .line 34930741
    .line 34930742
    :cond_3
    if-eqz p1, :cond_5

    .line 34930743
    .line 34930744
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/f;->d:Lqvh/i;

    .line 34930745
    .line 34930746
    invoke-interface {p1}, Lqvh/i;->isEmpty()Z

    .line 34930747
    .line 34930748
    .line 34930749
    move-result p1

    .line 34930750
    if-eqz p1, :cond_5

    .line 34930751
    .line 34930752
    invoke-virtual {p0, p2, v1}, Lcom/yxcorp/gifshow/fragment/f;->b(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34930753
    .line 34930754
    .line 34930755
    move-result-object p1

    .line 34930756
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/f;->l:Landroid/view/View;

    .line 34930757
    .line 34930758
    iget v0, p0, Lcom/yxcorp/gifshow/fragment/f;->e:F

    .line 34930759
    .line 34930760
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 34930761
    .line 34930762
    .line 34930763
    invoke-virtual {p0, p2, v1}, Lcom/yxcorp/gifshow/fragment/f;->d(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34930764
    .line 34930765
    .line 34930766
    move-result-object v0

    .line 34930767
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34930768
    .line 34930769
    .line 34930770
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34930771
    .line 34930772
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->M(Landroid/view/View;)V

    .line 34930773
    .line 34930774
    .line 34930775
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleUserNotLoginFirstTimeAlert(Ljava/lang/Throwable;Landroid/view/View;)Z

    .line 34930776
    .line 34930777
    .line 34930778
    instance-of p1, p2, Ljava/lang/RuntimeException;

    .line 34930779
    .line 34930780
    if-eqz p1, :cond_4

    .line 34930781
    .line 34930782
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 34930783
    .line 34930784
    .line 34930785
    move-result-object p1

    .line 34930786
    instance-of p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34930787
    .line 34930788
    if-nez p1, :cond_4

    .line 34930789
    .line 34930790
    sget p1, Lhjd/b;->a:I

    .line 34930791
    .line 34930792
    if-eqz p1, :cond_4

    .line 34930793
    .line 34930794
    const-string p1, "TipsHelperShowError"

    .line 34930795
    .line 34930796
    const-string v0, "RuntimeException"

    .line 34930797
    .line 34930798
    invoke-static {p1, v0, p2}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34930799
    .line 34930800
    .line 34930801
    :cond_4
    return-void

    .line 34930802
    :cond_5
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34930803
    .line 34930804
    .line 34930805
    move-result-object p1

    .line 34930806
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 34930807
    .line 34930808
    .line 34930809
    move-result-object p1

    .line 34930810
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 34930811
    .line 34930812
    .line 34930813
    return-void
.end method

.method public G5()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/fragment/f;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->s()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public Gl()V
    .locals 0

    return-void
.end method

.method public M7()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/fragment/f;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/f;->q()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/f;->s1()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->M(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public X0(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/fragment/f;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->s()V

    .line 17367054
    .line 17367055
    .line 17367056
    if-eqz p1, :cond_2

    .line 17367057
    .line 17367058
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/fragment/f;->c:Z

    .line 17367059
    .line 17367060
    if-nez p1, :cond_1

    .line 17367061
    .line 17367062
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/f;->h()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 17367069
    .line 17367070
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/f;->g()Landroid/view/View;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->M(Landroid/view/View;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_1
    return-void

    .line 17367078
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/f;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17367079
    .line 17367080
    const/4 v0, 0x1

    .line 17367081
    const/4 v1, 0x0

    .line 17367082
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->i(ZLjava/lang/CharSequence;)V

    .line 17367083
    .line 17367084
    .line 17367085
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/f;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17367086
    .line 17367087
    invoke-static {p1}, Lt9b/d;->d(Landroid/view/View;)V

    .line 17367088
    .line 17367089
    .line 17367090
    return-void
.end method

.method public X5()V
    .locals 0

    return-void
.end method

.method public a()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/fragment/f;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public b(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/fragment/f;

    .line 34078721
    .line 34078722
    const-string v1, "13"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/f;->e()Landroid/view/View;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v0

    .line 34078739
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/fragment/f;->d(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p1

    .line 34078743
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1

    .line 34078747
    return-object p1
.end method

.method public c(Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/fragment/f;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 17367060
    .line 17367061
    .line 17367062
    new-instance p1, Lmjf/z;

    .line 17367063
    .line 17367064
    invoke-direct {p1, p0}, Lmjf/z;-><init>(Lcom/yxcorp/gifshow/fragment/f;)V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 17367068
    .line 17367069
    .line 17367070
    return-object v0
.end method

.method public d(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/fragment/f;

    .line 34013185
    .line 34013186
    const-string v1, "14"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p1

    .line 34013192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34013197
    .line 34013198
    return-object p1

    .line 34013199
    :cond_0
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/fragment/f;->c(Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p1

    .line 34013203
    return-object p1
.end method

.method public e()Landroid/view/View;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/fragment/f;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16
    .line 17
    sget-object v1, Lrri/b;->g:Lrri/b;

    .line 18
    .line 19
    iget v1, v1, Lrri/b;->a:I

    .line 20
    .line 21
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public f()Lrri/b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    sget-object v0, Lrri/b;->d:Lrri/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Landroid/view/View;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/fragment/f;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/f;->f()Lrri/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v1, v1, Lrri/b;->a:I

    .line 22
    .line 23
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public g8()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/fragment/f;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->l:Landroid/view/View;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->s()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public h()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/fragment/f;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-virtual {v0}, Lgei/a;->I1()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0

    .line 65568
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->i:Lydi/g;

    .line 65569
    .line 65570
    if-eqz v0, :cond_2

    .line 65571
    .line 65572
    invoke-virtual {v0}, Lgei/a;->I1()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    return v0

    .line 65577
    :cond_2
    const/4 v0, 0x0

    .line 65578
    return v0
.end method

.method public i()Z
    .locals 0

    instance-of p0, p0, Lkqi/a;

    return p0
.end method

.method public j(F)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/fragment/f;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/fragment/f;->e:F

    .line 20905996
    .line 20905997
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->l:Landroid/view/View;

    .line 20905998
    .line 20905999
    if-eqz v0, :cond_1

    .line 20906000
    .line 20906001
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 20906002
    .line 20906003
    .line 20906004
    :cond_1
    return-void
.end method

.method public q()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/fragment/f;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->s()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public s1()Landroid/view/View;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/fragment/f;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->j:Landroid/view/View;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 65556
    .line 65557
    sget-object v1, Lrri/b;->i:Lrri/b;

    .line 65558
    .line 65559
    iget v1, v1, Lrri/b;->a:I

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->j:Landroid/view/View;

    .line 65566
    .line 65567
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/f;->a()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/f;->j:Landroid/view/View;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 65574
    .line 65575
    .line 65576
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->j:Landroid/view/View;

    .line 65577
    .line 65578
    return-object v0
.end method
