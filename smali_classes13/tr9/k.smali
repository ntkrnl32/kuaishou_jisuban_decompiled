.class public abstract Ltr9/k;
.super Ltr9/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltr9/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ltr9/l<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final l:Ltr9/k$a;

.field public static final m:Z


# instance fields
.field public final d:Landroidx/fragment/app/c;

.field public final e:Las9/h;

.field public final f:Ltr9/a;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final h:Ltr9/b;

.field public i:Landroidx/fragment/app/e;

.field public j:Landroidx/fragment/app/Fragment;

.field public final k:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Landroidx/fragment/app/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltr9/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltr9/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltr9/k;->l:Ltr9/k$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/c;Las9/h;I)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 51183616
    const-string v0, "mFragmentManager"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "tabContainerViewManager"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    invoke-direct {p0}, Ltr9/l;-><init>()V

    .line 51183627
    .line 51183628
    .line 51183629
    iput-object p1, p0, Ltr9/k;->d:Landroidx/fragment/app/c;

    .line 51183630
    .line 51183631
    iput-object p2, p0, Ltr9/k;->e:Las9/h;

    .line 51183632
    .line 51183633
    new-instance p2, Ljava/util/ArrayList;

    .line 51183634
    .line 51183635
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 51183636
    .line 51183637
    .line 51183638
    iput-object p2, p0, Ltr9/k;->g:Ljava/util/List;

    .line 51183639
    .line 51183640
    new-instance p2, Ltr9/b;

    .line 51183641
    .line 51183642
    invoke-direct {p2}, Ltr9/b;-><init>()V

    .line 51183643
    .line 51183644
    .line 51183645
    iput-object p2, p0, Ltr9/k;->h:Ltr9/b;

    .line 51183646
    .line 51183647
    new-instance p2, Ltr9/k$b;

    .line 51183648
    .line 51183649
    invoke-direct {p2, p0}, Ltr9/k$b;-><init>(Ltr9/k;)V

    .line 51183650
    .line 51183651
    .line 51183652
    iput-object p2, p0, Ltr9/k;->k:Lj2/j;

    .line 51183653
    .line 51183654
    const-class v0, Ltr9/k;

    .line 51183655
    .line 51183656
    const-string v1, "1"

    .line 51183657
    .line 51183658
    invoke-static {v0, v1, p0, p3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object v0

    .line 51183662
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183663
    .line 51183664
    if-eq v0, v1, :cond_0

    .line 51183665
    .line 51183666
    check-cast v0, Ltr9/a;

    .line 51183667
    .line 51183668
    goto :goto_0

    .line 51183669
    :cond_0
    const/4 v0, 0x1

    .line 51183670
    if-eq p3, v0, :cond_3

    .line 51183671
    .line 51183672
    const/4 v0, 0x2

    .line 51183673
    if-eq p3, v0, :cond_2

    .line 51183674
    .line 51183675
    const/4 p1, 0x3

    .line 51183676
    if-eq p3, p1, :cond_1

    .line 51183677
    .line 51183678
    new-instance v0, Lur9/b;

    .line 51183679
    .line 51183680
    invoke-direct {v0, p2}, Lur9/b;-><init>(Lj2/j;)V

    .line 51183681
    .line 51183682
    .line 51183683
    goto :goto_0

    .line 51183684
    :cond_1
    new-instance v0, Lur9/a;

    .line 51183685
    .line 51183686
    invoke-direct {v0, p2}, Lur9/a;-><init>(Lj2/j;)V

    .line 51183687
    .line 51183688
    .line 51183689
    goto :goto_0

    .line 51183690
    :cond_2
    new-instance v0, Lur9/g;

    .line 51183691
    .line 51183692
    invoke-direct {v0, p2, p1}, Lur9/g;-><init>(Lj2/j;Landroidx/fragment/app/c;)V

    .line 51183693
    .line 51183694
    .line 51183695
    goto :goto_0

    .line 51183696
    :cond_3
    new-instance v0, Lur9/c;

    .line 51183697
    .line 51183698
    invoke-direct {v0, p2}, Lur9/c;-><init>(Lj2/j;)V

    .line 51183699
    .line 51183700
    .line 51183701
    :goto_0
    iput-object v0, p0, Ltr9/k;->f:Ltr9/a;

    .line 51183702
    .line 51183703
    return-void
.end method


# virtual methods
.method public B(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            ")TT;"
        }
    .end annotation

    .line 17039360
    const-class v0, Ltr9/k;

    .line 17039361
    .line 17039362
    const-string v1, "17"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    return-object v0

    .line 17039373
    :cond_0
    const-string v0, "fragment"

    .line 17039374
    .line 17039375
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object v0, p0, Ltr9/k;->h:Ltr9/b;

    .line 17039379
    .line 17039380
    invoke-virtual {v0, p1}, Ltr9/b;->d(Landroidx/fragment/app/Fragment;)Ltr9/h;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    const/4 v0, 0x0

    .line 17039385
    if-eqz p1, :cond_1

    .line 17039386
    .line 17039387
    invoke-virtual {p1}, Ltr9/h;->a()Ljava/lang/Object;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    move-object p1, v0

    .line 17039393
    :goto_0
    if-nez p1, :cond_2

    .line 17039394
    .line 17039395
    goto :goto_1

    .line 17039396
    :cond_2
    move-object v0, p1

    .line 17039397
    :goto_1
    return-object v0
.end method

.method public C(Ljava/lang/Object;ILandroid/view/ViewGroup;)Landroidx/fragment/app/Fragment;
    .locals 6

    .line 51183616
    const-class v0, Ltr9/k;

    .line 51183617
    .line 51183618
    const-string v1, "7"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "data"

    .line 51183636
    .line 51183637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const-string v0, "container"

    .line 51183641
    .line 51183642
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183643
    .line 51183644
    .line 51183645
    const/4 v0, 0x0

    .line 51183646
    invoke-virtual {p0, p1, p2, v0}, Ltr9/k;->F(Ljava/lang/Object;IZ)Landroidx/fragment/app/Fragment;

    .line 51183647
    .line 51183648
    .line 51183649
    move-result-object v0

    .line 51183650
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51183651
    .line 51183652
    .line 51183653
    invoke-virtual {p0, p1, p2, v0, p3}, Ltr9/k;->E(Ljava/lang/Object;ILandroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V

    .line 51183654
    .line 51183655
    .line 51183656
    return-object v0
.end method

.method public D(Landroid/view/ViewGroup;ILqfk/p;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I",
            "Lqfk/p<",
            "-TT;-",
            "Landroidx/fragment/app/Fragment;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51314688
    const-class v0, Ltr9/k;

    .line 51314689
    .line 51314690
    const-string v1, "18"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "container"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v0, "callback"

    .line 51314709
    .line 51314710
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    if-ltz p2, :cond_4

    .line 51314714
    .line 51314715
    iget-object v0, p0, Ltr9/k;->g:Ljava/util/List;

    .line 51314716
    .line 51314717
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51314718
    .line 51314719
    .line 51314720
    move-result v0

    .line 51314721
    if-lt p2, v0, :cond_1

    .line 51314722
    .line 51314723
    goto/16 :goto_0

    .line 51314724
    .line 51314725
    :cond_1
    iget-object v0, p0, Ltr9/k;->k:Lj2/j;

    .line 51314726
    .line 51314727
    invoke-interface {v0}, Lj2/j;->get()Ljava/lang/Object;

    .line 51314728
    .line 51314729
    .line 51314730
    move-result-object v0

    .line 51314731
    check-cast v0, Landroidx/fragment/app/e;

    .line 51314732
    .line 51314733
    iget-object v1, p0, Ltr9/k;->h:Ltr9/b;

    .line 51314734
    .line 51314735
    iget-object v2, p0, Ltr9/k;->g:Ljava/util/List;

    .line 51314736
    .line 51314737
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314738
    .line 51314739
    .line 51314740
    move-result-object v2

    .line 51314741
    const-string v3, "null cannot be cast to non-null type kotlin.Any"

    .line 51314742
    .line 51314743
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314744
    .line 51314745
    .line 51314746
    invoke-virtual {v1, v2}, Ltr9/b;->c(Ljava/lang/Object;)Ltr9/h;

    .line 51314747
    .line 51314748
    .line 51314749
    move-result-object v1

    .line 51314750
    if-nez v1, :cond_2

    .line 51314751
    .line 51314752
    return-void

    .line 51314753
    :cond_2
    invoke-virtual {v1}, Ltr9/h;->b()Landroidx/fragment/app/Fragment;

    .line 51314754
    .line 51314755
    .line 51314756
    move-result-object v2

    .line 51314757
    invoke-virtual {v0, v2}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 51314758
    .line 51314759
    .line 51314760
    invoke-virtual {v1}, Ltr9/h;->b()Landroidx/fragment/app/Fragment;

    .line 51314761
    .line 51314762
    .line 51314763
    move-result-object v2

    .line 51314764
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 51314765
    .line 51314766
    .line 51314767
    move-result-object v2

    .line 51314768
    if-eqz v2, :cond_3

    .line 51314769
    .line 51314770
    invoke-virtual {v1}, Ltr9/h;->b()Landroidx/fragment/app/Fragment;

    .line 51314771
    .line 51314772
    .line 51314773
    move-result-object v2

    .line 51314774
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-object v2

    .line 51314778
    invoke-static {p1, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 51314779
    .line 51314780
    .line 51314781
    :cond_3
    invoke-virtual {v1}, Ltr9/h;->a()Ljava/lang/Object;

    .line 51314782
    .line 51314783
    .line 51314784
    move-result-object v2

    .line 51314785
    invoke-virtual {v1}, Ltr9/h;->b()Landroidx/fragment/app/Fragment;

    .line 51314786
    .line 51314787
    .line 51314788
    move-result-object v3

    .line 51314789
    invoke-virtual {p0, p1, v2, v3}, Ltr9/k;->I(Landroid/view/ViewGroup;Ljava/lang/Object;Landroidx/fragment/app/Fragment;)V

    .line 51314790
    .line 51314791
    .line 51314792
    iget-object p1, p0, Ltr9/k;->h:Ltr9/b;

    .line 51314793
    .line 51314794
    invoke-virtual {v1}, Ltr9/h;->b()Landroidx/fragment/app/Fragment;

    .line 51314795
    .line 51314796
    .line 51314797
    move-result-object v2

    .line 51314798
    invoke-virtual {p1, v2}, Ltr9/b;->e(Landroidx/fragment/app/Fragment;)V

    .line 51314799
    .line 51314800
    .line 51314801
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V

    .line 51314802
    .line 51314803
    .line 51314804
    iget-object p1, p0, Ltr9/k;->h:Ltr9/b;

    .line 51314805
    .line 51314806
    invoke-virtual {p1}, Ltr9/b;->a()V

    .line 51314807
    .line 51314808
    .line 51314809
    const/4 p1, 0x0

    .line 51314810
    iput-object p1, p0, Ltr9/k;->i:Landroidx/fragment/app/e;

    .line 51314811
    .line 51314812
    invoke-virtual {v1}, Ltr9/h;->a()Ljava/lang/Object;

    .line 51314813
    .line 51314814
    .line 51314815
    move-result-object p1

    .line 51314816
    invoke-virtual {v1}, Ltr9/h;->b()Landroidx/fragment/app/Fragment;

    .line 51314817
    .line 51314818
    .line 51314819
    move-result-object v0

    .line 51314820
    invoke-interface {p3, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314821
    .line 51314822
    .line 51314823
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314824
    .line 51314825
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314826
    .line 51314827
    .line 51314828
    const-string p3, "releaseFragment, position = "

    .line 51314829
    .line 51314830
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314831
    .line 51314832
    .line 51314833
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314834
    .line 51314835
    .line 51314836
    const-string p2, " , fragmentInfo = "

    .line 51314837
    .line 51314838
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314839
    .line 51314840
    .line 51314841
    invoke-virtual {v1}, Ltr9/h;->a()Ljava/lang/Object;

    .line 51314842
    .line 51314843
    .line 51314844
    move-result-object p2

    .line 51314845
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314846
    .line 51314847
    .line 51314848
    const-string p2, " fragment = "

    .line 51314849
    .line 51314850
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314851
    .line 51314852
    .line 51314853
    invoke-virtual {v1}, Ltr9/h;->b()Landroidx/fragment/app/Fragment;

    .line 51314854
    .line 51314855
    .line 51314856
    move-result-object p2

    .line 51314857
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314858
    .line 51314859
    .line 51314860
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314861
    .line 51314862
    .line 51314863
    move-result-object p1

    .line 51314864
    invoke-virtual {p0, p1}, Ltr9/k;->H(Ljava/lang/String;)V

    .line 51314865
    .line 51314866
    .line 51314867
    :cond_4
    :goto_0
    return-void
.end method

.method public final E(Ljava/lang/Object;ILandroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V
    .locals 8

    .line 67567616
    const-class v0, Ltr9/k;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    const-class v6, Ltr9/k;

    .line 67567629
    .line 67567630
    const-string v7, "8"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v3, p3

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    iget-object v0, p0, Ltr9/k;->h:Ltr9/b;

    .line 67567644
    .line 67567645
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567646
    .line 67567647
    .line 67567648
    const-class v1, Ltr9/b;

    .line 67567649
    .line 67567650
    const-string v2, "2"

    .line 67567651
    .line 67567652
    move-object v3, v0

    .line 67567653
    move-object v4, p1

    .line 67567654
    move v5, p2

    .line 67567655
    move-object v6, p3

    .line 67567656
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 67567657
    .line 67567658
    .line 67567659
    move-result v1

    .line 67567660
    if-eqz v1, :cond_1

    .line 67567661
    .line 67567662
    goto :goto_0

    .line 67567663
    :cond_1
    const-string v1, "data"

    .line 67567664
    .line 67567665
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567666
    .line 67567667
    .line 67567668
    const-string v1, "fragment"

    .line 67567669
    .line 67567670
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567671
    .line 67567672
    .line 67567673
    new-instance v1, Ltr9/h;

    .line 67567674
    .line 67567675
    invoke-direct {v1, p3, p1, p2}, Ltr9/h;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    .line 67567676
    .line 67567677
    .line 67567678
    iget-object v2, v0, Ltr9/b;->a:Ljava/util/Map;

    .line 67567679
    .line 67567680
    invoke-interface {v2, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567681
    .line 67567682
    .line 67567683
    iget-object v0, v0, Ltr9/b;->b:Ljava/util/Map;

    .line 67567684
    .line 67567685
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567686
    .line 67567687
    .line 67567688
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67567689
    .line 67567690
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567691
    .line 67567692
    .line 67567693
    const-string v1, "Adding item data: "

    .line 67567694
    .line 67567695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567696
    .line 67567697
    .line 67567698
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67567699
    .line 67567700
    .line 67567701
    const-string p1, " , #"

    .line 67567702
    .line 67567703
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567704
    .line 67567705
    .line 67567706
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567707
    .line 67567708
    .line 67567709
    const-string p1, ": f="

    .line 67567710
    .line 67567711
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567712
    .line 67567713
    .line 67567714
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67567715
    .line 67567716
    .line 67567717
    const-string p1, " , cache = false"

    .line 67567718
    .line 67567719
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567720
    .line 67567721
    .line 67567722
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567723
    .line 67567724
    .line 67567725
    move-result-object p1

    .line 67567726
    invoke-virtual {p0, p1}, Ltr9/k;->H(Ljava/lang/String;)V

    .line 67567727
    .line 67567728
    .line 67567729
    iget-object p1, p0, Ltr9/k;->f:Ltr9/a;

    .line 67567730
    .line 67567731
    invoke-virtual {p1, p3, p4, p2}, Ltr9/a;->f(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;I)V

    .line 67567732
    .line 67567733
    .line 67567734
    return-void
.end method

.method public abstract F(Ljava/lang/Object;IZ)Landroidx/fragment/app/Fragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;IZ)",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation
.end method

.method public final G()Las9/h;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltr9/k;->e:Las9/h;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final H(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    const-class v0, Ltr9/k;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-boolean v0, Ltr9/k;->m:Z

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    sget-object v0, Lzr9/a;->a:Lzr9/a;

    .line 17039376
    .line 17039377
    const/4 v1, 0x0

    .line 17039378
    new-array v1, v1, [Ljava/lang/Object;

    .line 17039379
    .line 17039380
    const-string v2, "KCUBE_FPA"

    .line 17039381
    .line 17039382
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039383
    .line 17039384
    .line 17039385
    :cond_1
    return-void
.end method

.method public abstract I(Landroid/view/ViewGroup;Ljava/lang/Object;Landroidx/fragment/app/Fragment;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "TT;",
            "Landroidx/fragment/app/Fragment;",
            ")V"
        }
    .end annotation
.end method

.method public abstract J(Landroidx/fragment/app/Fragment;)V
.end method

.method public final i(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 6

    .line 51314688
    const-class v0, Ltr9/k;

    .line 51314689
    .line 51314690
    const-string v1, "5"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "container"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v0, "object"

    .line 51314709
    .line 51314710
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    instance-of v0, p3, Landroidx/fragment/app/Fragment;

    .line 51314714
    .line 51314715
    if-eqz v0, :cond_1

    .line 51314716
    .line 51314717
    check-cast p3, Landroidx/fragment/app/Fragment;

    .line 51314718
    .line 51314719
    goto :goto_0

    .line 51314720
    :cond_1
    iget-object v0, p0, Ltr9/k;->h:Ltr9/b;

    .line 51314721
    .line 51314722
    invoke-virtual {v0, p3}, Ltr9/b;->c(Ljava/lang/Object;)Ltr9/h;

    .line 51314723
    .line 51314724
    .line 51314725
    move-result-object p3

    .line 51314726
    if-eqz p3, :cond_5

    .line 51314727
    .line 51314728
    invoke-virtual {p3}, Ltr9/h;->b()Landroidx/fragment/app/Fragment;

    .line 51314729
    .line 51314730
    .line 51314731
    move-result-object p3

    .line 51314732
    if-nez p3, :cond_2

    .line 51314733
    .line 51314734
    goto/16 :goto_1

    .line 51314735
    .line 51314736
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314737
    .line 51314738
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314739
    .line 51314740
    .line 51314741
    const-string v1, "destroyItem , position = "

    .line 51314742
    .line 51314743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314744
    .line 51314745
    .line 51314746
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314747
    .line 51314748
    .line 51314749
    const-string v1, " , fragment = "

    .line 51314750
    .line 51314751
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314752
    .line 51314753
    .line 51314754
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314755
    .line 51314756
    .line 51314757
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314758
    .line 51314759
    .line 51314760
    move-result-object v0

    .line 51314761
    invoke-virtual {p0, v0}, Ltr9/k;->H(Ljava/lang/String;)V

    .line 51314762
    .line 51314763
    .line 51314764
    iget-object v0, p0, Ltr9/k;->h:Ltr9/b;

    .line 51314765
    .line 51314766
    invoke-virtual {v0, p3}, Ltr9/b;->d(Landroidx/fragment/app/Fragment;)Ltr9/h;

    .line 51314767
    .line 51314768
    .line 51314769
    move-result-object v0

    .line 51314770
    if-nez v0, :cond_3

    .line 51314771
    .line 51314772
    return-void

    .line 51314773
    :cond_3
    iget-object v1, p0, Ltr9/k;->f:Ltr9/a;

    .line 51314774
    .line 51314775
    iget-object v2, p0, Ltr9/k;->g:Ljava/util/List;

    .line 51314776
    .line 51314777
    invoke-virtual {v0}, Ltr9/h;->a()Ljava/lang/Object;

    .line 51314778
    .line 51314779
    .line 51314780
    move-result-object v3

    .line 51314781
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51314782
    .line 51314783
    .line 51314784
    move-result v2

    .line 51314785
    xor-int/lit8 v2, v2, 0x1

    .line 51314786
    .line 51314787
    invoke-virtual {v1, p3, p1, v2}, Ltr9/a;->e(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;Z)Z

    .line 51314788
    .line 51314789
    .line 51314790
    move-result v1

    .line 51314791
    iget-object v2, p0, Ltr9/k;->j:Landroidx/fragment/app/Fragment;

    .line 51314792
    .line 51314793
    if-ne p3, v2, :cond_4

    .line 51314794
    .line 51314795
    const/4 v2, 0x0

    .line 51314796
    iput-object v2, p0, Ltr9/k;->j:Landroidx/fragment/app/Fragment;

    .line 51314797
    .line 51314798
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51314799
    .line 51314800
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314801
    .line 51314802
    .line 51314803
    const-string v3, "Removing item data: "

    .line 51314804
    .line 51314805
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314806
    .line 51314807
    .line 51314808
    invoke-virtual {v0}, Ltr9/h;->a()Ljava/lang/Object;

    .line 51314809
    .line 51314810
    .line 51314811
    move-result-object v3

    .line 51314812
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314813
    .line 51314814
    .line 51314815
    const-string v3, " , #"

    .line 51314816
    .line 51314817
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314818
    .line 51314819
    .line 51314820
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314821
    .line 51314822
    .line 51314823
    const-string p2, ": f="

    .line 51314824
    .line 51314825
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314826
    .line 51314827
    .line 51314828
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314829
    .line 51314830
    .line 51314831
    const-string p2, " v= "

    .line 51314832
    .line 51314833
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314834
    .line 51314835
    .line 51314836
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 51314837
    .line 51314838
    .line 51314839
    move-result-object p2

    .line 51314840
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314841
    .line 51314842
    .line 51314843
    const-string p2, " , needRemove = "

    .line 51314844
    .line 51314845
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314846
    .line 51314847
    .line 51314848
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314849
    .line 51314850
    .line 51314851
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314852
    .line 51314853
    .line 51314854
    move-result-object p2

    .line 51314855
    invoke-virtual {p0, p2}, Ltr9/k;->H(Ljava/lang/String;)V

    .line 51314856
    .line 51314857
    .line 51314858
    if-eqz v1, :cond_5

    .line 51314859
    .line 51314860
    iget-object p2, p0, Ltr9/k;->h:Ltr9/b;

    .line 51314861
    .line 51314862
    invoke-virtual {p2, p3}, Ltr9/b;->e(Landroidx/fragment/app/Fragment;)V

    .line 51314863
    .line 51314864
    .line 51314865
    invoke-virtual {v0}, Ltr9/h;->a()Ljava/lang/Object;

    .line 51314866
    .line 51314867
    .line 51314868
    move-result-object p2

    .line 51314869
    invoke-virtual {p0, p1, p2, p3}, Ltr9/k;->I(Landroid/view/ViewGroup;Ljava/lang/Object;Landroidx/fragment/app/Fragment;)V

    .line 51314870
    .line 51314871
    .line 51314872
    :cond_5
    :goto_1
    return-void
.end method

.method public j(Landroid/view/ViewGroup;)V
    .locals 4

    .line 18415616
    const-class v0, Ltr9/k;

    .line 18415617
    .line 18415618
    const-string v1, "10"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "container"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v0, p0, Ltr9/k;->f:Ltr9/a;

    .line 18415633
    .line 18415634
    iget-object v1, p0, Ltr9/k;->g:Ljava/util/List;

    .line 18415635
    .line 18415636
    iget-object v2, p0, Ltr9/k;->h:Ltr9/b;

    .line 18415637
    .line 18415638
    new-instance v3, Ltr9/i;

    .line 18415639
    .line 18415640
    invoke-direct {v3, p0, p1}, Ltr9/i;-><init>(Ltr9/k;Landroid/view/ViewGroup;)V

    .line 18415641
    .line 18415642
    .line 18415643
    invoke-virtual {v0, v1, v2, v3}, Ltr9/a;->a(Ljava/util/List;Ltr9/b;Lqfk/l;)V

    .line 18415644
    .line 18415645
    .line 18415646
    iget-object p1, p0, Ltr9/k;->i:Landroidx/fragment/app/e;

    .line 18415647
    .line 18415648
    if-eqz p1, :cond_1

    .line 18415649
    .line 18415650
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18415651
    .line 18415652
    .line 18415653
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 18415654
    .line 18415655
    .line 18415656
    const/4 p1, 0x0

    .line 18415657
    iput-object p1, p0, Ltr9/k;->i:Landroidx/fragment/app/e;

    .line 18415658
    .line 18415659
    :cond_1
    iget-object p1, p0, Ltr9/k;->h:Ltr9/b;

    .line 18415660
    .line 18415661
    invoke-virtual {p1}, Ltr9/b;->a()V

    .line 18415662
    .line 18415663
    .line 18415664
    return-void
.end method

.method public final k()I
    .locals 2

    .line 65536
    const-class v0, Ltr9/k;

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Ltr9/k;->g:Ljava/util/List;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public final l(Ljava/lang/Object;)I
    .locals 2

    .line 18284544
    const-class v0, Ltr9/k;

    .line 18284545
    .line 18284546
    const-string v1, "11"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Number;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string v0, "object"

    .line 18284564
    .line 18284565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    .line 18284569
    .line 18284570
    if-eqz v0, :cond_1

    .line 18284571
    .line 18284572
    iget-object v0, p0, Ltr9/k;->h:Ltr9/b;

    .line 18284573
    .line 18284574
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 18284575
    .line 18284576
    invoke-virtual {v0, p1}, Ltr9/b;->d(Landroidx/fragment/app/Fragment;)Ltr9/h;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object p1

    .line 18284580
    goto :goto_0

    .line 18284581
    :cond_1
    iget-object v0, p0, Ltr9/k;->h:Ltr9/b;

    .line 18284582
    .line 18284583
    invoke-virtual {v0, p1}, Ltr9/b;->c(Ljava/lang/Object;)Ltr9/h;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object p1

    .line 18284587
    if-eqz p1, :cond_2

    .line 18284588
    .line 18284589
    invoke-virtual {p1}, Ltr9/h;->b()Landroidx/fragment/app/Fragment;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object p1

    .line 18284593
    if-eqz p1, :cond_2

    .line 18284594
    .line 18284595
    iget-object v0, p0, Ltr9/k;->h:Ltr9/b;

    .line 18284596
    .line 18284597
    invoke-virtual {v0, p1}, Ltr9/b;->d(Landroidx/fragment/app/Fragment;)Ltr9/h;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object p1

    .line 18284601
    goto :goto_0

    .line 18284602
    :cond_2
    const/4 p1, 0x0

    .line 18284603
    :goto_0
    const/4 v0, -0x1

    .line 18284604
    if-eqz p1, :cond_3

    .line 18284605
    .line 18284606
    iget v1, p1, Ltr9/h;->d:I

    .line 18284607
    .line 18284608
    iput v0, p1, Ltr9/h;->d:I

    .line 18284609
    .line 18284610
    move v0, v1

    .line 18284611
    :cond_3
    return v0
.end method

.method public final p(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5

    .line 34603008
    const-class v0, Ltr9/k;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    return-object v0

    .line 34603021
    :cond_0
    const-string v0, "container"

    .line 34603022
    .line 34603023
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603024
    .line 34603025
    .line 34603026
    iget-object v0, p0, Ltr9/k;->f:Ltr9/a;

    .line 34603027
    .line 34603028
    instance-of v0, v0, Lur9/a;

    .line 34603029
    .line 34603030
    if-eqz v0, :cond_7

    .line 34603031
    .line 34603032
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34603033
    .line 34603034
    .line 34603035
    move-result v0

    .line 34603036
    invoke-virtual {p0}, Ltr9/k;->k()I

    .line 34603037
    .line 34603038
    .line 34603039
    move-result v1

    .line 34603040
    if-ge v0, v1, :cond_7

    .line 34603041
    .line 34603042
    const/4 v0, 0x0

    .line 34603043
    invoke-virtual {p0}, Ltr9/k;->k()I

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v1

    .line 34603047
    :goto_0
    if-ge v0, v1, :cond_7

    .line 34603048
    .line 34603049
    new-instance v2, Landroid/widget/FrameLayout;

    .line 34603050
    .line 34603051
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v3

    .line 34603055
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 34603056
    .line 34603057
    .line 34603058
    if-eqz v0, :cond_6

    .line 34603059
    .line 34603060
    const/4 v3, 0x1

    .line 34603061
    if-eq v0, v3, :cond_5

    .line 34603062
    .line 34603063
    const/4 v3, 0x2

    .line 34603064
    if-eq v0, v3, :cond_4

    .line 34603065
    .line 34603066
    const/4 v3, 0x3

    .line 34603067
    if-eq v0, v3, :cond_3

    .line 34603068
    .line 34603069
    const/4 v3, 0x4

    .line 34603070
    if-eq v0, v3, :cond_2

    .line 34603071
    .line 34603072
    const/4 v3, 0x5

    .line 34603073
    if-eq v0, v3, :cond_1

    .line 34603074
    .line 34603075
    invoke-static {}, Lgt9/a0;->a()I

    .line 34603076
    .line 34603077
    .line 34603078
    move-result v3

    .line 34603079
    goto :goto_1

    .line 34603080
    :cond_1
    const v3, 0x7f090e64

    .line 34603081
    .line 34603082
    .line 34603083
    goto :goto_1

    .line 34603084
    :cond_2
    const v3, 0x7f090e63

    .line 34603085
    .line 34603086
    .line 34603087
    goto :goto_1

    .line 34603088
    :cond_3
    const v3, 0x7f090e62

    .line 34603089
    .line 34603090
    .line 34603091
    goto :goto_1

    .line 34603092
    :cond_4
    const v3, 0x7f090e61

    .line 34603093
    .line 34603094
    .line 34603095
    goto :goto_1

    .line 34603096
    :cond_5
    const v3, 0x7f090e60

    .line 34603097
    .line 34603098
    .line 34603099
    goto :goto_1

    .line 34603100
    :cond_6
    const v3, 0x7f090e5f

    .line 34603101
    .line 34603102
    .line 34603103
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setId(I)V

    .line 34603104
    .line 34603105
    .line 34603106
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 34603107
    .line 34603108
    const/4 v4, -0x1

    .line 34603109
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34603110
    .line 34603111
    .line 34603112
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603113
    .line 34603114
    .line 34603115
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 34603116
    .line 34603117
    .line 34603118
    add-int/lit8 v0, v0, 0x1

    .line 34603119
    .line 34603120
    goto :goto_0

    .line 34603121
    :cond_7
    iget-object v0, p0, Ltr9/k;->g:Ljava/util/List;

    .line 34603122
    .line 34603123
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v0

    .line 34603127
    iget-object v1, p0, Ltr9/k;->h:Ltr9/b;

    .line 34603128
    .line 34603129
    const-string v2, "null cannot be cast to non-null type kotlin.Any"

    .line 34603130
    .line 34603131
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603132
    .line 34603133
    .line 34603134
    invoke-virtual {v1, v0}, Ltr9/b;->c(Ljava/lang/Object;)Ltr9/h;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v1

    .line 34603138
    if-eqz v1, :cond_8

    .line 34603139
    .line 34603140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603141
    .line 34603142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603143
    .line 34603144
    .line 34603145
    const-string v3, "Adding item data: "

    .line 34603146
    .line 34603147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603148
    .line 34603149
    .line 34603150
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603151
    .line 34603152
    .line 34603153
    const-string v0, " , #"

    .line 34603154
    .line 34603155
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603156
    .line 34603157
    .line 34603158
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603159
    .line 34603160
    .line 34603161
    const-string p2, ": f="

    .line 34603162
    .line 34603163
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603164
    .line 34603165
    .line 34603166
    invoke-virtual {v1}, Ltr9/h;->b()Landroidx/fragment/app/Fragment;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object p2

    .line 34603170
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603171
    .line 34603172
    .line 34603173
    const-string p2, " , cache = true"

    .line 34603174
    .line 34603175
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603176
    .line 34603177
    .line 34603178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object p2

    .line 34603182
    invoke-virtual {p0, p2}, Ltr9/k;->H(Ljava/lang/String;)V

    .line 34603183
    .line 34603184
    .line 34603185
    iget-object p2, p0, Ltr9/k;->f:Ltr9/a;

    .line 34603186
    .line 34603187
    invoke-virtual {v1}, Ltr9/h;->b()Landroidx/fragment/app/Fragment;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object v0

    .line 34603191
    invoke-virtual {p2, v0, p1}, Ltr9/a;->g(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V

    .line 34603192
    .line 34603193
    .line 34603194
    invoke-virtual {v1}, Ltr9/h;->b()Landroidx/fragment/app/Fragment;

    .line 34603195
    .line 34603196
    .line 34603197
    move-result-object p1

    .line 34603198
    return-object p1

    .line 34603199
    :cond_8
    iget-object v1, p0, Ltr9/k;->f:Ltr9/a;

    .line 34603200
    .line 34603201
    instance-of v1, v1, Lur9/a;

    .line 34603202
    .line 34603203
    invoke-virtual {p0, v0, p2, v1}, Ltr9/k;->F(Ljava/lang/Object;IZ)Landroidx/fragment/app/Fragment;

    .line 34603204
    .line 34603205
    .line 34603206
    move-result-object v1

    .line 34603207
    if-eqz v1, :cond_9

    .line 34603208
    .line 34603209
    invoke-virtual {p0, v0, p2, v1, p1}, Ltr9/k;->E(Ljava/lang/Object;ILandroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V

    .line 34603210
    .line 34603211
    .line 34603212
    iget-object p1, p0, Ltr9/k;->f:Ltr9/a;

    .line 34603213
    .line 34603214
    instance-of p1, p1, Lur9/a;

    .line 34603215
    .line 34603216
    if-nez p1, :cond_9

    .line 34603217
    .line 34603218
    return-object v1

    .line 34603219
    :cond_9
    return-object v0
.end method

.method public q(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 3

    .line 33947648
    const-class v0, Ltr9/k;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "view"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v0, "object"

    .line 33947673
    .line 33947674
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    instance-of v0, p2, Landroidx/fragment/app/Fragment;

    .line 33947678
    .line 33947679
    const/4 v1, 0x1

    .line 33947680
    const/4 v2, 0x0

    .line 33947681
    if-eqz v0, :cond_2

    .line 33947682
    .line 33947683
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 33947684
    .line 33947685
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p2

    .line 33947689
    if-ne p2, p1, :cond_1

    .line 33947690
    .line 33947691
    goto :goto_1

    .line 33947692
    :cond_1
    const/4 v1, 0x0

    .line 33947693
    goto :goto_1

    .line 33947694
    :cond_2
    iget-object v0, p0, Ltr9/k;->h:Ltr9/b;

    .line 33947695
    .line 33947696
    invoke-virtual {v0, p2}, Ltr9/b;->c(Ljava/lang/Object;)Ltr9/h;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p2

    .line 33947700
    if-eqz p2, :cond_3

    .line 33947701
    .line 33947702
    invoke-virtual {p2}, Ltr9/h;->b()Landroidx/fragment/app/Fragment;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p2

    .line 33947706
    if-eqz p2, :cond_3

    .line 33947707
    .line 33947708
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p2

    .line 33947712
    if-eqz p2, :cond_3

    .line 33947713
    .line 33947714
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object p2

    .line 33947718
    goto :goto_0

    .line 33947719
    :cond_3
    const/4 p2, 0x0

    .line 33947720
    :goto_0
    if-ne p2, p1, :cond_1

    .line 33947721
    .line 33947722
    :goto_1
    return v1
.end method

.method public u(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    return-void
.end method

.method public v()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public w(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 6

    .line 51183616
    const-class v0, Ltr9/k;

    .line 51183617
    .line 51183618
    const-string v1, "6"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "container"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "object"

    .line 51183637
    .line 51183638
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    instance-of v0, p3, Landroidx/fragment/app/Fragment;

    .line 51183642
    .line 51183643
    if-eqz v0, :cond_1

    .line 51183644
    .line 51183645
    check-cast p3, Landroidx/fragment/app/Fragment;

    .line 51183646
    .line 51183647
    goto :goto_1

    .line 51183648
    :cond_1
    iget-object v0, p0, Ltr9/k;->h:Ltr9/b;

    .line 51183649
    .line 51183650
    invoke-virtual {v0, p3}, Ltr9/b;->c(Ljava/lang/Object;)Ltr9/h;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object v0

    .line 51183654
    if-eqz v0, :cond_3

    .line 51183655
    .line 51183656
    invoke-virtual {v0}, Ltr9/h;->b()Landroidx/fragment/app/Fragment;

    .line 51183657
    .line 51183658
    .line 51183659
    move-result-object v0

    .line 51183660
    if-nez v0, :cond_2

    .line 51183661
    .line 51183662
    goto :goto_0

    .line 51183663
    :cond_2
    move-object p3, v0

    .line 51183664
    goto :goto_1

    .line 51183665
    :cond_3
    :goto_0
    invoke-virtual {p0, p3, p2, p1}, Ltr9/k;->C(Ljava/lang/Object;ILandroid/view/ViewGroup;)Landroidx/fragment/app/Fragment;

    .line 51183666
    .line 51183667
    .line 51183668
    move-result-object p3

    .line 51183669
    :goto_1
    const-string p1, "KCUBE_FPA"

    .line 51183670
    .line 51183671
    const-string p2, "method: setPrimaryItem(), enter method"

    .line 51183672
    .line 51183673
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183674
    .line 51183675
    .line 51183676
    iget-object p2, p0, Ltr9/k;->j:Landroidx/fragment/app/Fragment;

    .line 51183677
    .line 51183678
    if-eq p3, p2, :cond_4

    .line 51183679
    .line 51183680
    const-string p2, "method: setPrimaryItem(), enter if branch"

    .line 51183681
    .line 51183682
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183683
    .line 51183684
    .line 51183685
    iget-object p1, p0, Ltr9/k;->e:Las9/h;

    .line 51183686
    .line 51183687
    invoke-virtual {p0, p3}, Ltr9/k;->B(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    .line 51183688
    .line 51183689
    .line 51183690
    move-result-object p2

    .line 51183691
    invoke-virtual {p1, p2}, Las9/h;->j(Ljava/lang/Object;)V

    .line 51183692
    .line 51183693
    .line 51183694
    iget-object p1, p0, Ltr9/k;->f:Ltr9/a;

    .line 51183695
    .line 51183696
    iget-object p2, p0, Ltr9/k;->j:Landroidx/fragment/app/Fragment;

    .line 51183697
    .line 51183698
    invoke-virtual {p1, p3, p2}, Ltr9/a;->d(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    .line 51183699
    .line 51183700
    .line 51183701
    iput-object p3, p0, Ltr9/k;->j:Landroidx/fragment/app/Fragment;

    .line 51183702
    .line 51183703
    :cond_4
    invoke-virtual {p0, p3}, Ltr9/k;->J(Landroidx/fragment/app/Fragment;)V

    .line 51183704
    .line 51183705
    .line 51183706
    return-void
.end method

.method public y(Landroid/view/ViewGroup;)V
    .locals 2

    .line 18743296
    const-class v0, Ltr9/k;

    .line 18743297
    .line 18743298
    const-string v1, "3"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    const-string v0, "container"

    .line 18743308
    .line 18743309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743310
    .line 18743311
    .line 18743312
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 18743313
    .line 18743314
    .line 18743315
    move-result p1

    .line 18743316
    const/4 v0, -0x1

    .line 18743317
    if-eq p1, v0, :cond_1

    .line 18743318
    .line 18743319
    const/4 p1, 0x1

    .line 18743320
    goto :goto_0

    .line 18743321
    :cond_1
    const/4 p1, 0x0

    .line 18743322
    :goto_0
    if-eqz p1, :cond_2

    .line 18743323
    .line 18743324
    return-void

    .line 18743325
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18743326
    .line 18743327
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743328
    .line 18743329
    .line 18743330
    const-string v0, "ViewPager with adapter "

    .line 18743331
    .line 18743332
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743333
    .line 18743334
    .line 18743335
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18743336
    .line 18743337
    .line 18743338
    const-string v0, " requires a view id"

    .line 18743339
    .line 18743340
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743341
    .line 18743342
    .line 18743343
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743344
    .line 18743345
    .line 18743346
    move-result-object p1

    .line 18743347
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18743348
    .line 18743349
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18743350
    .line 18743351
    .line 18743352
    move-result-object p1

    .line 18743353
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18743354
    .line 18743355
    .line 18743356
    throw v0
.end method
