.class public final Ldzf/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldzf/g$a;
    }
.end annotation


# static fields
.field public static final B:Ldzf/g$a;


# instance fields
.field public A:Lgr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr9/a<",
            "Ldzf/b;",
            "Ldzf/c;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lrr9/d;

.field public final u:Lqq9/h;

.field public final v:Lrq9/a;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldzf/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldzf/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldzf/g;->B:Ldzf/g$a;

    return-void
.end method

.method public constructor <init>(Lrr9/d;Lqq9/h;)V
    .locals 1

    .line 34013184
    const-string v0, "fragmentWrapper"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "containerController"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Ldzf/g;->t:Lrr9/d;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Ldzf/g;->u:Lqq9/h;

    .line 34013200
    .line 34013201
    new-instance p1, Lrq9/a;

    .line 34013202
    .line 34013203
    invoke-direct {p1}, Lrq9/a;-><init>()V

    .line 34013204
    .line 34013205
    .line 34013206
    iput-object p1, p0, Ldzf/g;->v:Lrq9/a;

    .line 34013207
    .line 34013208
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Ldzf/g;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ldzf/g;->A:Lgr9/a;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const-string v2, "actionBarController"

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    invoke-interface {v0}, Lgr9/f;->d()V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Ldzf/g;->A:Lgr9/a;

    .line 65562
    .line 65563
    if-nez v0, :cond_2

    .line 65564
    .line 65565
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_2
    move-object v1, v0

    .line 65570
    :goto_0
    invoke-interface {v1}, Lgr9/f;->destroy()V

    .line 65571
    .line 65572
    .line 65573
    iget-object v0, p0, Ldzf/g;->v:Lrq9/a;

    .line 65574
    .line 65575
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 65576
    .line 65577
    .line 65578
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Ldzf/g;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Ldzf/g;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iput-object p1, p0, Ldzf/g;->w:Landroid/view/View;

    .line 17367057
    .line 17367058
    const v0, 0x7f092d23

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    const-string v1, "rootView.findViewById(R.id.home_menu_page_title)"

    .line 17367066
    .line 17367067
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    check-cast v0, Landroid/widget/TextView;

    .line 17367071
    .line 17367072
    iput-object v0, p0, Ldzf/g;->x:Landroid/widget/TextView;

    .line 17367073
    .line 17367074
    const v0, 0x7f092d22

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    const-string v1, "rootView.findViewById(R.id.home_menu_page_close)"

    .line 17367082
    .line 17367083
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    iput-object v0, p0, Ldzf/g;->y:Landroid/view/View;

    .line 17367087
    .line 17367088
    const v0, 0x7f092d21

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    const-string v0, "rootView.findViewById(R.\u2026ome_menu_page_action_bar)"

    .line 17367096
    .line 17367097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367098
    .line 17367099
    .line 17367100
    check-cast p1, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 17367101
    .line 17367102
    iput-object p1, p0, Ldzf/g;->z:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 17367103
    .line 17367104
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2162688
    const-class v0, Ldzf/g;

    .line 2162689
    .line 2162690
    const-string v1, "3"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v1, p0, Ldzf/g;->y:Landroid/view/View;

    .line 2162700
    .line 2162701
    const/4 v2, 0x0

    .line 2162702
    if-nez v1, :cond_1

    .line 2162703
    .line 2162704
    const-string v1, "closeView"

    .line 2162705
    .line 2162706
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162707
    .line 2162708
    .line 2162709
    move-object v1, v2

    .line 2162710
    :cond_1
    new-instance v3, Ldzf/g$b;

    .line 2162711
    .line 2162712
    invoke-direct {v3, p0}, Ldzf/g$b;-><init>(Ldzf/g;)V

    .line 2162713
    .line 2162714
    .line 2162715
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162716
    .line 2162717
    .line 2162718
    iget-object v1, p0, Ldzf/g;->x:Landroid/widget/TextView;

    .line 2162719
    .line 2162720
    if-nez v1, :cond_2

    .line 2162721
    .line 2162722
    const-string v1, "titleView"

    .line 2162723
    .line 2162724
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162725
    .line 2162726
    .line 2162727
    move-object v1, v2

    .line 2162728
    :cond_2
    new-instance v3, Lvb8/b;

    .line 2162729
    .line 2162730
    iget-object v4, p0, Ldzf/g;->u:Lqq9/h;

    .line 2162731
    .line 2162732
    invoke-interface {v4}, Lqq9/l;->g0()Lcs9/f;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v4

    .line 2162736
    invoke-virtual {v4}, Lcs9/f;->b()Ljava/lang/Object;

    .line 2162737
    .line 2162738
    .line 2162739
    move-result-object v4

    .line 2162740
    const v5, 0x7f11633a

    .line 2162741
    .line 2162742
    .line 2162743
    invoke-direct {v3, v4, v5}, Lvb8/b;-><init>(Ljava/lang/Object;I)V

    .line 2162744
    .line 2162745
    .line 2162746
    invoke-virtual {v3}, Lvb8/b;->c()Ljava/lang/String;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v3

    .line 2162750
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162751
    .line 2162752
    .line 2162753
    iget-object v1, p0, Ldzf/g;->z:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 2162754
    .line 2162755
    const-string v3, "actionBar"

    .line 2162756
    .line 2162757
    if-nez v1, :cond_3

    .line 2162758
    .line 2162759
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162760
    .line 2162761
    .line 2162762
    move-object v1, v2

    .line 2162763
    :cond_3
    new-instance v4, Ldzf/a;

    .line 2162764
    .line 2162765
    iget-object v5, p0, Ldzf/g;->u:Lqq9/h;

    .line 2162766
    .line 2162767
    invoke-direct {v4, v5}, Ldzf/a;-><init>(Lqq9/h;)V

    .line 2162768
    .line 2162769
    .line 2162770
    iget-object v5, p0, Ldzf/g;->u:Lqq9/h;

    .line 2162771
    .line 2162772
    new-instance v6, Ldzf/b;

    .line 2162773
    .line 2162774
    invoke-direct {v6}, Ldzf/b;-><init>()V

    .line 2162775
    .line 2162776
    .line 2162777
    const-string v7, "6"

    .line 2162778
    .line 2162779
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v0

    .line 2162783
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 2162784
    .line 2162785
    if-eq v0, v7, :cond_4

    .line 2162786
    .line 2162787
    check-cast v0, Ldzf/c;

    .line 2162788
    .line 2162789
    goto :goto_0

    .line 2162790
    :cond_4
    new-instance v0, Ldzf/c;

    .line 2162791
    .line 2162792
    iget-object v7, p0, Ldzf/g;->t:Lrr9/d;

    .line 2162793
    .line 2162794
    invoke-direct {v0, v7}, Ldzf/c;-><init>(Lrr9/d;)V

    .line 2162795
    .line 2162796
    .line 2162797
    :goto_0
    invoke-virtual {v1, v4, v5, v6, v0}, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;->a(Lbr9/k;Lqq9/h;Lbr9/b;Lbr9/c;)Lgr9/a;

    .line 2162798
    .line 2162799
    .line 2162800
    move-result-object v0

    .line 2162801
    const-string v1, "actionBar.buildLayout(\n \u2026eateGlobalContext()\n    )"

    .line 2162802
    .line 2162803
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162804
    .line 2162805
    .line 2162806
    iput-object v0, p0, Ldzf/g;->A:Lgr9/a;

    .line 2162807
    .line 2162808
    const-string v1, "actionBarController"

    .line 2162809
    .line 2162810
    if-nez v0, :cond_5

    .line 2162811
    .line 2162812
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162813
    .line 2162814
    .line 2162815
    move-object v0, v2

    .line 2162816
    :cond_5
    invoke-interface {v0}, Lgr9/f;->create()V

    .line 2162817
    .line 2162818
    .line 2162819
    iget-object v0, p0, Ldzf/g;->A:Lgr9/a;

    .line 2162820
    .line 2162821
    if-nez v0, :cond_6

    .line 2162822
    .line 2162823
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162824
    .line 2162825
    .line 2162826
    move-object v0, v2

    .line 2162827
    :cond_6
    invoke-interface {v0}, Lgr9/f;->b()V

    .line 2162828
    .line 2162829
    .line 2162830
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162831
    .line 2162832
    .line 2162833
    move-result-object v0

    .line 2162834
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162835
    .line 2162836
    if-eqz v1, :cond_8

    .line 2162837
    .line 2162838
    iget-object v1, p0, Ldzf/g;->z:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 2162839
    .line 2162840
    if-nez v1, :cond_7

    .line 2162841
    .line 2162842
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162843
    .line 2162844
    .line 2162845
    goto :goto_1

    .line 2162846
    :cond_7
    move-object v2, v1

    .line 2162847
    :goto_1
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162848
    .line 2162849
    new-instance v1, Ldzf/g$c;

    .line 2162850
    .line 2162851
    invoke-direct {v1, p0}, Ldzf/g$c;-><init>(Ldzf/g;)V

    .line 2162852
    .line 2162853
    .line 2162854
    invoke-static {v2, v0, v1}, Lsvi/qe;->a(Landroid/view/View;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lsvi/i4;)V

    .line 2162855
    .line 2162856
    .line 2162857
    :cond_8
    return-void
.end method
