.class public final Lklb/a;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lklb/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lklb/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final r:Lklb/a$a;

.field public static s:Z

.field public static t:Z

.field public static final u:Lgkb/a0;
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

.field public static final w:Lgkb/a0;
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
.field public o:Landroid/widget/ImageButton;

.field public p:Landroid/view/ViewGroup;

.field public q:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lklb/a$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lklb/a$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lklb/a;->r:Lklb/a$a;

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
    sput-object v1, Lklb/a;->u:Lgkb/a0;

    .line 327695
    .line 327696
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    sput-object v1, Lklb/a;->v:Lgkb/a0;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    sput-object v0, Lklb/a;->w:Lgkb/a0;

    .line 327707
    .line 327708
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 327680
    const-class v0, Lklb/a;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    const v1, 0x7f0c0d72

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

.method public Y(Lgkb/c0;)V
    .locals 8

    .line 17563648
    check-cast p1, Lklb/g;

    .line 17563649
    .line 17563650
    const-class v0, Lklb/a;

    .line 17563651
    .line 17563652
    const-class v1, Lklb/g;

    .line 17563653
    .line 17563654
    const-string v2, "3"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v2

    .line 17563660
    if-eqz v2, :cond_0

    .line 17563661
    .line 17563662
    goto/16 :goto_5

    .line 17563663
    .line 17563664
    :cond_0
    const-string/jumbo v2, "viewModel"

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563668
    .line 17563669
    .line 17563670
    new-instance v2, Lklb/b;

    .line 17563671
    .line 17563672
    invoke-direct {v2, p0}, Lklb/b;-><init>(Lklb/a;)V

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    const-string v3, "5"

    .line 17563679
    .line 17563680
    invoke-static {v2, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v4

    .line 17563684
    const-string v5, "observer"

    .line 17563685
    .line 17563686
    if-eqz v4, :cond_1

    .line 17563687
    .line 17563688
    goto :goto_0

    .line 17563689
    :cond_1
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    iget-object v4, p1, Lklb/g;->g:Lfkb/b;

    .line 17563693
    .line 17563694
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v6

    .line 17563698
    invoke-virtual {v4, v6, v2}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563699
    .line 17563700
    .line 17563701
    :goto_0
    sget-object v2, Lklb/c;->b:Lklb/c;

    .line 17563702
    .line 17563703
    const-string v4, "6"

    .line 17563704
    .line 17563705
    invoke-static {v2, p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v6

    .line 17563709
    if-eqz v6, :cond_2

    .line 17563710
    .line 17563711
    goto :goto_1

    .line 17563712
    :cond_2
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563713
    .line 17563714
    .line 17563715
    iget-object v6, p1, Lklb/g;->h:Lfkb/b;

    .line 17563716
    .line 17563717
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v7

    .line 17563721
    invoke-virtual {v6, v7, v2}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563722
    .line 17563723
    .line 17563724
    :goto_1
    new-instance v2, Lklb/d;

    .line 17563725
    .line 17563726
    invoke-direct {v2, p0}, Lklb/d;-><init>(Lklb/a;)V

    .line 17563727
    .line 17563728
    .line 17563729
    const-string v6, "7"

    .line 17563730
    .line 17563731
    invoke-static {v2, p1, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v1

    .line 17563735
    if-eqz v1, :cond_3

    .line 17563736
    .line 17563737
    goto :goto_2

    .line 17563738
    :cond_3
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563739
    .line 17563740
    .line 17563741
    iget-object v1, p1, Lklb/g;->i:Lfkb/b;

    .line 17563742
    .line 17563743
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object p1

    .line 17563747
    invoke-virtual {v1, p1, v2}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563748
    .line 17563749
    .line 17563750
    :goto_2
    const-string p1, "4"

    .line 17563751
    .line 17563752
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result p1

    .line 17563756
    if-eqz p1, :cond_4

    .line 17563757
    .line 17563758
    goto :goto_4

    .line 17563759
    :cond_4
    sget-boolean p1, Lklb/a;->t:Z

    .line 17563760
    .line 17563761
    if-eqz p1, :cond_7

    .line 17563762
    .line 17563763
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563764
    .line 17563765
    .line 17563766
    move-result p1

    .line 17563767
    if-eqz p1, :cond_5

    .line 17563768
    .line 17563769
    goto :goto_4

    .line 17563770
    :cond_5
    sget-object p1, Lklb/h;->a:Lklb/h;

    .line 17563771
    .line 17563772
    invoke-virtual {p1}, Lklb/h;->a()Z

    .line 17563773
    .line 17563774
    .line 17563775
    move-result p1

    .line 17563776
    if-eqz p1, :cond_6

    .line 17563777
    .line 17563778
    invoke-virtual {p0}, Lklb/a;->i0()V

    .line 17563779
    .line 17563780
    .line 17563781
    goto :goto_3

    .line 17563782
    :cond_6
    invoke-virtual {p0}, Lklb/a;->h0()V

    .line 17563783
    .line 17563784
    .line 17563785
    :goto_3
    iget-object p1, p0, Lklb/a;->o:Landroid/widget/ImageButton;

    .line 17563786
    .line 17563787
    if-eqz p1, :cond_9

    .line 17563788
    .line 17563789
    new-instance v0, Lklb/f;

    .line 17563790
    .line 17563791
    invoke-direct {v0, p0}, Lklb/f;-><init>(Lklb/a;)V

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17563795
    .line 17563796
    .line 17563797
    goto :goto_4

    .line 17563798
    :cond_7
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563799
    .line 17563800
    .line 17563801
    move-result p1

    .line 17563802
    if-eqz p1, :cond_8

    .line 17563803
    .line 17563804
    goto :goto_4

    .line 17563805
    :cond_8
    iget-object p1, p0, Lklb/a;->o:Landroid/widget/ImageButton;

    .line 17563806
    .line 17563807
    if-eqz p1, :cond_9

    .line 17563808
    .line 17563809
    new-instance v0, Lklb/e;

    .line 17563810
    .line 17563811
    invoke-direct {v0, p0}, Lklb/e;-><init>(Lklb/a;)V

    .line 17563812
    .line 17563813
    .line 17563814
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563815
    .line 17563816
    .line 17563817
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object p1

    .line 17563821
    invoke-virtual {p1}, Lgkb/g;->l()Z

    .line 17563822
    .line 17563823
    .line 17563824
    move-result p1

    .line 17563825
    if-nez p1, :cond_a

    .line 17563826
    .line 17563827
    iget-object p1, p0, Lklb/a;->q:Landroid/widget/TextView;

    .line 17563828
    .line 17563829
    if-eqz p1, :cond_a

    .line 17563830
    .line 17563831
    const/4 v0, 0x1

    .line 17563832
    const/high16 v1, 0x41400000    # 12.0f

    .line 17563833
    .line 17563834
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17563835
    .line 17563836
    .line 17563837
    :cond_a
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 17563838
    .line 17563839
    .line 17563840
    move-result-object p1

    .line 17563841
    invoke-virtual {p1}, Lgkb/g;->k()Z

    .line 17563842
    .line 17563843
    .line 17563844
    move-result p1

    .line 17563845
    if-eqz p1, :cond_c

    .line 17563846
    .line 17563847
    iget-object p1, p0, Lklb/a;->q:Landroid/widget/TextView;

    .line 17563848
    .line 17563849
    if-nez p1, :cond_b

    .line 17563850
    .line 17563851
    goto :goto_5

    .line 17563852
    :cond_b
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 17563853
    .line 17563854
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17563855
    .line 17563856
    .line 17563857
    :cond_c
    :goto_5
    return-void
.end method

.method public Z()V
    .locals 3

    .line 720896
    const-class v0, Lklb/a;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const v1, 0x7f0913b0

    .line 720912
    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    check-cast v0, Landroid/widget/ImageButton;

    .line 720919
    .line 720920
    iput-object v0, p0, Lklb/a;->o:Landroid/widget/ImageButton;

    .line 720921
    .line 720922
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    const v1, 0x7f091127

    .line 720927
    .line 720928
    .line 720929
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    check-cast v0, Landroid/view/ViewGroup;

    .line 720934
    .line 720935
    iput-object v0, p0, Lklb/a;->p:Landroid/view/ViewGroup;

    .line 720936
    .line 720937
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    const v1, 0x7f091ff8

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    check-cast v0, Landroid/widget/TextView;

    .line 720949
    .line 720950
    iput-object v0, p0, Lklb/a;->q:Landroid/widget/TextView;

    .line 720951
    .line 720952
    sget-object v0, Lbnb/h1;->a:Lbnb/h1;

    .line 720953
    .line 720954
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v1

    .line 720958
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v2

    .line 720962
    invoke-virtual {v0, v1, v2}, Lbnb/h1;->a(Lgkb/g;Landroid/view/View;)V

    .line 720963
    .line 720964
    .line 720965
    iget-object v0, p0, Lklb/a;->q:Landroid/widget/TextView;

    .line 720966
    .line 720967
    invoke-static {v0}, Lbnb/h1;->q(Landroid/view/View;)V

    .line 720968
    .line 720969
    .line 720970
    return-void
.end method

.method public final h0()V
    .locals 2

    .line 327680
    const-class v0, Lklb/a;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    iget-object v0, p0, Lklb/a;->o:Landroid/widget/ImageButton;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    const v1, 0x7f0707af

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    iget-object v0, p0, Lklb/a;->q:Landroid/widget/TextView;

    .line 327702
    .line 327703
    if-eqz v0, :cond_2

    .line 327704
    .line 327705
    const v1, 0x7f110661

    .line 327706
    .line 327707
    .line 327708
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 327709
    .line 327710
    .line 327711
    :cond_2
    iget-object v0, p0, Lklb/a;->o:Landroid/widget/ImageButton;

    .line 327712
    .line 327713
    if-eqz v0, :cond_3

    .line 327714
    .line 327715
    new-instance v1, Lklb/a$b;

    .line 327716
    .line 327717
    invoke-direct {v1, p0}, Lklb/a$b;-><init>(Lklb/a;)V

    .line 327718
    .line 327719
    .line 327720
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327721
    .line 327722
    .line 327723
    :cond_3
    return-void
.end method

.method public final i0()V
    .locals 2

    .line 327680
    const-class v0, Lklb/a;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    iget-object v0, p0, Lklb/a;->o:Landroid/widget/ImageButton;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    const v1, 0x7f0707b7

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 327699
    .line 327700
    .line 327701
    :cond_1
    iget-object v0, p0, Lklb/a;->q:Landroid/widget/TextView;

    .line 327702
    .line 327703
    if-eqz v0, :cond_2

    .line 327704
    .line 327705
    const v1, 0x7f110419

    .line 327706
    .line 327707
    .line 327708
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 327709
    .line 327710
    .line 327711
    :cond_2
    iget-object v0, p0, Lklb/a;->o:Landroid/widget/ImageButton;

    .line 327712
    .line 327713
    if-eqz v0, :cond_3

    .line 327714
    .line 327715
    new-instance v1, Lklb/a$c;

    .line 327716
    .line 327717
    invoke-direct {v1, p0}, Lklb/a$c;-><init>(Lklb/a;)V

    .line 327718
    .line 327719
    .line 327720
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327721
    .line 327722
    .line 327723
    :cond_3
    return-void
.end method
