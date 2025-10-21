.class public final Lnvf/a$c;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnvf/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnvf/a;


# direct methods
.method public constructor <init>(Lnvf/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lnvf/a$c;->a:Lnvf/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public i()V
    .locals 10

    .line 2162688
    const-class v0, Lnvf/a$c;

    .line 2162689
    .line 2162690
    const-string v1, "2"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lnvf/a$c;->a:Lnvf/a;

    .line 2162700
    .line 2162701
    iget-object v0, v0, Lnvf/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162702
    .line 2162703
    if-eqz v0, :cond_1

    .line 2162704
    .line 2162705
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162706
    .line 2162707
    .line 2162708
    move-result-object v0

    .line 2162709
    goto :goto_0

    .line 2162710
    :cond_1
    const/4 v0, 0x0

    .line 2162711
    :goto_0
    if-nez v0, :cond_2

    .line 2162712
    .line 2162713
    return-void

    .line 2162714
    :cond_2
    iget-object v1, p0, Lnvf/a$c;->a:Lnvf/a;

    .line 2162715
    .line 2162716
    iget-object v2, v1, Lnvf/a;->z:Ljava/util/Map;

    .line 2162717
    .line 2162718
    new-instance v9, Lqof/d;

    .line 2162719
    .line 2162720
    iget-boolean v4, v1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 2162721
    .line 2162722
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 2162723
    .line 2162724
    .line 2162725
    move-result-object v1

    .line 2162726
    check-cast v1, Lnvf/i;

    .line 2162727
    .line 2162728
    invoke-virtual {v1}, Lnvf/i;->p()Lfkb/a;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v1

    .line 2162732
    invoke-virtual {v1}, Lfkb/b;->a()Ljava/lang/Object;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v1

    .line 2162736
    check-cast v1, Lkotlin/Pair;

    .line 2162737
    .line 2162738
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v1

    .line 2162742
    check-cast v1, Ljava/lang/Boolean;

    .line 2162743
    .line 2162744
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162745
    .line 2162746
    .line 2162747
    move-result v5

    .line 2162748
    iget-object v1, p0, Lnvf/a$c;->a:Lnvf/a;

    .line 2162749
    .line 2162750
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-object v1

    .line 2162754
    check-cast v1, Lnvf/i;

    .line 2162755
    .line 2162756
    invoke-virtual {v1}, Lnvf/i;->o()Lfkb/a;

    .line 2162757
    .line 2162758
    .line 2162759
    move-result-object v1

    .line 2162760
    invoke-virtual {v1}, Lfkb/b;->a()Ljava/lang/Object;

    .line 2162761
    .line 2162762
    .line 2162763
    move-result-object v1

    .line 2162764
    check-cast v1, Ljava/lang/String;

    .line 2162765
    .line 2162766
    const-string v3, ""

    .line 2162767
    .line 2162768
    if-nez v1, :cond_3

    .line 2162769
    .line 2162770
    move-object v6, v3

    .line 2162771
    goto :goto_1

    .line 2162772
    :cond_3
    move-object v6, v1

    .line 2162773
    :goto_1
    iget-object v1, p0, Lnvf/a$c;->a:Lnvf/a;

    .line 2162774
    .line 2162775
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 2162776
    .line 2162777
    .line 2162778
    move-result-object v1

    .line 2162779
    check-cast v1, Lnvf/i;

    .line 2162780
    .line 2162781
    invoke-virtual {v1}, Lnvf/i;->n()Lfkb/a;

    .line 2162782
    .line 2162783
    .line 2162784
    move-result-object v1

    .line 2162785
    invoke-virtual {v1}, Lfkb/b;->a()Ljava/lang/Object;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v1

    .line 2162789
    check-cast v1, Ljava/lang/String;

    .line 2162790
    .line 2162791
    if-nez v1, :cond_4

    .line 2162792
    .line 2162793
    move-object v7, v3

    .line 2162794
    goto :goto_2

    .line 2162795
    :cond_4
    move-object v7, v1

    .line 2162796
    :goto_2
    iget-object v1, p0, Lnvf/a$c;->a:Lnvf/a;

    .line 2162797
    .line 2162798
    iget-object v8, v1, Lnvf/a;->C:Ljava/util/Map;

    .line 2162799
    .line 2162800
    move-object v3, v9

    .line 2162801
    invoke-direct/range {v3 .. v8}, Lqof/d;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2162802
    .line 2162803
    .line 2162804
    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162805
    .line 2162806
    .line 2162807
    iget-object v1, p0, Lnvf/a$c;->a:Lnvf/a;

    .line 2162808
    .line 2162809
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 2162810
    .line 2162811
    .line 2162812
    iget-object v1, p0, Lnvf/a$c;->a:Lnvf/a;

    .line 2162813
    .line 2162814
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v1

    .line 2162818
    check-cast v1, Lnvf/i;

    .line 2162819
    .line 2162820
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162821
    .line 2162822
    const/16 v3, 0x8

    .line 2162823
    .line 2162824
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v3

    .line 2162828
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v2

    .line 2162832
    invoke-virtual {v1, v2}, Lnvf/i;->q(Lkotlin/Pair;)V

    .line 2162833
    .line 2162834
    .line 2162835
    iget-object v1, p0, Lnvf/a$c;->a:Lnvf/a;

    .line 2162836
    .line 2162837
    iget-object v1, v1, Lnvf/a;->z:Ljava/util/Map;

    .line 2162838
    .line 2162839
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v1

    .line 2162843
    check-cast v1, Lqof/d;

    .line 2162844
    .line 2162845
    if-eqz v1, :cond_5

    .line 2162846
    .line 2162847
    iget-object v2, p0, Lnvf/a$c;->a:Lnvf/a;

    .line 2162848
    .line 2162849
    invoke-virtual {v1}, Lqof/d;->d()Z

    .line 2162850
    .line 2162851
    .line 2162852
    move-result v1

    .line 2162853
    if-eqz v1, :cond_5

    .line 2162854
    .line 2162855
    iget-object v1, v2, Lnvf/a;->A:Ljava/util/Map;

    .line 2162856
    .line 2162857
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2162858
    .line 2162859
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162860
    .line 2162861
    .line 2162862
    :cond_5
    return-void
.end method

.method public j()V
    .locals 4

    .line 2162688
    const-class v0, Lnvf/a$c;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lnvf/a$c;->a:Lnvf/a;

    .line 2162700
    .line 2162701
    iget-object v0, v0, Lnvf/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162702
    .line 2162703
    if-eqz v0, :cond_1

    .line 2162704
    .line 2162705
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162706
    .line 2162707
    .line 2162708
    move-result-object v0

    .line 2162709
    goto :goto_0

    .line 2162710
    :cond_1
    const/4 v0, 0x0

    .line 2162711
    :goto_0
    const/16 v1, 0x8

    .line 2162712
    .line 2162713
    if-nez v0, :cond_2

    .line 2162714
    .line 2162715
    iget-object v0, p0, Lnvf/a$c;->a:Lnvf/a;

    .line 2162716
    .line 2162717
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 2162718
    .line 2162719
    .line 2162720
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 2162721
    .line 2162722
    .line 2162723
    move-result-object v0

    .line 2162724
    check-cast v0, Lnvf/i;

    .line 2162725
    .line 2162726
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162727
    .line 2162728
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v1

    .line 2162732
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v1

    .line 2162736
    invoke-virtual {v0, v1}, Lnvf/i;->q(Lkotlin/Pair;)V

    .line 2162737
    .line 2162738
    .line 2162739
    return-void

    .line 2162740
    :cond_2
    iget-object v2, p0, Lnvf/a$c;->a:Lnvf/a;

    .line 2162741
    .line 2162742
    iget-object v2, v2, Lnvf/a;->A:Ljava/util/Map;

    .line 2162743
    .line 2162744
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2162745
    .line 2162746
    .line 2162747
    move-result-object v2

    .line 2162748
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2162749
    .line 2162750
    .line 2162751
    move-result v2

    .line 2162752
    if-nez v2, :cond_3

    .line 2162753
    .line 2162754
    iget-object v2, p0, Lnvf/a$c;->a:Lnvf/a;

    .line 2162755
    .line 2162756
    iget-object v2, v2, Lnvf/a;->A:Ljava/util/Map;

    .line 2162757
    .line 2162758
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162759
    .line 2162760
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162761
    .line 2162762
    .line 2162763
    :cond_3
    iget-object v2, p0, Lnvf/a$c;->a:Lnvf/a;

    .line 2162764
    .line 2162765
    iget-object v2, v2, Lnvf/a;->z:Ljava/util/Map;

    .line 2162766
    .line 2162767
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162768
    .line 2162769
    .line 2162770
    move-result-object v0

    .line 2162771
    check-cast v0, Lqof/d;

    .line 2162772
    .line 2162773
    if-nez v0, :cond_4

    .line 2162774
    .line 2162775
    iget-object v0, p0, Lnvf/a$c;->a:Lnvf/a;

    .line 2162776
    .line 2162777
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 2162778
    .line 2162779
    .line 2162780
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 2162781
    .line 2162782
    .line 2162783
    move-result-object v0

    .line 2162784
    check-cast v0, Lnvf/i;

    .line 2162785
    .line 2162786
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162787
    .line 2162788
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v1

    .line 2162792
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2162793
    .line 2162794
    .line 2162795
    move-result-object v1

    .line 2162796
    invoke-virtual {v0, v1}, Lnvf/i;->q(Lkotlin/Pair;)V

    .line 2162797
    .line 2162798
    .line 2162799
    return-void

    .line 2162800
    :cond_4
    invoke-virtual {v0}, Lqof/d;->d()Z

    .line 2162801
    .line 2162802
    .line 2162803
    move-result v2

    .line 2162804
    if-eqz v2, :cond_5

    .line 2162805
    .line 2162806
    iget-object v1, p0, Lnvf/a$c;->a:Lnvf/a;

    .line 2162807
    .line 2162808
    invoke-virtual {v0}, Lqof/d;->c()Ljava/util/Map;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v2

    .line 2162812
    iput-object v2, v1, Lnvf/a;->C:Ljava/util/Map;

    .line 2162813
    .line 2162814
    iget-object v1, p0, Lnvf/a$c;->a:Lnvf/a;

    .line 2162815
    .line 2162816
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 2162817
    .line 2162818
    .line 2162819
    move-result-object v1

    .line 2162820
    check-cast v1, Lnvf/i;

    .line 2162821
    .line 2162822
    invoke-virtual {v1}, Lnvf/i;->p()Lfkb/a;

    .line 2162823
    .line 2162824
    .line 2162825
    move-result-object v1

    .line 2162826
    invoke-virtual {v0}, Lqof/d;->e()Z

    .line 2162827
    .line 2162828
    .line 2162829
    move-result v2

    .line 2162830
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162831
    .line 2162832
    .line 2162833
    move-result-object v2

    .line 2162834
    const/4 v3, 0x0

    .line 2162835
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v3

    .line 2162839
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v2

    .line 2162843
    invoke-virtual {v1, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 2162844
    .line 2162845
    .line 2162846
    iget-object v1, p0, Lnvf/a$c;->a:Lnvf/a;

    .line 2162847
    .line 2162848
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 2162849
    .line 2162850
    .line 2162851
    move-result-object v1

    .line 2162852
    check-cast v1, Lnvf/i;

    .line 2162853
    .line 2162854
    invoke-virtual {v1}, Lnvf/i;->o()Lfkb/a;

    .line 2162855
    .line 2162856
    .line 2162857
    move-result-object v1

    .line 2162858
    invoke-virtual {v0}, Lqof/d;->b()Ljava/lang/String;

    .line 2162859
    .line 2162860
    .line 2162861
    move-result-object v2

    .line 2162862
    invoke-virtual {v1, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 2162863
    .line 2162864
    .line 2162865
    iget-object v1, p0, Lnvf/a$c;->a:Lnvf/a;

    .line 2162866
    .line 2162867
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 2162868
    .line 2162869
    .line 2162870
    move-result-object v1

    .line 2162871
    check-cast v1, Lnvf/i;

    .line 2162872
    .line 2162873
    invoke-virtual {v1}, Lnvf/i;->n()Lfkb/a;

    .line 2162874
    .line 2162875
    .line 2162876
    move-result-object v1

    .line 2162877
    invoke-virtual {v0}, Lqof/d;->a()Ljava/lang/String;

    .line 2162878
    .line 2162879
    .line 2162880
    move-result-object v0

    .line 2162881
    invoke-virtual {v1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 2162882
    .line 2162883
    .line 2162884
    iget-object v0, p0, Lnvf/a$c;->a:Lnvf/a;

    .line 2162885
    .line 2162886
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 2162887
    .line 2162888
    .line 2162889
    goto :goto_1

    .line 2162890
    :cond_5
    iget-object v0, p0, Lnvf/a$c;->a:Lnvf/a;

    .line 2162891
    .line 2162892
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 2162893
    .line 2162894
    .line 2162895
    iget-object v0, p0, Lnvf/a$c;->a:Lnvf/a;

    .line 2162896
    .line 2162897
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 2162898
    .line 2162899
    .line 2162900
    move-result-object v0

    .line 2162901
    check-cast v0, Lnvf/i;

    .line 2162902
    .line 2162903
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162904
    .line 2162905
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162906
    .line 2162907
    .line 2162908
    move-result-object v1

    .line 2162909
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2162910
    .line 2162911
    .line 2162912
    move-result-object v1

    .line 2162913
    invoke-virtual {v0, v1}, Lnvf/i;->q(Lkotlin/Pair;)V

    .line 2162914
    .line 2162915
    .line 2162916
    :goto_1
    return-void
.end method
