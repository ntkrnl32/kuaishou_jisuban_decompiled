.class public Lf2f/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf2f/d0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf2f/r$a;
    }
.end annotation


# static fields
.field public static final i:Lf2f/r$a;


# instance fields
.field public final a:Ltek/u;

.field public b:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;

.field public c:Lfek/b;

.field public d:I

.field public e:I

.field public f:Landroid/view/View$OnClickListener;

.field public final g:Ly4k/a0;

.field public final h:Lcom/kwai/framework/activitycontext/ActivityContext$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf2f/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf2f/r$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf2f/r;->i:Lf2f/r$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lf2f/r;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/dialog/d;->b:Lcom/yxcorp/gifshow/dialog/d;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lf2f/r;->a:Ltek/u;

    .line 65557
    .line 65558
    new-instance v0, Lf2f/r$b;

    .line 65559
    .line 65560
    invoke-direct {v0, p0}, Lf2f/r$b;-><init>(Lf2f/r;)V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lf2f/r;->g:Ly4k/a0;

    .line 65564
    .line 65565
    new-instance v0, Lf2f/r$c;

    .line 65566
    .line 65567
    invoke-direct {v0, p0}, Lf2f/r$c;-><init>(Lf2f/r;)V

    .line 65568
    .line 65569
    .line 65570
    iput-object v0, p0, Lf2f/r;->h:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 65571
    .line 65572
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lwzf/i0;

    .line 2162691
    .line 2162692
    const-class v2, Lf2f/r;

    .line 2162693
    .line 2162694
    const-string v3, "3"

    .line 2162695
    .line 2162696
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162697
    .line 2162698
    .line 2162699
    move-result v2

    .line 2162700
    if-eqz v2, :cond_0

    .line 2162701
    .line 2162702
    return-void

    .line 2162703
    :cond_0
    invoke-virtual {p0}, Lf2f/r;->e()Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v2

    .line 2162707
    if-eqz v2, :cond_6

    .line 2162708
    .line 2162709
    sget-object v2, Lwzf/i0;->a:Lwzf/i0;

    .line 2162710
    .line 2162711
    const/4 v2, 0x0

    .line 2162712
    const-string v3, "15"

    .line 2162713
    .line 2162714
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v3

    .line 2162718
    if-eq v3, v0, :cond_1

    .line 2162719
    .line 2162720
    goto :goto_0

    .line 2162721
    :cond_1
    sget-object v3, Lwzf/i0;->p:Ltek/u;

    .line 2162722
    .line 2162723
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162724
    .line 2162725
    .line 2162726
    move-result-object v3

    .line 2162727
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 2162728
    .line 2162729
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162730
    .line 2162731
    .line 2162732
    move-result v3

    .line 2162733
    if-eqz v3, :cond_6

    .line 2162734
    .line 2162735
    invoke-static {}, Lf28/c;->f()Z

    .line 2162736
    .line 2162737
    .line 2162738
    move-result v3

    .line 2162739
    if-nez v3, :cond_6

    .line 2162740
    .line 2162741
    invoke-static {}, Lz18/g;->c()Z

    .line 2162742
    .line 2162743
    .line 2162744
    move-result v3

    .line 2162745
    if-eqz v3, :cond_2

    .line 2162746
    .line 2162747
    goto :goto_3

    .line 2162748
    :cond_2
    const-string v3, "13"

    .line 2162749
    .line 2162750
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-object v3

    .line 2162754
    if-eq v3, v0, :cond_3

    .line 2162755
    .line 2162756
    goto :goto_1

    .line 2162757
    :cond_3
    sget-object v3, Lwzf/i0;->n:Ltek/u;

    .line 2162758
    .line 2162759
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-object v3

    .line 2162763
    :goto_1
    check-cast v3, Ljava/lang/Number;

    .line 2162764
    .line 2162765
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2162766
    .line 2162767
    .line 2162768
    move-result v3

    .line 2162769
    iput v3, p0, Lf2f/r;->d:I

    .line 2162770
    .line 2162771
    const-string v3, "14"

    .line 2162772
    .line 2162773
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v1

    .line 2162777
    if-eq v1, v0, :cond_4

    .line 2162778
    .line 2162779
    goto :goto_2

    .line 2162780
    :cond_4
    sget-object v0, Lwzf/i0;->o:Ltek/u;

    .line 2162781
    .line 2162782
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162783
    .line 2162784
    .line 2162785
    move-result-object v1

    .line 2162786
    :goto_2
    check-cast v1, Ljava/lang/Number;

    .line 2162787
    .line 2162788
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2162789
    .line 2162790
    .line 2162791
    move-result v0

    .line 2162792
    iput v0, p0, Lf2f/r;->e:I

    .line 2162793
    .line 2162794
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162795
    .line 2162796
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162797
    .line 2162798
    .line 2162799
    const-string v1, "mCurrentShowPage = "

    .line 2162800
    .line 2162801
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162802
    .line 2162803
    .line 2162804
    iget v1, p0, Lf2f/r;->d:I

    .line 2162805
    .line 2162806
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162807
    .line 2162808
    .line 2162809
    const-string v1, "mCurrentDialogStyle = "

    .line 2162810
    .line 2162811
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162812
    .line 2162813
    .line 2162814
    iget v1, p0, Lf2f/r;->e:I

    .line 2162815
    .line 2162816
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162817
    .line 2162818
    .line 2162819
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v0

    .line 2162823
    const-string v1, "PrivacyLocationPermissionDialog"

    .line 2162824
    .line 2162825
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162826
    .line 2162827
    .line 2162828
    iget v0, p0, Lf2f/r;->e:I

    .line 2162829
    .line 2162830
    if-eqz v0, :cond_6

    .line 2162831
    .line 2162832
    iget v0, p0, Lf2f/r;->d:I

    .line 2162833
    .line 2162834
    if-eqz v0, :cond_6

    .line 2162835
    .line 2162836
    invoke-virtual {p0}, Lf2f/r;->g()Z

    .line 2162837
    .line 2162838
    .line 2162839
    move-result v0

    .line 2162840
    if-nez v0, :cond_5

    .line 2162841
    .line 2162842
    invoke-static {}, Lme9/d;->D()Z

    .line 2162843
    .line 2162844
    .line 2162845
    move-result v0

    .line 2162846
    if-eqz v0, :cond_6

    .line 2162847
    .line 2162848
    :cond_5
    iget-object v0, p0, Lf2f/r;->h:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 2162849
    .line 2162850
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 2162851
    .line 2162852
    .line 2162853
    iget-object v0, p0, Lf2f/r;->g:Ly4k/a0;

    .line 2162854
    .line 2162855
    invoke-virtual {v0}, Ly4k/b;->start()V

    .line 2162856
    .line 2162857
    .line 2162858
    :cond_6
    :goto_3
    return-void
