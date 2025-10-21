.class public Lgze/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroidx/fragment/app/Fragment;

.field public final u:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lgze/d;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-boolean p1, p0, Lgze/d;->u:Z

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lgze/d;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lgze/d;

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
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    iput-object v0, p0, Lgze/d;->t:Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2162688
    const-class v0, Lgze/d;

    .line 2162689
    .line 2162690
    const-string v1, "2"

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
    iget-boolean v1, p0, Lgze/d;->u:Z

    .line 2162700
    .line 2162701
    if-eqz v1, :cond_2

    .line 2162702
    .line 2162703
    const-string v1, "5"

    .line 2162704
    .line 2162705
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162706
    .line 2162707
    .line 2162708
    move-result v1

    .line 2162709
    if-eqz v1, :cond_1

    .line 2162710
    .line 2162711
    goto :goto_0

    .line 2162712
    :cond_1
    iget-object v1, p0, Lgze/d;->t:Landroidx/fragment/app/Fragment;

    .line 2162713
    .line 2162714
    sget-object v2, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 2162715
    .line 2162716
    invoke-static {v1, v2}, Lds9/d;->b(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 2162717
    .line 2162718
    .line 2162719
    move-result v1

    .line 2162720
    if-eqz v1, :cond_2

    .line 2162721
    .line 2162722
    iget-object v1, p0, Lgze/d;->t:Landroidx/fragment/app/Fragment;

    .line 2162723
    .line 2162724
    invoke-static {v1}, Lds9/d;->c(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 2162725
    .line 2162726
    .line 2162727
    move-result-object v1

    .line 2162728
    invoke-interface {v1}, Lqq9/l;->Z()Ltq9/m;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v1

    .line 2162732
    sget-object v2, Lob8/a;->b:Ltq9/q;

    .line 2162733
    .line 2162734
    invoke-interface {v1, v2}, Ltq9/m;->a(Ltq9/q;)Ljava/lang/Object;

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-object v1

    .line 2162738
    check-cast v1, Lfb8/f;

    .line 2162739
    .line 2162740
    if-eqz v1, :cond_2

    .line 2162741
    .line 2162742
    invoke-virtual {v1}, Lfb8/f;->b()Lio/reactivex/Observable;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v1

    .line 2162746
    new-instance v2, Lgze/b;

    .line 2162747
    .line 2162748
    invoke-direct {v2, p0}, Lgze/b;-><init>(Lgze/d;)V

    .line 2162749
    .line 2162750
    .line 2162751
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2162752
    .line 2162753
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v1

    .line 2162757
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162758
    .line 2162759
    .line 2162760
    :cond_2
    :goto_0
    const-string v1, "6"

    .line 2162761
    .line 2162762
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162763
    .line 2162764
    .line 2162765
    move-result v0

    .line 2162766
    if-eqz v0, :cond_3

    .line 2162767
    .line 2162768
    goto :goto_1

    .line 2162769
    :cond_3
    iget-object v0, p0, Lgze/d;->t:Landroidx/fragment/app/Fragment;

    .line 2162770
    .line 2162771
    sget-object v1, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 2162772
    .line 2162773
    invoke-static {v0, v1}, Lds9/d;->b(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 2162774
    .line 2162775
    .line 2162776
    move-result v0

    .line 2162777
    if-eqz v0, :cond_4

    .line 2162778
    .line 2162779
    iget-object v0, p0, Lgze/d;->t:Landroidx/fragment/app/Fragment;

    .line 2162780
    .line 2162781
    sget-object v1, Lob8/a;->g:Ltq9/q;

    .line 2162782
    .line 2162783
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2162784
    .line 2162785
    .line 2162786
    move-result-object v2

    .line 2162787
    const v3, 0x7f05001d

    .line 2162788
    .line 2162789
    .line 2162790
    const/4 v4, 0x2

    .line 2162791
    invoke-static {v2, v3, v4}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 2162792
    .line 2162793
    .line 2162794
    move-result v2

    .line 2162795
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162796
    .line 2162797
    .line 2162798
    move-result-object v2

    .line 2162799
    invoke-static {v0, v1, v2}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 2162800
    .line 2162801
    .line 2162802
    iget-object v0, p0, Lgze/d;->t:Landroidx/fragment/app/Fragment;

    .line 2162803
    .line 2162804
    invoke-static {v0}, Lds9/d;->c(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 2162805
    .line 2162806
    .line 2162807
    move-result-object v0

    .line 2162808
    invoke-interface {v0}, Lqq9/l;->Z()Ltq9/m;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v0

    .line 2162812
    sget-object v1, Lob8/a;->c:Ltq9/q;

    .line 2162813
    .line 2162814
    invoke-interface {v0, v1}, Ltq9/m;->a(Ltq9/q;)Ljava/lang/Object;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v0

    .line 2162818
    check-cast v0, Lfb8/c;

    .line 2162819
    .line 2162820
    iget-object v1, p0, Lgze/d;->t:Landroidx/fragment/app/Fragment;

    .line 2162821
    .line 2162822
    invoke-static {v1}, Lds9/d;->c(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 2162823
    .line 2162824
    .line 2162825
    move-result-object v1

    .line 2162826
    invoke-interface {v1}, Lqq9/l;->Z()Ltq9/m;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v1

    .line 2162830
    sget-object v2, Lob8/a;->d:Ltq9/q;

    .line 2162831
    .line 2162832
    invoke-interface {v1, v2}, Ltq9/m;->a(Ltq9/q;)Ljava/lang/Object;

    .line 2162833
    .line 2162834
    .line 2162835
    move-result-object v1

    .line 2162836
    check-cast v1, Lfb8/e;

    .line 2162837
    .line 2162838
    if-eqz v0, :cond_4

    .line 2162839
    .line 2162840
    if-eqz v1, :cond_4

    .line 2162841
    .line 2162842
    invoke-virtual {v0}, Lfb8/c;->a()Lio/reactivex/Observable;

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-object v0

    .line 2162846
    invoke-virtual {v1}, Lfb8/e;->a()Lio/reactivex/Observable;

    .line 2162847
    .line 2162848
    .line 2162849
    move-result-object v1

    .line 2162850
    sget-object v2, Lgze/a;->a:Lgze/a;

    .line 2162851
    .line 2162852
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->combineLatest(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 2162853
    .line 2162854
    .line 2162855
    move-result-object v0

    .line 2162856
    new-instance v1, Lgze/c;

    .line 2162857
    .line 2162858
    invoke-direct {v1, p0}, Lgze/c;-><init>(Lgze/d;)V

    .line 2162859
    .line 2162860
    .line 2162861
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2162862
    .line 2162863
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v0

    .line 2162867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162868
    .line 2162869
    .line 2162870
    :cond_4
    :goto_1
    return-void
.end method
