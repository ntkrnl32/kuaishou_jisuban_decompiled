.class public final Lklb/i;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lklb/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lklb/q;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:Lklb/i$a;

.field public static final v:Lgkb/a0;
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


# instance fields
.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public r:Landroid/widget/TextView;

.field public s:Lglb/b;

.field public t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lklb/i$a;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lklb/i$a;-><init>(Lrfk/u;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lklb/i;->u:Lklb/i$a;

    .line 196615
    .line 196616
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 196617
    .line 196618
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 196619
    .line 196620
    .line 196621
    move-result-object v0

    .line 196622
    sput-object v0, Lklb/i;->v:Lgkb/a0;

    .line 196623
    .line 196624
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lklb/i;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Lklb/i;->t:I

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 327680
    const-class v0, Lklb/i;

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
    check-cast v0, Landroid/view/View;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const v1, 0x7f0c0d74

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v2

    .line 327710
    const/4 v3, 0x0

    .line 327711
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    const-string v1, "from(context).inflate(R.\u2026ut_v2, parentView, false)"

    .line 327716
    .line 327717
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327718
    .line 327719
    .line 327720
    return-object v0
.end method

.method public T()I
    .locals 1

    const v0, 0x7f0c0d74

    return v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5

    .line 17563648
    check-cast p1, Lklb/q;

    .line 17563649
    .line 17563650
    const-class v0, Lklb/q;

    .line 17563651
    .line 17563652
    const-class v1, Lklb/i;

    .line 17563653
    .line 17563654
    const-string v2, "4"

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
    goto/16 :goto_5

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
    invoke-static {}, Ljz8/a;->e()Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v1

    .line 17563674
    if-eqz v1, :cond_2

    .line 17563675
    .line 17563676
    iget-object v1, p0, Lklb/i;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563677
    .line 17563678
    if-nez v1, :cond_1

    .line 17563679
    .line 17563680
    goto :goto_0

    .line 17563681
    :cond_1
    const v2, 0x7f1126e0

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v2

    .line 17563688
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17563689
    .line 17563690
    .line 17563691
    :cond_2
    :goto_0
    new-instance v1, Lklb/k;

    .line 17563692
    .line 17563693
    invoke-direct {v1, p0}, Lklb/k;-><init>(Lklb/i;)V

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563697
    .line 17563698
    .line 17563699
    const-string v2, "3"

    .line 17563700
    .line 17563701
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v2

    .line 17563705
    const-string v3, "observer"

    .line 17563706
    .line 17563707
    if-eqz v2, :cond_3

    .line 17563708
    .line 17563709
    goto :goto_1

    .line 17563710
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    iget-object v2, p1, Lklb/q;->g:Lfkb/a;

    .line 17563714
    .line 17563715
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v4

    .line 17563719
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563720
    .line 17563721
    .line 17563722
    :goto_1
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v1

    .line 17563726
    invoke-virtual {v1}, Lgkb/g;->x()I

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v1

    .line 17563730
    if-lez v1, :cond_5

    .line 17563731
    .line 17563732
    iget-object v1, p0, Lklb/i;->p:Landroid/view/View;

    .line 17563733
    .line 17563734
    if-nez v1, :cond_4

    .line 17563735
    .line 17563736
    const-string v1, "mNegativeClickLayout"

    .line 17563737
    .line 17563738
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563739
    .line 17563740
    .line 17563741
    const/4 v1, 0x0

    .line 17563742
    :cond_4
    new-instance v2, Lklb/l;

    .line 17563743
    .line 17563744
    invoke-direct {v2, p0}, Lklb/l;-><init>(Lklb/i;)V

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563748
    .line 17563749
    .line 17563750
    goto :goto_2

    .line 17563751
    :cond_5
    iget-object v1, p0, Lklb/i;->o:Landroid/view/View;

    .line 17563752
    .line 17563753
    if-eqz v1, :cond_6

    .line 17563754
    .line 17563755
    new-instance v2, Lklb/m;

    .line 17563756
    .line 17563757
    invoke-direct {v2, p0}, Lklb/m;-><init>(Lklb/i;)V

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563761
    .line 17563762
    .line 17563763
    :cond_6
    :goto_2
    new-instance v1, Lklb/n;

    .line 17563764
    .line 17563765
    invoke-direct {v1, p0}, Lklb/n;-><init>(Lklb/i;)V

    .line 17563766
    .line 17563767
    .line 17563768
    const-string v2, "10"

    .line 17563769
    .line 17563770
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563771
    .line 17563772
    .line 17563773
    move-result v2

    .line 17563774
    if-eqz v2, :cond_7

    .line 17563775
    .line 17563776
    goto :goto_3

    .line 17563777
    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563778
    .line 17563779
    .line 17563780
    iget-object v2, p1, Lklb/q;->j:Lfkb/a;

    .line 17563781
    .line 17563782
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v4

    .line 17563786
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563787
    .line 17563788
    .line 17563789
    :goto_3
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v1

    .line 17563793
    invoke-virtual {v1}, Lgkb/g;->l()Z

    .line 17563794
    .line 17563795
    .line 17563796
    move-result v1

    .line 17563797
    if-nez v1, :cond_8

    .line 17563798
    .line 17563799
    iget-object v1, p0, Lklb/i;->r:Landroid/widget/TextView;

    .line 17563800
    .line 17563801
    if-eqz v1, :cond_8

    .line 17563802
    .line 17563803
    const/4 v2, 0x1

    .line 17563804
    const/high16 v4, 0x41400000    # 12.0f

    .line 17563805
    .line 17563806
    invoke-virtual {v1, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17563807
    .line 17563808
    .line 17563809
    :cond_8
    new-instance v1, Lklb/o;

    .line 17563810
    .line 17563811
    invoke-direct {v1, p0}, Lklb/o;-><init>(Lklb/i;)V

    .line 17563812
    .line 17563813
    .line 17563814
    const-string v2, "5"

    .line 17563815
    .line 17563816
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563817
    .line 17563818
    .line 17563819
    move-result v2

    .line 17563820
    if-eqz v2, :cond_9

    .line 17563821
    .line 17563822
    goto :goto_4

    .line 17563823
    :cond_9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563824
    .line 17563825
    .line 17563826
    iget-object v2, p1, Lklb/q;->h:Lfkb/a;

    .line 17563827
    .line 17563828
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-object v4

    .line 17563832
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563833
    .line 17563834
    .line 17563835
    :goto_4
    new-instance v1, Lklb/p;

    .line 17563836
    .line 17563837
    invoke-direct {v1, p0}, Lklb/p;-><init>(Lklb/i;)V

    .line 17563838
    .line 17563839
    .line 17563840
    const-string v2, "7"

    .line 17563841
    .line 17563842
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563843
    .line 17563844
    .line 17563845
    move-result v0

    .line 17563846
    if-eqz v0, :cond_a

    .line 17563847
    .line 17563848
    goto :goto_5

    .line 17563849
    :cond_a
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563850
    .line 17563851
    .line 17563852
    iget-object v0, p1, Lklb/q;->i:Lfkb/a;

    .line 17563853
    .line 17563854
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563855
    .line 17563856
    .line 17563857
    move-result-object p1

    .line 17563858
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563859
    .line 17563860
    .line 17563861
    :goto_5
    return-void
.end method

.method public Z()V
    .locals 5

    .line 2686976
    const-class v0, Lklb/i;

    .line 2686977
    .line 2686978
    const-string v1, "3"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 2686988
    .line 2686989
    .line 2686990
    move-result-object v0

    .line 2686991
    invoke-virtual {v0}, Lgkb/g;->j()Z

    .line 2686992
    .line 2686993
    .line 2686994
    move-result v0

    .line 2686995
    const/4 v1, 0x0

    .line 2686996
    const/4 v2, 0x2

    .line 2686997
    if-eqz v0, :cond_1

    .line 2686998
    .line 2686999
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687000
    .line 2687001
    .line 2687002
    move-result-object v0

    .line 2687003
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 2687004
    .line 2687005
    .line 2687006
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687007
    .line 2687008
    .line 2687009
    move-result-object v0

    .line 2687010
    const v3, 0x7f0913af

    .line 2687011
    .line 2687012
    .line 2687013
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2687014
    .line 2687015
    .line 2687016
    move-result-object v0

    .line 2687017
    iput-object v0, p0, Lklb/i;->o:Landroid/view/View;

    .line 2687018
    .line 2687019
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687020
    .line 2687021
    .line 2687022
    move-result-object v0

    .line 2687023
    const v3, 0x7f092455

    .line 2687024
    .line 2687025
    .line 2687026
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2687027
    .line 2687028
    .line 2687029
    move-result-object v0

    .line 2687030
    const-string/jumbo v3, "view.findViewById(R.id.negative_click_layout)"

    .line 2687031
    .line 2687032
    .line 2687033
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687034
    .line 2687035
    .line 2687036
    iput-object v0, p0, Lklb/i;->p:Landroid/view/View;

    .line 2687037
    .line 2687038
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687039
    .line 2687040
    .line 2687041
    move-result-object v0

    .line 2687042
    const v3, 0x7f0913b1

    .line 2687043
    .line 2687044
    .line 2687045
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2687046
    .line 2687047
    .line 2687048
    move-result-object v0

    .line 2687049
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2687050
    .line 2687051
    iput-object v0, p0, Lklb/i;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2687052
    .line 2687053
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687054
    .line 2687055
    .line 2687056
    move-result-object v0

    .line 2687057
    const v3, 0x7f0913b3

    .line 2687058
    .line 2687059
    .line 2687060
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2687061
    .line 2687062
    .line 2687063
    move-result-object v0

    .line 2687064
    check-cast v0, Landroid/widget/TextView;

    .line 2687065
    .line 2687066
    iput-object v0, p0, Lklb/i;->r:Landroid/widget/TextView;

    .line 2687067
    .line 2687068
    if-eqz v0, :cond_3

    .line 2687069
    .line 2687070
    const/4 v3, 0x0

    .line 2687071
    invoke-virtual {v0, v2, v3, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2687072
    .line 2687073
    .line 2687074
    const/high16 v2, 0x40000000    # 2.0f

    .line 2687075
    .line 2687076
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 2687077
    .line 2687078
    .line 2687079
    move-result-object v3

    .line 2687080
    const v4, 0x7f051ccf

    .line 2687081
    .line 2687082
    .line 2687083
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 2687084
    .line 2687085
    .line 2687086
    move-result v3

    .line 2687087
    const/4 v4, 0x0

    .line 2687088
    invoke-virtual {v0, v2, v4, v4, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 2687089
    .line 2687090
    .line 2687091
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 2687092
    .line 2687093
    .line 2687094
    move-result-object v2

    .line 2687095
    invoke-virtual {v2}, Lgkb/g;->k()Z

    .line 2687096
    .line 2687097
    .line 2687098
    move-result v2

    .line 2687099
    if-eqz v2, :cond_2

    .line 2687100
    .line 2687101
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 2687102
    .line 2687103
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2687104
    .line 2687105
    .line 2687106
    :cond_2
    iget-object v0, p0, Lklb/i;->r:Landroid/widget/TextView;

    .line 2687107
    .line 2687108
    invoke-static {v0}, Lbnb/h1;->q(Landroid/view/View;)V

    .line 2687109
    .line 2687110
    .line 2687111
    :cond_3
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->d()Z

    .line 2687112
    .line 2687113
    .line 2687114
    move-result v0

    .line 2687115
    if-eqz v0, :cond_4

    .line 2687116
    .line 2687117
    iget-object v0, p0, Lklb/i;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2687118
    .line 2687119
    invoke-static {v0}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->k(Landroid/view/View;)V

    .line 2687120
    .line 2687121
    .line 2687122
    iget-object v0, p0, Lklb/i;->r:Landroid/widget/TextView;

    .line 2687123
    .line 2687124
    if-eqz v0, :cond_4

    .line 2687125
    .line 2687126
    const v2, 0x7f05011b

    .line 2687127
    .line 2687128
    .line 2687129
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 2687130
    .line 2687131
    .line 2687132
    move-result v2

    .line 2687133
    invoke-static {v2}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->m(I)I

    .line 2687134
    .line 2687135
    .line 2687136
    move-result v2

    .line 2687137
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2687138
    .line 2687139
    .line 2687140
    :cond_4
    sget-object v0, Lbnb/h1;->a:Lbnb/h1;

    .line 2687141
    .line 2687142
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 2687143
    .line 2687144
    .line 2687145
    move-result-object v2

    .line 2687146
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687147
    .line 2687148
    .line 2687149
    move-result-object v3

    .line 2687150
    invoke-virtual {v0, v2, v3}, Lbnb/h1;->a(Lgkb/g;Landroid/view/View;)V

    .line 2687151
    .line 2687152
    .line 2687153
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2687154
    .line 2687155
    .line 2687156
    move-result-object v0

    .line 2687157
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 2687158
    .line 2687159
    .line 2687160
    move-result v0

    .line 2687161
    if-eqz v0, :cond_7

    .line 2687162
    .line 2687163
    invoke-static {}, Lme9/d;->e0()Z

    .line 2687164
    .line 2687165
    .line 2687166
    move-result v0

    .line 2687167
    if-eqz v0, :cond_7

    .line 2687168
    .line 2687169
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2687170
    .line 2687171
    .line 2687172
    move-result-object v0

    .line 2687173
    const/16 v2, -0x100

    .line 2687174
    .line 2687175
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2687176
    .line 2687177
    .line 2687178
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 2687179
    .line 2687180
    .line 2687181
    move-result-object v0

    .line 2687182
    invoke-virtual {v0}, Lgkb/g;->x()I

    .line 2687183
    .line 2687184
    .line 2687185
    move-result v0

    .line 2687186
    const v2, -0xff0100

    .line 2687187
    .line 2687188
    .line 2687189
    if-lez v0, :cond_6

    .line 2687190
    .line 2687191
    iget-object v0, p0, Lklb/i;->p:Landroid/view/View;

    .line 2687192
    .line 2687193
    if-nez v0, :cond_5

    .line 2687194
    .line 2687195
    const-string v0, "mNegativeClickLayout"

    .line 2687196
    .line 2687197
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2687198
    .line 2687199
    .line 2687200
    goto :goto_0

    .line 2687201
    :cond_5
    move-object v1, v0

    .line 2687202
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2687203
    .line 2687204
    .line 2687205
    goto :goto_1

    .line 2687206
    :cond_6
    iget-object v0, p0, Lklb/i;->o:Landroid/view/View;

    .line 2687207
    .line 2687208
    if-eqz v0, :cond_7

    .line 2687209
    .line 2687210
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 2687211
    .line 2687212
    .line 2687213
    :cond_7
    :goto_1
    return-void
.end method