.end method

.method public final b(Landroid/app/Activity;)Z
    .locals 6

    .line 17563648
    const-class v0, Lf2f/r;

    .line 17563649
    .line 17563650
    const-string v1, "11"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v1

    .line 17563656
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v1, v2, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget v1, p0, Lf2f/r;->d:I

    .line 17563668
    .line 17563669
    const/4 v2, 0x2

    .line 17563670
    const/4 v3, 0x1

    .line 17563671
    if-ne v1, v2, :cond_1

    .line 17563672
    .line 17563673
    sget-object v1, Lf2f/q;->a:Lf2f/q;

    .line 17563674
    .line 17563675
    invoke-virtual {v1, p1}, Lf2f/q;->b(Landroid/app/Activity;)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v1

    .line 17563679
    if-eqz v1, :cond_1

    .line 17563680
    .line 17563681
    return v3

    .line 17563682
    :cond_1
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v1

    .line 17563686
    invoke-interface {v1, p1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v1

    .line 17563690
    if-eqz v1, :cond_5

    .line 17563691
    .line 17563692
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 17563693
    .line 17563694
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563695
    .line 17563696
    .line 17563697
    move-object v2, p1

    .line 17563698
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 17563699
    .line 17563700
    invoke-static {v2}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v4

    .line 17563704
    invoke-virtual {v4}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v4

    .line 17563708
    if-nez v4, :cond_2

    .line 17563709
    .line 17563710
    invoke-static {v2}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v4

    .line 17563714
    invoke-virtual {v4}, Lcom/kwai/component/homepage_interface/menu/k;->X0()Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v4

    .line 17563718
    if-nez v4, :cond_2

    .line 17563719
    .line 17563720
    sget-object v4, Lf2f/q;->a:Lf2f/q;

    .line 17563721
    .line 17563722
    iget v5, p0, Lf2f/r;->d:I

    .line 17563723
    .line 17563724
    invoke-virtual {v4, p1, v5}, Lf2f/q;->c(Landroid/app/Activity;I)Z

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v4

    .line 17563728
    if-eqz v4, :cond_2

    .line 17563729
    .line 17563730
    goto :goto_1

    .line 17563731
    :cond_2
    invoke-static {v2}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v3

    .line 17563735
    invoke-virtual {v3}, Lcom/kwai/component/homepage_interface/menu/k;->X0()Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v3

    .line 17563739
    if-nez v3, :cond_3

    .line 17563740
    .line 17563741
    invoke-static {v2}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v3

    .line 17563745
    invoke-virtual {v3}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v3

    .line 17563749
    if-eqz v3, :cond_5

    .line 17563750
    .line 17563751
    :cond_3
    const-string v3, "12"

    .line 17563752
    .line 17563753
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v0

    .line 17563757
    if-eqz v0, :cond_4

    .line 17563758
    .line 17563759
    goto :goto_0

    .line 17563760
    :cond_4
    iget-object v0, p0, Lf2f/r;->c:Lfek/b;

    .line 17563761
    .line 17563762
    if-nez v0, :cond_5

    .line 17563763
    .line 17563764
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-static {v2}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v0

    .line 17563771
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->T0()Lio/reactivex/Observable;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v0

    .line 17563775
    new-instance v1, Lf2f/y;

    .line 17563776
    .line 17563777
    invoke-direct {v1, p1, p0}, Lf2f/y;-><init>(Landroid/app/Activity;Lf2f/r;)V

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object p1

    .line 17563784
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p1

    .line 17563788
    iput-object p1, p0, Lf2f/r;->c:Lfek/b;

    .line 17563789
    .line 17563790
    :cond_5
    :goto_0
    const/4 v3, 0x0

    .line 17563791
    :goto_1
    return v3
.end method

.method public final c(Landroid/app/Activity;)Ljava/lang/String;
    .locals 4

    .line 17367040
    const-class v0, Lf2f/r;

    .line 17367041
    .line 17367042
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-interface {v0, p1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    const-string v1, ""

    .line 17367064
    .line 17367065
    const-string v2, "profile_page"

    .line 17367066
    .line 17367067
    if-nez v0, :cond_2

    .line 17367068
    .line 17367069
    iget v0, p0, Lf2f/r;->d:I

    .line 17367070
    .line 17367071
    const/4 v3, 0x2

    .line 17367072
    if-ne v0, v3, :cond_1

    .line 17367073
    .line 17367074
    sget-object v0, Lf2f/q;->a:Lf2f/q;

    .line 17367075
    .line 17367076
    invoke-virtual {v0, p1}, Lf2f/q;->b(Landroid/app/Activity;)Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result p1

    .line 17367080
    if-eqz p1, :cond_1

    .line 17367081
    .line 17367082
    move-object v1, v2

    .line 17367083
    :cond_1
    return-object v1

    .line 17367084
    :cond_2
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17367085
    .line 17367086
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367090
    .line 17367091
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPageId()I

    .line 17367092
    .line 17367093
    .line 17367094
    move-result p1

    .line 17367095
    const/4 v0, -0x1

    .line 17367096
    if-eq p1, v0, :cond_6

    .line 17367097
    .line 17367098
    const/16 v0, 0x8

    .line 17367099
    .line 17367100
    if-eq p1, v0, :cond_5

    .line 17367101
    .line 17367102
    const/16 v0, 0x10

    .line 17367103
    .line 17367104
    if-eq p1, v0, :cond_4

    .line 17367105
    .line 17367106
    const/16 v0, 0x5a

    .line 17367107
    .line 17367108
    if-eq p1, v0, :cond_3

    .line 17367109
    .line 17367110
    goto :goto_0

    .line 17367111
    :cond_3
    const-string v1, "feature_page"

    .line 17367112
    .line 17367113
    goto :goto_0

    .line 17367114
    :cond_4
    const-string v1, "follow_page"

    .line 17367115
    .line 17367116
    goto :goto_0

    .line 17367117
    :cond_5
    const-string v1, "hot_page"

    .line 17367118
    .line 17367119
    goto :goto_0

    .line 17367120
    :cond_6
    move-object v1, v2

    .line 17367121
    :goto_0
    return-object v1
.end method

.method public final d()Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;
    .locals 4

    .line 2097152
    const-class v0, Lf2f/r;

    .line 2097153
    .line 2097154
    const-string v1, "9"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097157
    .line 2097158
    .line 2097159
    move-result-object v0

    .line 2097160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097161
    .line 2097162
    if-eq v0, v1, :cond_0

    .line 2097163
    .line 2097164
    check-cast v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 2097165
    .line 2097166
    return-object v0

    .line 2097167
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2097168
    .line 2097169
    .line 2097170
    move-result-object v0

    .line 2097171
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2097172
    .line 2097173
    .line 2097174
    move-result-object v0

    .line 2097175
    const/4 v1, 0x0

    .line 2097176
    if-nez v0, :cond_1

    .line 2097177
    .line 2097178
    return-object v1

    .line 2097179
    :cond_1
    iget v2, p0, Lf2f/r;->d:I

    .line 2097180
    .line 2097181
    const/4 v3, 0x2

    .line 2097182
    if-ne v2, v3, :cond_3

    .line 2097183
    .line 2097184
    sget-object v2, Lf2f/q;->a:Lf2f/q;

    .line 2097185
    .line 2097186
    invoke-virtual {v2, v0}, Lf2f/q;->b(Landroid/app/Activity;)Z

    .line 2097187
    .line 2097188
    .line 2097189
    move-result v2

    .line 2097190
    if-eqz v2, :cond_3

    .line 2097191
    .line 2097192
    invoke-virtual {p0}, Lf2f/r;->e()Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 2097193
    .line 2097194
    .line 2097195
    move-result-object v0

    .line 2097196
    if-eqz v0, :cond_2

    .line 2097197
    .line 2097198
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mProSubTitle:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 2097199
    .line 2097200
    :cond_2
    return-object v1

    .line 2097201
    :cond_3
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 2097202
    .line 2097203
    .line 2097204
    move-result-object v2

    .line 2097205
    invoke-interface {v2, v0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 2097206
    .line 2097207
    .line 2097208
    move-result v2

    .line 2097209
    if-nez v2, :cond_4

    .line 2097210
    .line 2097211
    return-object v1

    .line 2097212
    :cond_4
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 2097213
    .line 2097214
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 2097215
    .line 2097216
    .line 2097217
    move-result-object v0

    .line 2097218
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 2097219
    .line 2097220
    .line 2097221
    move-result-object v0

    .line 2097222
    invoke-virtual {v0}, Lqq9/t;->l()Lqq9/j;

    .line 2097223
    .line 2097224
    .line 2097225
    move-result-object v0

    .line 2097226
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 2097227
    .line 2097228
    .line 2097229
    move-result-object v0

    .line 2097230
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2097231
    .line 2097232
    .line 2097233
    move-result-object v0

    .line 2097234
    sget-object v2, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 2097235
    .line 2097236
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2097237
    .line 2097238
    .line 2097239
    move-result v2

    .line 2097240
    if-eqz v2, :cond_5

    .line 2097241
    .line 2097242
    invoke-virtual {p0}, Lf2f/r;->e()Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 2097243
    .line 2097244
    .line 2097245
    move-result-object v0

    .line 2097246
    if-eqz v0, :cond_8

    .line 2097247
    .line 2097248
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mSleSubTitle:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 2097249
    .line 2097250
    goto :goto_0

    .line 2097251
    :cond_5
    sget-object v2, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 2097252
    .line 2097253
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2097254
    .line 2097255
    .line 2097256
    move-result v2

    .line 2097257
    if-eqz v2, :cond_6

    .line 2097258
    .line 2097259
    invoke-virtual {p0}, Lf2f/r;->e()Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 2097260
    .line 2097261
    .line 2097262
    move-result-object v0

    .line 2097263
    if-eqz v0, :cond_8

    .line 2097264
    .line 2097265
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mSleSubTitle:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 2097266
    .line 2097267
    goto :goto_0

    .line 2097268
    :cond_6
    sget-object v2, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 2097269
    .line 2097270
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2097271
    .line 2097272
    .line 2097273
    move-result v2

    .line 2097274
    if-eqz v2, :cond_7

    .line 2097275
    .line 2097276
    invoke-virtual {p0}, Lf2f/r;->e()Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 2097277
    .line 2097278
    .line 2097279
    move-result-object v0

    .line 2097280
    if-eqz v0, :cond_8

    .line 2097281
    .line 2097282
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mFolSubTitle:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 2097283
    .line 2097284
    goto :goto_0

    .line 2097285
    :cond_7
    sget-object v2, Lnb8/b;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 2097286
    .line 2097287
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2097288
    .line 2097289
    .line 2097290
    move-result v0

    .line 2097291
    if-eqz v0, :cond_8

    .line 2097292
    .line 2097293
    invoke-virtual {p0}, Lf2f/r;->e()Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 2097294
    .line 2097295
    .line 2097296
    move-result-object v0

    .line 2097297
    if-eqz v0, :cond_8

    .line 2097298
    .line 2097299
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mProSubTitle:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 2097300
    .line 2097301
    :cond_8
    :goto_0
    return-object v1
.end method

.method public final e()Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;
    .locals 2

    .line 0
    const-class v0, Lf2f/r;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lf2f/r;->a:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 22
    .line 23
    return-object v0
.end method

.method public final f(Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Lf2f/r;

    .line 17367041
    .line 17367042
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {}, Lc79/a;->e()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    const-string v1, ""

    .line 17367060
    .line 17367061
    const/4 v2, 0x0

    .line 17367062
    if-eqz v0, :cond_3

    .line 17367063
    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    iget-object v2, p1, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;->mEnText:Ljava/lang/String;

    .line 17367067
    .line 17367068
    :cond_1
    if-nez v2, :cond_2

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_2
    move-object v1, v2

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_3
    invoke-static {}, Lc79/a;->f()Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v0

    .line 17367077
    if-nez v0, :cond_5

    .line 17367078
    .line 17367079
    if-eqz p1, :cond_4

    .line 17367080
    .line 17367081
    iget-object v2, p1, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;->mTcText:Ljava/lang/String;

    .line 17367082
    .line 17367083
    :cond_4
    if-nez v2, :cond_2

    .line 17367084
    .line 17367085
    goto :goto_0

    .line 17367086
    :cond_5
    if-eqz p1, :cond_6

    .line 17367087
    .line 17367088
    iget-object v2, p1, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;->mScText:Ljava/lang/String;

    .line 17367089
    .line 17367090
    :cond_6
    if-nez v2, :cond_2

    .line 17367091
    .line 17367092
    :goto_0
    return-object v1
.end method

.method public final g()Z
    .locals 9

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lf2f/r;

    .line 2162691
    .line 2162692
    const-string v2, "7"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v2

    .line 2162698
    if-eq v2, v0, :cond_0

    .line 2162699
    .line 2162700
    check-cast v2, Ljava/lang/Boolean;

    .line 2162701
    .line 2162702
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162703
    .line 2162704
    .line 2162705
    move-result v0

    .line 2162706
    return v0

    .line 2162707
    :cond_0
    const-string v2, "8"

    .line 2162708
    .line 2162709
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162710
    .line 2162711
    .line 2162712
    move-result-object v1

    .line 2162713
    const/4 v2, 0x0

    .line 2162714
    if-eq v1, v0, :cond_1

    .line 2162715
    .line 2162716
    check-cast v1, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;

    .line 2162717
    .line 2162718
    goto :goto_3

    .line 2162719
    :cond_1
    invoke-virtual {p0}, Lf2f/r;->e()Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 2162720
    .line 2162721
    .line 2162722
    move-result-object v0

    .line 2162723
    if-eqz v0, :cond_2

    .line 2162724
    .line 2162725
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mLevelOne:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;

    .line 2162726
    .line 2162727
    if-eqz v0, :cond_2

    .line 2162728
    .line 2162729
    iget v0, v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;->mShowTimes:I

    .line 2162730
    .line 2162731
    goto :goto_0

    .line 2162732
    :cond_2
    const/4 v0, 0x0

    .line 2162733
    :goto_0
    invoke-virtual {p0}, Lf2f/r;->e()Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 2162734
    .line 2162735
    .line 2162736
    move-result-object v1

    .line 2162737
    if-eqz v1, :cond_3

    .line 2162738
    .line 2162739
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mLevelTwo:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;

    .line 2162740
    .line 2162741
    if-eqz v1, :cond_3

    .line 2162742
    .line 2162743
    iget v1, v1, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;->mShowTimes:I

    .line 2162744
    .line 2162745
    goto :goto_1

    .line 2162746
    :cond_3
    const/4 v1, 0x0

    .line 2162747
    :goto_1
    invoke-virtual {p0}, Lf2f/r;->e()Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 2162748
    .line 2162749
    .line 2162750
    invoke-static {}, Lgc9/a;->R()I

    .line 2162751
    .line 2162752
    .line 2162753
    move-result v3

    .line 2162754
    const/4 v4, 0x0

    .line 2162755
    if-gt v3, v0, :cond_4

    .line 2162756
    .line 2162757
    invoke-virtual {p0}, Lf2f/r;->e()Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v0

    .line 2162761
    if-eqz v0, :cond_6

    .line 2162762
    .line 2162763
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mLevelOne:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;

    .line 2162764
    .line 2162765
    :goto_2
    move-object v1, v0

    .line 2162766
    goto :goto_3

    .line 2162767
    :cond_4
    if-gt v3, v1, :cond_5

    .line 2162768
    .line 2162769
    invoke-virtual {p0}, Lf2f/r;->e()Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 2162770
    .line 2162771
    .line 2162772
    move-result-object v0

    .line 2162773
    if-eqz v0, :cond_6

    .line 2162774
    .line 2162775
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mLevelTwo:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;

    .line 2162776
    .line 2162777
    goto :goto_2

    .line 2162778
    :cond_5
    invoke-virtual {p0}, Lf2f/r;->e()Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 2162779
    .line 2162780
    .line 2162781
    move-result-object v0

    .line 2162782
    if-eqz v0, :cond_6

    .line 2162783
    .line 2162784
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mLevelExit:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;

    .line 2162785
    .line 2162786
    goto :goto_2

    .line 2162787
    :cond_6
    move-object v1, v4

    .line 2162788
    :goto_3
    iput-object v1, p0, Lf2f/r;->b:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;

    .line 2162789
    .line 2162790
    if-eqz v1, :cond_7

    .line 2162791
    .line 2162792
    iget v0, v1, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;->mIntervalTimes:I

    .line 2162793
    .line 2162794
    goto :goto_4

    .line 2162795
    :cond_7
    const/4 v0, 0x0

    .line 2162796
    :goto_4
    if-eqz v1, :cond_8

    .line 2162797
    .line 2162798
    iget v1, v1, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;->mInterval:I

    .line 2162799
    .line 2162800
    goto :goto_5

    .line 2162801
    :cond_8
    const/4 v1, 0x0

    .line 2162802
    :goto_5
    invoke-static {}, Lgc9/a;->Q()I

    .line 2162803
    .line 2162804
    .line 2162805
    move-result v3

    .line 2162806
    sget-object v4, Lf2f/q;->a:Lf2f/q;

    .line 2162807
    .line 2162808
    invoke-static {}, Lgc9/a;->x()J

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-wide v5

    .line 2162812
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162813
    .line 2162814
    .line 2162815
    move-result-wide v7

    .line 2162816
    invoke-virtual {v4, v5, v6, v7, v8}, Lf2f/q;->a(JJ)J

    .line 2162817
    .line 2162818
    .line 2162819
    move-result-wide v4

    .line 2162820
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2162821
    .line 2162822
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162823
    .line 2162824
    .line 2162825
    const-string v7, "intervalTimes = "

    .line 2162826
    .line 2162827
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162828
    .line 2162829
    .line 2162830
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162831
    .line 2162832
    .line 2162833
    const-string v7, "localStageShowCount = "

    .line 2162834
    .line 2162835
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162836
    .line 2162837
    .line 2162838
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162839
    .line 2162840
    .line 2162841
    const-string v7, "dayDifference = "

    .line 2162842
    .line 2162843
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162844
    .line 2162845
    .line 2162846
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162847
    .line 2162848
    .line 2162849
    const-string v7, "interval = "

    .line 2162850
    .line 2162851
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162852
    .line 2162853
    .line 2162854
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162855
    .line 2162856
    .line 2162857
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162858
    .line 2162859
    .line 2162860
    move-result-object v6

    .line 2162861
    const-string v7, "PrivacyLocationPermissionDialog"

    .line 2162862
    .line 2162863
    invoke-static {v7, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162864
    .line 2162865
    .line 2162866
    int-to-long v6, v1

    .line 2162867
    const/4 v1, 0x1

    .line 2162868
    cmp-long v8, v4, v6

    .line 2162869
    .line 2162870
    if-ltz v8, :cond_9

    .line 2162871
    .line 2162872
    return v1

    .line 2162873
    :cond_9
    if-ge v3, v0, :cond_a

    .line 2162874
    .line 2162875
    const/4 v2, 0x1

    .line 2162876
    :cond_a
    return v2
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 6

    .line 51773440
    const-class v4, Lf2f/r;

    .line 51773441
    .line 51773442
    const-string v5, "21"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51773456
    .line 51773457
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v1, "GPS_AUTH_POPUP"

    .line 51773461
    .line 51773462
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51773463
    .line 51773464
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51773465
    .line 51773466
    .line 51773467
    move-result-object v1

    .line 51773468
    const-string v2, "click_area"

    .line 51773469
    .line 51773470
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773471
    .line 51773472
    .line 51773473
    const-string p1, "type"

    .line 51773474
    .line 51773475
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773476
    .line 51773477
    .line 51773478
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51773479
    .line 51773480
    .line 51773481
    move-result-object p1

    .line 51773482
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51773483
    .line 51773484
    const/4 p1, 0x1

    .line 51773485
    const/4 p2, 0x0

    .line 51773486
    const-string v1, "4803689"

    .line 51773487
    .line 51773488
    invoke-static {v1, p3, p1, v0, p2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51773489
    .line 51773490
    .line 51773491
    return-void
.end method

.method public final i()V
    .locals 2

    .line 65536
    const-class v0, Lf2f/r;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v1, p0, Lf2f/r;->g:Ly4k/a0;

    .line 65548
    .line 65549
    invoke-virtual {v1}, Ly4k/b;->isAlive()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    iget-object v1, p0, Lf2f/r;->g:Ly4k/a0;

    .line 65556
    .line 65557
    invoke-virtual {v1}, Ly4k/b;->stop()V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    const-string v1, "13"

    .line 65561
    .line 65562
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_2
    iget-object v0, p0, Lf2f/r;->c:Lfek/b;

    .line 65570
    .line 65571
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65572
    .line 65573
    .line 65574
    const/4 v0, 0x0

    .line 65575
    iput-object v0, p0, Lf2f/r;->c:Lfek/b;

    .line 65576
    .line 65577
    :goto_0
    iget-object v0, p0, Lf2f/r;->h:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 65578
    .line 65579
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 65580
    .line 65581
    .line 65582
    return-void
.end method

.method public final j()V
    .locals 9

    .line 2162688
    const-class v0, Lf2f/r;

    .line 2162689
    .line 2162690
    const-string v1, "5"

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
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 2162700
    .line 2162701
    invoke-static {v1}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 2162702
    .line 2162703
    .line 2162704
    move-result v1

    .line 2162705
    if-eqz v1, :cond_e

    .line 2162706
    .line 2162707
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 2162708
    .line 2162709
    .line 2162710
    move-result v1

    .line 2162711
    if-eqz v1, :cond_e

    .line 2162712
    .line 2162713
    invoke-static {}, Lh09/d;->a()Z

    .line 2162714
    .line 2162715
    .line 2162716
    move-result v1

    .line 2162717
    if-nez v1, :cond_e

    .line 2162718
    .line 2162719
    const-string v1, "app_universal"

    .line 2162720
    .line 2162721
    invoke-static {v1}, Lcom/kwai/framework/location/j;->h(Ljava/lang/String;)Z

    .line 2162722
    .line 2162723
    .line 2162724
    move-result v1

    .line 2162725
    if-eqz v1, :cond_1

    .line 2162726
    .line 2162727
    goto/16 :goto_7

    .line 2162728
    .line 2162729
    :cond_1
    invoke-virtual {p0}, Lf2f/r;->g()Z

    .line 2162730
    .line 2162731
    .line 2162732
    move-result v1

    .line 2162733
    if-nez v1, :cond_3

    .line 2162734
    .line 2162735
    invoke-static {}, Lme9/d;->D()Z

    .line 2162736
    .line 2162737
    .line 2162738
    move-result v1

    .line 2162739
    if-eqz v1, :cond_2

    .line 2162740
    .line 2162741
    goto :goto_0

    .line 2162742
    :cond_2
    invoke-virtual {p0}, Lf2f/r;->i()V

    .line 2162743
    .line 2162744
    .line 2162745
    goto/16 :goto_6

    .line 2162746
    .line 2162747
    :cond_3
    :goto_0
    const-string v1, "6"

    .line 2162748
    .line 2162749
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162750
    .line 2162751
    .line 2162752
    move-result v0

    .line 2162753
    if-eqz v0, :cond_4

    .line 2162754
    .line 2162755
    goto/16 :goto_6

    .line 2162756
    .line 2162757
    :cond_4
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v0

    .line 2162761
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2162762
    .line 2162763
    .line 2162764
    move-result-object v0

    .line 2162765
    if-nez v0, :cond_5

    .line 2162766
    .line 2162767
    goto/16 :goto_6

    .line 2162768
    .line 2162769
    :cond_5
    iget v1, p0, Lf2f/r;->e:I

    .line 2162770
    .line 2162771
    const/4 v2, 0x1

    .line 2162772
    const/4 v3, 0x0

    .line 2162773
    if-eq v1, v2, :cond_9

    .line 2162774
    .line 2162775
    const/4 v4, 0x3

    .line 2162776
    if-ne v1, v4, :cond_6

    .line 2162777
    .line 2162778
    goto :goto_2

    .line 2162779
    :cond_6
    const/4 v4, 0x2

    .line 2162780
    if-eq v1, v4, :cond_8

    .line 2162781
    .line 2162782
    const/4 v4, 0x4

    .line 2162783
    if-ne v1, v4, :cond_7

    .line 2162784
    .line 2162785
    goto :goto_1

    .line 2162786
    :cond_7
    const/4 v1, 0x0

    .line 2162787
    goto :goto_3

    .line 2162788
    :cond_8
    :goto_1
    const/16 v1, 0x295

    .line 2162789
    .line 2162790
    const v4, 0x7f0c08be

    .line 2162791
    .line 2162792
    .line 2162793
    goto :goto_4

    .line 2162794
    :cond_9
    :goto_2
    const v3, 0x7f0c08bd

    .line 2162795
    .line 2162796
    .line 2162797
    const/16 v1, 0x296

    .line 2162798
    .line 2162799
    :goto_3
    move v4, v3

    .line 2162800
    const/4 v3, 0x1

    .line 2162801
    :goto_4
    if-eqz v4, :cond_d

    .line 2162802
    .line 2162803
    if-nez v1, :cond_a

    .line 2162804
    .line 2162805
    goto :goto_6

    .line 2162806
    :cond_a
    new-instance v5, Lacj/d;

    .line 2162807
    .line 2162808
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 2162809
    .line 2162810
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 2162811
    .line 2162812
    const-string v8, "PrivacyLocation"

    .line 2162813
    .line 2162814
    invoke-direct {v5, v0, v6, v7, v8}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 2162815
    .line 2162816
    .line 2162817
    invoke-virtual {v5, v1}, Lacj/d;->d1(I)Lacj/d;

    .line 2162818
    .line 2162819
    .line 2162820
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 2162821
    .line 2162822
    invoke-virtual {v5, v1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 2162823
    .line 2162824
    .line 2162825
    invoke-virtual {p0}, Lf2f/r;->e()Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v1

    .line 2162829
    if-eqz v1, :cond_b

    .line 2162830
    .line 2162831
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mTitle:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 2162832
    .line 2162833
    if-eqz v1, :cond_b

    .line 2162834
    .line 2162835
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;->mTcText:Ljava/lang/String;

    .line 2162836
    .line 2162837
    goto :goto_5

    .line 2162838
    :cond_b
    const/4 v1, 0x0

    .line 2162839
    :goto_5
    if-nez v1, :cond_c

    .line 2162840
    .line 2162841
    const-string v1, ""

    .line 2162842
    .line 2162843
    :cond_c
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162844
    .line 2162845
    .line 2162846
    new-instance v1, Lf2f/z;

    .line 2162847
    .line 2162848
    invoke-direct {v1, p0}, Lf2f/z;-><init>(Lf2f/r;)V

    .line 2162849
    .line 2162850
    .line 2162851
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162852
    .line 2162853
    .line 2162854
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162855
    .line 2162856
    .line 2162857
    invoke-virtual {v5, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162858
    .line 2162859
    .line 2162860
    sget-object v1, Lf2f/a0;->a:Lf2f/a0;

    .line 2162861
    .line 2162862
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162863
    .line 2162864
    .line 2162865
    sget-object v1, Lf2f/b0;->a:Lf2f/b0;

    .line 2162866
    .line 2162867
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162868
    .line 2162869
    .line 2162870
    new-instance v1, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 2162871
    .line 2162872
    invoke-direct {v1, v4}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 2162873
    .line 2162874
    .line 2162875
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162876
    .line 2162877
    .line 2162878
    sget-object v1, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->ORIENTATION_PORTRAIT:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    .line 2162879
    .line 2162880
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->W(Lcom/kwai/library/widget/popup/common/config/PopupOrientation;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162881
    .line 2162882
    .line 2162883
    new-instance v1, Lf2f/c0;

    .line 2162884
    .line 2162885
    invoke-direct {v1, p0, v0}, Lf2f/c0;-><init>(Lf2f/r;Landroid/app/Activity;)V

    .line 2162886
    .line 2162887
    .line 2162888
    invoke-virtual {v5, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 2162889
    .line 2162890
    .line 2162891
    :cond_d
    :goto_6
    return-void

    .line 2162892
    :cond_e
    :goto_7
    invoke-virtual {p0}, Lf2f/r;->i()V

    .line 2162893
    .line 2162894
    .line 2162895
    return-void
.end method
