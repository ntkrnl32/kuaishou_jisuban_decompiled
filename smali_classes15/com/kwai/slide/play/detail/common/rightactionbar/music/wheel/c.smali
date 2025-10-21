.class public final Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lqlb/c0;",
        ">;"
    }
.end annotation


# static fields
.field public static final D:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c$a;

.field public static final E:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final F:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ltmb/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ltek/u;

.field public B:Landroid/animation/AnimatorSet;

.field public C:Landroid/animation/AnimatorSet;

.field public final o:Z

.field public final p:Z

.field public q:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

.field public x:Lqlb/d0;

.field public final y:Ltek/u;

.field public final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->D:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c$a;

    .line 327687
    .line 327688
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 327689
    .line 327690
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v1

    .line 327694
    sput-object v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->E:Lgkb/a0;

    .line 327695
    .line 327696
    const-class v1, Ltmb/g;

    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    sput-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->F:Lgkb/a0;

    .line 327703
    .line 327704
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;-><init>(ZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->o:Z

    .line 34078735
    .line 34078736
    iput-boolean p2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->p:Z

    .line 34078737
    .line 34078738
    sget-object p1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/a;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/a;

    .line 34078739
    .line 34078740
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p1

    .line 34078744
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->y:Ltek/u;

    .line 34078745
    .line 34078746
    sget-object p1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/b;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/b;

    .line 34078747
    .line 34078748
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p1

    .line 34078752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->z:Ltek/u;

    .line 34078753
    .line 34078754
    new-instance p1, Lqlb/h;

    .line 34078755
    .line 34078756
    invoke-direct {p1, p0}, Lqlb/h;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p1

    .line 34078763
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->A:Ltek/u;

    .line 34078764
    .line 34078765
    return-void
.end method

.method public synthetic constructor <init>(ZZILrfk/u;)V
    .locals 1

    .line 68091904
    and-int/lit8 p4, p3, 0x1

    .line 68091905
    .line 68091906
    const/4 v0, 0x0

    .line 68091907
    if-eqz p4, :cond_0

    .line 68091908
    .line 68091909
    const/4 p1, 0x0

    .line 68091910
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68091911
    .line 68091912
    if-eqz p3, :cond_1

    .line 68091913
    .line 68091914
    const/4 p2, 0x0

    .line 68091915
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;-><init>(ZZ)V

    .line 68091916
    .line 68091917
    .line 68091918
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Landroid/view/View;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    sget-boolean v0, Lymb/a;->a:Z

    .line 720912
    .line 720913
    const v1, 0x7f0c02e1

    .line 720914
    .line 720915
    .line 720916
    if-eqz v0, :cond_1

    .line 720917
    .line 720918
    const-string v0, "AsyncLayoutManager"

    .line 720919
    .line 720920
    const-string v2, "get async MusicWheelElementView"

    .line 720921
    .line 720922
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720923
    .line 720924
    .line 720925
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    invoke-static {v1, v0}, Lg5b/a;->c(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    return-object v0

    .line 720934
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v2

    .line 720942
    const/4 v3, 0x0

    .line 720943
    invoke-static {v0, v1, v2, v3}, Lzmb/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    return-object v0
.end method

.method public T()I
    .locals 1

    const v0, 0x7f0c02e1

    return v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5

    .line 17563648
    check-cast p1, Lqlb/c0;

    .line 17563649
    .line 17563650
    const-class v0, Lqlb/c0;

    .line 17563651
    .line 17563652
    const-class v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 17563653
    .line 17563654
    const-string v2, "7"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v1

    .line 17563660
    if-eqz v1, :cond_0

    .line 17563661
    .line 17563662
    goto/16 :goto_6

    .line 17563663
    .line 17563664
    :cond_0
    const-string/jumbo v1, "viewModel"

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563668
    .line 17563669
    .line 17563670
    new-instance v1, Lqlb/q;

    .line 17563671
    .line 17563672
    invoke-direct {v1, p0}, Lqlb/q;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    const-string v2, "3"

    .line 17563679
    .line 17563680
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v2

    .line 17563684
    const-string v3, "observer"

    .line 17563685
    .line 17563686
    if-eqz v2, :cond_1

    .line 17563687
    .line 17563688
    goto :goto_0

    .line 17563689
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    iget-object v2, p1, Lqlb/c0;->m:Lfkb/b;

    .line 17563693
    .line 17563694
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v4

    .line 17563698
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563699
    .line 17563700
    .line 17563701
    :goto_0
    new-instance v1, Lqlb/r;

    .line 17563702
    .line 17563703
    invoke-direct {v1, p0}, Lqlb/r;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V

    .line 17563704
    .line 17563705
    .line 17563706
    const-string v2, "5"

    .line 17563707
    .line 17563708
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v2

    .line 17563712
    if-eqz v2, :cond_2

    .line 17563713
    .line 17563714
    goto :goto_1

    .line 17563715
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    iget-object v2, p1, Lqlb/c0;->g:Lfkb/b;

    .line 17563719
    .line 17563720
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v4

    .line 17563724
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563725
    .line 17563726
    .line 17563727
    :goto_1
    new-instance v1, Lqlb/s;

    .line 17563728
    .line 17563729
    invoke-direct {v1, p0}, Lqlb/s;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V

    .line 17563730
    .line 17563731
    .line 17563732
    const-string v2, "16"

    .line 17563733
    .line 17563734
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v2

    .line 17563738
    if-eqz v2, :cond_3

    .line 17563739
    .line 17563740
    goto :goto_2

    .line 17563741
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563742
    .line 17563743
    .line 17563744
    iget-object v2, p1, Lqlb/c0;->k:Lfkb/b;

    .line 17563745
    .line 17563746
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v4

    .line 17563750
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563751
    .line 17563752
    .line 17563753
    :goto_2
    new-instance v1, Lqlb/t;

    .line 17563754
    .line 17563755
    invoke-direct {v1, p0, p1}, Lqlb/t;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;Lqlb/c0;)V

    .line 17563756
    .line 17563757
    .line 17563758
    const-string v2, "9"

    .line 17563759
    .line 17563760
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v2

    .line 17563764
    if-eqz v2, :cond_4

    .line 17563765
    .line 17563766
    goto :goto_3

    .line 17563767
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563768
    .line 17563769
    .line 17563770
    iget-object v2, p1, Lqlb/c0;->i:Lfkb/b;

    .line 17563771
    .line 17563772
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v4

    .line 17563776
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563777
    .line 17563778
    .line 17563779
    :goto_3
    new-instance v1, Lqlb/u;

    .line 17563780
    .line 17563781
    invoke-direct {v1, p0}, Lqlb/u;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V

    .line 17563782
    .line 17563783
    .line 17563784
    const-string v2, "13"

    .line 17563785
    .line 17563786
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563787
    .line 17563788
    .line 17563789
    move-result v2

    .line 17563790
    if-eqz v2, :cond_5

    .line 17563791
    .line 17563792
    goto :goto_4

    .line 17563793
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563794
    .line 17563795
    .line 17563796
    iget-object v2, p1, Lqlb/c0;->j:Lfkb/b;

    .line 17563797
    .line 17563798
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v4

    .line 17563802
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563803
    .line 17563804
    .line 17563805
    :goto_4
    new-instance v1, Lqlb/w;

    .line 17563806
    .line 17563807
    invoke-direct {v1, p0}, Lqlb/w;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V

    .line 17563808
    .line 17563809
    .line 17563810
    const-string v2, "18"

    .line 17563811
    .line 17563812
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563813
    .line 17563814
    .line 17563815
    move-result v2

    .line 17563816
    if-eqz v2, :cond_6

    .line 17563817
    .line 17563818
    goto :goto_5

    .line 17563819
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563820
    .line 17563821
    .line 17563822
    iget-object v2, p1, Lqlb/c0;->l:Lfkb/b;

    .line 17563823
    .line 17563824
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object v4

    .line 17563828
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563829
    .line 17563830
    .line 17563831
    :goto_5
    sget-object v1, Lbnb/j1;->a:Lbnb/j1$a;

    .line 17563832
    .line 17563833
    invoke-virtual {v1}, Lbnb/j1$a;->b()Lbnb/j1;

    .line 17563834
    .line 17563835
    .line 17563836
    move-result-object v1

    .line 17563837
    const/4 v2, 0x0

    .line 17563838
    invoke-interface {v1, v2}, Lbnb/j1;->d(Z)Z

    .line 17563839
    .line 17563840
    .line 17563841
    move-result v1

    .line 17563842
    if-eqz v1, :cond_8

    .line 17563843
    .line 17563844
    new-instance v1, Lqlb/y;

    .line 17563845
    .line 17563846
    invoke-direct {v1, p0}, Lqlb/y;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V

    .line 17563847
    .line 17563848
    .line 17563849
    const-string v2, "20"

    .line 17563850
    .line 17563851
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563852
    .line 17563853
    .line 17563854
    move-result v0

    .line 17563855
    if-eqz v0, :cond_7

    .line 17563856
    .line 17563857
    goto :goto_6

    .line 17563858
    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563859
    .line 17563860
    .line 17563861
    iget-object v0, p1, Lqlb/c0;->h:Lfkb/b;

    .line 17563862
    .line 17563863
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563864
    .line 17563865
    .line 17563866
    move-result-object p1

    .line 17563867
    invoke-virtual {v0, p1, v1}, Lfkb/b;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563868
    .line 17563869
    .line 17563870
    :cond_8
    :goto_6
    return-void
.end method

.method public Z()V
    .locals 6

    .line 2883584
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 2883585
    .line 2883586
    const-string v1, "6"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v0

    .line 2883592
    if-eqz v0, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2883596
    .line 2883597
    .line 2883598
    move-result-object v0

    .line 2883599
    const v1, 0x7f09132b

    .line 2883600
    .line 2883601
    .line 2883602
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2883603
    .line 2883604
    .line 2883605
    move-result-object v0

    .line 2883606
    const-string/jumbo v1, "view.findViewById(R.id.music_wheel_container)"

    .line 2883607
    .line 2883608
    .line 2883609
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883610
    .line 2883611
    .line 2883612
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->u:Landroid/view/View;

    .line 2883613
    .line 2883614
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2883615
    .line 2883616
    .line 2883617
    move-result-object v0

    .line 2883618
    const v1, 0x7f09132a

    .line 2883619
    .line 2883620
    .line 2883621
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2883622
    .line 2883623
    .line 2883624
    move-result-object v0

    .line 2883625
    const-string/jumbo v1, "view.findViewById(R.id.music_wheel_background)"

    .line 2883626
    .line 2883627
    .line 2883628
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883629
    .line 2883630
    .line 2883631
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->t:Landroid/view/View;

    .line 2883632
    .line 2883633
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2883634
    .line 2883635
    .line 2883636
    move-result-object v0

    .line 2883637
    const v1, 0x7f09132d

    .line 2883638
    .line 2883639
    .line 2883640
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2883641
    .line 2883642
    .line 2883643
    move-result-object v0

    .line 2883644
    const-string/jumbo v1, "view.findViewById(R.id.music_wheel_gramophone)"

    .line 2883645
    .line 2883646
    .line 2883647
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883648
    .line 2883649
    .line 2883650
    check-cast v0, Landroid/widget/ImageView;

    .line 2883651
    .line 2883652
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->r:Landroid/widget/ImageView;

    .line 2883653
    .line 2883654
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2883655
    .line 2883656
    .line 2883657
    move-result-object v0

    .line 2883658
    const v1, 0x7f09132e

    .line 2883659
    .line 2883660
    .line 2883661
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2883662
    .line 2883663
    .line 2883664
    move-result-object v0

    .line 2883665
    const-string/jumbo v1, "view.findViewById(R.id.music_wheel_same_style)"

    .line 2883666
    .line 2883667
    .line 2883668
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883669
    .line 2883670
    .line 2883671
    check-cast v0, Landroid/widget/TextView;

    .line 2883672
    .line 2883673
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->s:Landroid/widget/TextView;

    .line 2883674
    .line 2883675
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2883676
    .line 2883677
    .line 2883678
    move-result-object v0

    .line 2883679
    const v1, 0x7f09132c

    .line 2883680
    .line 2883681
    .line 2883682
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2883683
    .line 2883684
    .line 2883685
    move-result-object v0

    .line 2883686
    const-string/jumbo v1, "view.findViewById(R.id.music_wheel_cover)"

    .line 2883687
    .line 2883688
    .line 2883689
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883690
    .line 2883691
    .line 2883692
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2883693
    .line 2883694
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2883695
    .line 2883696
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2883697
    .line 2883698
    .line 2883699
    move-result-object v0

    .line 2883700
    const v1, 0x7f091310

    .line 2883701
    .line 2883702
    .line 2883703
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2883704
    .line 2883705
    .line 2883706
    move-result-object v0

    .line 2883707
    const-string/jumbo v1, "view.findViewById(R.id.music_note_layout)"

    .line 2883708
    .line 2883709
    .line 2883710
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883711
    .line 2883712
    .line 2883713
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->v:Landroid/view/View;

    .line 2883714
    .line 2883715
    invoke-static {}, Lxba/x;->c()Lxba/f;

    .line 2883716
    .line 2883717
    .line 2883718
    move-result-object v0

    .line 2883719
    invoke-virtual {v0}, Lxba/f;->b()Z

    .line 2883720
    .line 2883721
    .line 2883722
    move-result v0

    .line 2883723
    if-nez v0, :cond_1

    .line 2883724
    .line 2883725
    new-instance v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 2883726
    .line 2883727
    const v1, 0x7f091337

    .line 2883728
    .line 2883729
    .line 2883730
    const v2, 0x7f091336

    .line 2883731
    .line 2883732
    .line 2883733
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;-><init>(II)V

    .line 2883734
    .line 2883735
    .line 2883736
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->w:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 2883737
    .line 2883738
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2883739
    .line 2883740
    .line 2883741
    move-result-object v1

    .line 2883742
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c(Landroid/view/View;)V

    .line 2883743
    .line 2883744
    .line 2883745
    new-instance v0, Lqlb/d0;

    .line 2883746
    .line 2883747
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2883748
    .line 2883749
    .line 2883750
    move-result-object v1

    .line 2883751
    invoke-direct {v0, v1}, Lqlb/d0;-><init>(Landroid/view/View;)V

    .line 2883752
    .line 2883753
    .line 2883754
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->x:Lqlb/d0;

    .line 2883755
    .line 2883756
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2883757
    .line 2883758
    const-string v1, "mCoverView"

    .line 2883759
    .line 2883760
    const/4 v2, 0x0

    .line 2883761
    if-nez v0, :cond_2

    .line 2883762
    .line 2883763
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883764
    .line 2883765
    .line 2883766
    move-object v0, v2

    .line 2883767
    :cond_2
    iget-object v3, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2883768
    .line 2883769
    if-nez v3, :cond_3

    .line 2883770
    .line 2883771
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883772
    .line 2883773
    .line 2883774
    move-object v3, v2

    .line 2883775
    :cond_3
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2883776
    .line 2883777
    .line 2883778
    move-result-object v1

    .line 2883779
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 2883780
    .line 2883781
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883782
    .line 2883783
    .line 2883784
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2883785
    .line 2883786
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->i0()I

    .line 2883787
    .line 2883788
    .line 2883789
    move-result v4

    .line 2883790
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2883791
    .line 2883792
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->i0()I

    .line 2883793
    .line 2883794
    .line 2883795
    move-result v4

    .line 2883796
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2883797
    .line 2883798
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->j0()I

    .line 2883799
    .line 2883800
    .line 2883801
    move-result v4

    .line 2883802
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 2883803
    .line 2883804
    .line 2883805
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2883806
    .line 2883807
    .line 2883808
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->u:Landroid/view/View;

    .line 2883809
    .line 2883810
    const-string v1, "mContainerView"

    .line 2883811
    .line 2883812
    if-nez v0, :cond_4

    .line 2883813
    .line 2883814
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883815
    .line 2883816
    .line 2883817
    move-object v0, v2

    .line 2883818
    :cond_4
    iget-object v4, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->u:Landroid/view/View;

    .line 2883819
    .line 2883820
    if-nez v4, :cond_5

    .line 2883821
    .line 2883822
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883823
    .line 2883824
    .line 2883825
    move-object v4, v2

    .line 2883826
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2883827
    .line 2883828
    .line 2883829
    move-result-object v4

    .line 2883830
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2883831
    .line 2883832
    .line 2883833
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2883834
    .line 2883835
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 2883836
    .line 2883837
    .line 2883838
    move-result-object v3

    .line 2883839
    invoke-virtual {v3}, Lgkb/g;->q()F

    .line 2883840
    .line 2883841
    .line 2883842
    move-result v3

    .line 2883843
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 2883844
    .line 2883845
    .line 2883846
    move-result-object v5

    .line 2883847
    invoke-virtual {v5}, Lgkb/g;->z()F

    .line 2883848
    .line 2883849
    .line 2883850
    move-result v5

    .line 2883851
    add-float/2addr v3, v5

    .line 2883852
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 2883853
    .line 2883854
    .line 2883855
    move-result v3

    .line 2883856
    add-int/lit8 v3, v3, 0x0

    .line 2883857
    .line 2883858
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 2883859
    .line 2883860
    .line 2883861
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2883862
    .line 2883863
    .line 2883864
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->s:Landroid/widget/TextView;

    .line 2883865
    .line 2883866
    if-nez v0, :cond_6

    .line 2883867
    .line 2883868
    const-string v0, "mSameStyleView"

    .line 2883869
    .line 2883870
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883871
    .line 2883872
    .line 2883873
    move-object v0, v2

    .line 2883874
    :cond_6
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2883875
    .line 2883876
    .line 2883877
    move-result-object v0

    .line 2883878
    const/4 v3, 0x1

    .line 2883879
    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2883880
    .line 2883881
    .line 2883882
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->u:Landroid/view/View;

    .line 2883883
    .line 2883884
    if-nez v0, :cond_7

    .line 2883885
    .line 2883886
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883887
    .line 2883888
    .line 2883889
    move-object v0, v2

    .line 2883890
    :cond_7
    new-instance v3, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c$c;

    .line 2883891
    .line 2883892
    invoke-direct {v3, p0}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c$c;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V

    .line 2883893
    .line 2883894
    .line 2883895
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2883896
    .line 2883897
    .line 2883898
    invoke-static {}, Lxba/x;->c()Lxba/f;

    .line 2883899
    .line 2883900
    .line 2883901
    move-result-object v0

    .line 2883902
    invoke-virtual {v0}, Lxba/f;->b()Z

    .line 2883903
    .line 2883904
    .line 2883905
    move-result v0

    .line 2883906
    if-eqz v0, :cond_8

    .line 2883907
    .line 2883908
    invoke-static {}, Lxba/x;->c()Lxba/f;

    .line 2883909
    .line 2883910
    .line 2883911
    move-result-object v0

    .line 2883912
    invoke-virtual {v0}, Lxba/f;->a()Z

    .line 2883913
    .line 2883914
    .line 2883915
    move-result v0

    .line 2883916
    if-eqz v0, :cond_8

    .line 2883917
    .line 2883918
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 2883919
    .line 2883920
    .line 2883921
    move-result-object v0

    .line 2883922
    invoke-virtual {v0}, Lgkb/g;->j()Z

    .line 2883923
    .line 2883924
    .line 2883925
    move-result v0

    .line 2883926
    if-eqz v0, :cond_8

    .line 2883927
    .line 2883928
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2883929
    .line 2883930
    .line 2883931
    move-result-object v0

    .line 2883932
    const/4 v3, 0x2

    .line 2883933
    invoke-virtual {v0, v3, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 2883934
    .line 2883935
    .line 2883936
    :cond_8
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2883937
    .line 2883938
    .line 2883939
    move-result-object v0

    .line 2883940
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 2883941
    .line 2883942
    .line 2883943
    move-result v0

    .line 2883944
    if-eqz v0, :cond_a

    .line 2883945
    .line 2883946
    invoke-static {}, Lme9/d;->e0()Z

    .line 2883947
    .line 2883948
    .line 2883949
    move-result v0

    .line 2883950
    if-eqz v0, :cond_a

    .line 2883951
    .line 2883952
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2883953
    .line 2883954
    .line 2883955
    move-result-object v0

    .line 2883956
    const/16 v3, -0x100

    .line 2883957
    .line 2883958
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2883959
    .line 2883960
    .line 2883961
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->u:Landroid/view/View;

    .line 2883962
    .line 2883963
    if-nez v0, :cond_9

    .line 2883964
    .line 2883965
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883966
    .line 2883967
    .line 2883968
    move-object v0, v2

    .line 2883969
    :cond_9
    const v3, -0xff0100

    .line 2883970
    .line 2883971
    .line 2883972
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2883973
    .line 2883974
    .line 2883975
    :cond_a
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->u:Landroid/view/View;

    .line 2883976
    .line 2883977
    if-nez v0, :cond_b

    .line 2883978
    .line 2883979
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2883980
    .line 2883981
    .line 2883982
    goto :goto_0

    .line 2883983
    :cond_b
    move-object v2, v0

    .line 2883984
    :goto_0
    const v0, 0x7f114a9e

    .line 2883985
    .line 2883986
    .line 2883987
    invoke-static {v2, v0}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->a(Landroid/view/View;I)V

    .line 2883988
    .line 2883989
    .line 2883990
    return-void
.end method

.method public final h0(Landroid/view/View;J)Landroid/animation/Animator;
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 34078721
    .line 34078722
    const-string v1, "15"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Landroid/animation/Animator;

    .line 34078736
    .line 34078737
    return-object v0

    .line 34078738
    :cond_0
    const/4 v0, 0x2

    .line 34078739
    new-array v0, v0, [F

    .line 34078740
    .line 34078741
    fill-array-data v0, :array_0

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, "rotation"

    .line 34078745
    .line 34078746
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object v0

    .line 34078750
    new-instance v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c$b;

    .line 34078751
    .line 34078752
    invoke-direct {v1, p0, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c$b;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;Landroid/view/View;)V

    .line 34078753
    .line 34078754
    .line 34078755
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34078756
    .line 34078757
    .line 34078758
    const/4 p1, -0x1

    .line 34078759
    invoke-virtual {v0, p1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 34078760
    .line 34078761
    .line 34078762
    invoke-virtual {v0, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34078763
    .line 34078764
    .line 34078765
    const-string p1, "ofFloat(view, \"rotation\"\u2026  duration = time\n      }"

    .line 34078766
    .line 34078767
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078768
    .line 34078769
    .line 34078770
    return-object v0

    .line 34078771
    nop

    .line 34078772
    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final i0()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->y:Ltek/u;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    goto :goto_0
.end method

.method public final j0()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->z:Ltek/u;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    goto :goto_0
.end method

.method public final k0()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->A:Ltek/u;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    goto :goto_0
.end method

.method public final l0()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 327681
    .line 327682
    const-string v1, "25"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->w:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :cond_1
    const/4 v1, 0x0

    .line 327697
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->f(Z)V

    .line 327698
    .line 327699
    .line 327700
    :goto_0
    return-void
.end method

.method public final m0()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 720897
    .line 720898
    const-string v1, "8"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    if-nez v0, :cond_1

    .line 720911
    .line 720912
    const-string v0, "mCoverView"

    .line 720913
    .line 720914
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720915
    .line 720916
    .line 720917
    move-object v0, v1

    .line 720918
    :cond_1
    instance-of v2, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;

    .line 720919
    .line 720920
    if-eqz v2, :cond_2

    .line 720921
    .line 720922
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;

    .line 720923
    .line 720924
    const/4 v2, 0x0

    .line 720925
    invoke-virtual {v0, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->E0(Z)V

    .line 720926
    .line 720927
    .line 720928
    :cond_2
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->r:Landroid/widget/ImageView;

    .line 720929
    .line 720930
    const-string v2, "mGramophoneView"

    .line 720931
    .line 720932
    if-nez v0, :cond_3

    .line 720933
    .line 720934
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720935
    .line 720936
    .line 720937
    move-object v0, v1

    .line 720938
    :cond_3
    const v3, 0x7f091d76

    .line 720939
    .line 720940
    .line 720941
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 720942
    .line 720943
    invoke-virtual {v0, v3, v4}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 720944
    .line 720945
    .line 720946
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->r:Landroid/widget/ImageView;

    .line 720947
    .line 720948
    if-nez v0, :cond_4

    .line 720949
    .line 720950
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720951
    .line 720952
    .line 720953
    goto :goto_0

    .line 720954
    :cond_4
    move-object v1, v0

    .line 720955
    :goto_0
    const v0, 0x7f070a16

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 720959
    .line 720960
    .line 720961
    return-void
.end method
