.class public final Lbze/w1$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbze/w1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbze/w1;


# direct methods
.method public constructor <init>(Lbze/w1;)V
    .locals 0

    iput-object p1, p0, Lbze/w1$e;->b:Lbze/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 2162688
    const-class v0, Lbze/w1$e;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v0

    .line 2162703
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162704
    .line 2162705
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162706
    .line 2162707
    .line 2162708
    iget-object v2, p0, Lbze/w1$e;->b:Lbze/w1;

    .line 2162709
    .line 2162710
    invoke-virtual {v2}, Lbze/w1;->Oe()Leqc/f;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v2

    .line 2162714
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v2

    .line 2162718
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162719
    .line 2162720
    .line 2162721
    const-string v2, "-----"

    .line 2162722
    .line 2162723
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162724
    .line 2162725
    .line 2162726
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v1

    .line 2162730
    const/4 v2, 0x0

    .line 2162731
    new-array v3, v2, [Ljava/lang/Object;

    .line 2162732
    .line 2162733
    const-string v4, "NasaGuide"

    .line 2162734
    .line 2162735
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162736
    .line 2162737
    .line 2162738
    iget-object v0, p0, Lbze/w1$e;->b:Lbze/w1;

    .line 2162739
    .line 2162740
    iget-boolean v1, v0, Lbze/w1;->H:Z

    .line 2162741
    .line 2162742
    const-string v3, "\u5c55\u793a\u70b9\u8d5e\u5f15\u5bfc"

    .line 2162743
    .line 2162744
    const/4 v5, 0x0

    .line 2162745
    const-string v6, "908204"

    .line 2162746
    .line 2162747
    if-eqz v1, :cond_2

    .line 2162748
    .line 2162749
    invoke-virtual {v0}, Lbze/w1;->Je()Z

    .line 2162750
    .line 2162751
    .line 2162752
    move-result v0

    .line 2162753
    if-eqz v0, :cond_2

    .line 2162754
    .line 2162755
    iget-object v0, p0, Lbze/w1$e;->b:Lbze/w1;

    .line 2162756
    .line 2162757
    iget-boolean v0, v0, Lbze/w1;->K:Z

    .line 2162758
    .line 2162759
    if-nez v0, :cond_2

    .line 2162760
    .line 2162761
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162762
    .line 2162763
    .line 2162764
    move-result-object v0

    .line 2162765
    new-array v1, v2, [Ljava/lang/Object;

    .line 2162766
    .line 2162767
    invoke-virtual {v0, v4, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162768
    .line 2162769
    .line 2162770
    invoke-static {v6}, Lyba/g;->d(Ljava/lang/String;)Z

    .line 2162771
    .line 2162772
    .line 2162773
    move-result v0

    .line 2162774
    if-eqz v0, :cond_1

    .line 2162775
    .line 2162776
    return-void

    .line 2162777
    :cond_1
    invoke-static {v6}, Lyba/g;->e(Ljava/lang/String;)V

    .line 2162778
    .line 2162779
    .line 2162780
    iget-object v0, p0, Lbze/w1$e;->b:Lbze/w1;

    .line 2162781
    .line 2162782
    iget-object v1, v0, Lbze/w1;->D:Lbze/o1;

    .line 2162783
    .line 2162784
    if-eqz v1, :cond_9

    .line 2162785
    .line 2162786
    new-instance v2, Lbze/y1;

    .line 2162787
    .line 2162788
    invoke-direct {v2, v0}, Lbze/y1;-><init>(Lbze/w1;)V

    .line 2162789
    .line 2162790
    .line 2162791
    new-instance v3, Lbze/z1;

    .line 2162792
    .line 2162793
    invoke-direct {v3, v0}, Lbze/z1;-><init>(Lbze/w1;)V

    .line 2162794
    .line 2162795
    .line 2162796
    invoke-virtual {v1, v5, v2, v3}, Lbze/c4;->H(Lqfk/a;Lqfk/a;Lqfk/l;)V

    .line 2162797
    .line 2162798
    .line 2162799
    goto/16 :goto_1

    .line 2162800
    .line 2162801
    :cond_2
    iget-object v0, p0, Lbze/w1$e;->b:Lbze/w1;

    .line 2162802
    .line 2162803
    iget-boolean v1, v0, Lbze/w1;->H:Z

    .line 2162804
    .line 2162805
    if-eqz v1, :cond_3

    .line 2162806
    .line 2162807
    const-string v1, "f"

    .line 2162808
    .line 2162809
    invoke-virtual {v0, v1}, Lbze/w1;->Ye(Ljava/lang/String;)V

    .line 2162810
    .line 2162811
    .line 2162812
    goto :goto_1

    .line 2162813
    :cond_3
    iget-boolean v1, v0, Lbze/w1;->F:Z

    .line 2162814
    .line 2162815
    if-nez v1, :cond_9

    .line 2162816
    .line 2162817
    invoke-virtual {v0}, Lbze/w1;->Je()Z

    .line 2162818
    .line 2162819
    .line 2162820
    move-result v0

    .line 2162821
    if-eqz v0, :cond_9

    .line 2162822
    .line 2162823
    iget-object v0, p0, Lbze/w1$e;->b:Lbze/w1;

    .line 2162824
    .line 2162825
    iget-boolean v1, v0, Lbze/w1;->K:Z

    .line 2162826
    .line 2162827
    if-nez v1, :cond_9

    .line 2162828
    .line 2162829
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162830
    .line 2162831
    .line 2162832
    const-class v1, Lbze/w1;

    .line 2162833
    .line 2162834
    const-string v7, "32"

    .line 2162835
    .line 2162836
    invoke-static {v0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162837
    .line 2162838
    .line 2162839
    move-result-object v1

    .line 2162840
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 2162841
    .line 2162842
    if-eq v1, v7, :cond_4

    .line 2162843
    .line 2162844
    check-cast v1, Ljava/lang/Boolean;

    .line 2162845
    .line 2162846
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162847
    .line 2162848
    .line 2162849
    move-result v0

    .line 2162850
    goto :goto_0

    .line 2162851
    :cond_4
    iget-boolean v1, v0, Lbze/w1;->F:Z

    .line 2162852
    .line 2162853
    if-eqz v1, :cond_6

    .line 2162854
    .line 2162855
    :cond_5
    const/4 v0, 0x0

    .line 2162856
    goto :goto_0

    .line 2162857
    :cond_6
    const v1, 0x4f878389

    .line 2162858
    .line 2162859
    .line 2162860
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162861
    .line 2162862
    .line 2162863
    move-result-object v1

    .line 2162864
    check-cast v1, Lhzh/d0;

    .line 2162865
    .line 2162866
    iget-object v0, v0, Lbze/w1;->M:Ljz7/b;

    .line 2162867
    .line 2162868
    if-nez v0, :cond_7

    .line 2162869
    .line 2162870
    const-string v0, "mSlideContext"

    .line 2162871
    .line 2162872
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162873
    .line 2162874
    .line 2162875
    move-object v0, v5

    .line 2162876
    :cond_7
    const-string v7, "DOUBLE_CLICK_LIKE"

    .line 2162877
    .line 2162878
    invoke-interface {v1, v0, v7}, Lhzh/d0;->HH0(Liz7/c;Ljava/lang/String;)Z

    .line 2162879
    .line 2162880
    .line 2162881
    move-result v0

    .line 2162882
    if-eqz v0, :cond_5

    .line 2162883
    .line 2162884
    const/4 v0, 0x1

    .line 2162885
    :goto_0
    if-nez v0, :cond_9

    .line 2162886
    .line 2162887
    invoke-static {v6}, Lyba/g;->d(Ljava/lang/String;)Z

    .line 2162888
    .line 2162889
    .line 2162890
    move-result v0

    .line 2162891
    if-eqz v0, :cond_8

    .line 2162892
    .line 2162893
    return-void

    .line 2162894
    :cond_8
    invoke-static {v6}, Lyba/g;->e(Ljava/lang/String;)V

    .line 2162895
    .line 2162896
    .line 2162897
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162898
    .line 2162899
    .line 2162900
    move-result-object v0

    .line 2162901
    new-array v1, v2, [Ljava/lang/Object;

    .line 2162902
    .line 2162903
    invoke-virtual {v0, v4, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162904
    .line 2162905
    .line 2162906
    iget-object v0, p0, Lbze/w1$e;->b:Lbze/w1;

    .line 2162907
    .line 2162908
    iget-object v1, v0, Lbze/w1;->D:Lbze/o1;

    .line 2162909
    .line 2162910
    if-eqz v1, :cond_9

    .line 2162911
    .line 2162912
    new-instance v2, Lbze/x1;

    .line 2162913
    .line 2162914
    invoke-direct {v2, v0}, Lbze/x1;-><init>(Lbze/w1;)V

    .line 2162915
    .line 2162916
    .line 2162917
    invoke-virtual {v1, v5, v2, v5}, Lbze/c4;->H(Lqfk/a;Lqfk/a;Lqfk/l;)V

    .line 2162918
    .line 2162919
    .line 2162920
    :cond_9
    :goto_1
    return-void
.end method
