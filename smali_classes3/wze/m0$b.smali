.class public final Lwze/m0$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/m0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwze/m0;


# direct methods
.method public constructor <init>(Lwze/m0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwze/m0$b;->b:Lwze/m0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 0
    const-class v0, Lwze/m0$b;

    .line 1
    .line 2
    const-string v1, "2"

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
    iget-object v0, p0, Lwze/m0$b;->b:Lwze/m0;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lwze/m0;->B:J

    .line 18
    .line 19
    return-void
.end method

.method public a0()V
    .locals 12

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lwze/m0;

    .line 2162691
    .line 2162692
    const-class v2, Lwze/m0$b;

    .line 2162693
    .line 2162694
    const-string v3, "1"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v2

    .line 2162707
    const-wide/16 v3, 0x1b58

    .line 2162708
    .line 2162709
    const-string v5, "logTubeFeedViewDurationThreshold"

    .line 2162710
    .line 2162711
    invoke-interface {v2, v5, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-wide v2

    .line 2162715
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162716
    .line 2162717
    .line 2162718
    move-result-wide v4

    .line 2162719
    iget-object v6, p0, Lwze/m0$b;->b:Lwze/m0;

    .line 2162720
    .line 2162721
    iget-wide v7, v6, Lwze/m0;->B:J

    .line 2162722
    .line 2162723
    const-wide/16 v9, 0x0

    .line 2162724
    .line 2162725
    cmp-long v11, v7, v9

    .line 2162726
    .line 2162727
    if-eqz v11, :cond_d

    .line 2162728
    .line 2162729
    sub-long/2addr v4, v7

    .line 2162730
    cmp-long v7, v4, v2

    .line 2162731
    .line 2162732
    if-ltz v7, :cond_d

    .line 2162733
    .line 2162734
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162735
    .line 2162736
    .line 2162737
    const-string v2, "6"

    .line 2162738
    .line 2162739
    invoke-static {v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162740
    .line 2162741
    .line 2162742
    move-result-object v2

    .line 2162743
    if-eq v2, v0, :cond_1

    .line 2162744
    .line 2162745
    check-cast v2, Ljava/lang/Boolean;

    .line 2162746
    .line 2162747
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162748
    .line 2162749
    .line 2162750
    move-result v2

    .line 2162751
    goto :goto_0

    .line 2162752
    :cond_1
    iget-object v2, v6, Lwze/m0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162753
    .line 2162754
    invoke-static {v2}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2162755
    .line 2162756
    .line 2162757
    move-result v2

    .line 2162758
    :goto_0
    if-eqz v2, :cond_d

    .line 2162759
    .line 2162760
    iget-object v2, p0, Lwze/m0$b;->b:Lwze/m0;

    .line 2162761
    .line 2162762
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162763
    .line 2162764
    .line 2162765
    const-string v3, "7"

    .line 2162766
    .line 2162767
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162768
    .line 2162769
    .line 2162770
    move-result-object v3

    .line 2162771
    const/4 v4, 0x0

    .line 2162772
    const/4 v5, 0x0

    .line 2162773
    if-eq v3, v0, :cond_2

    .line 2162774
    .line 2162775
    check-cast v3, Ljava/lang/Boolean;

    .line 2162776
    .line 2162777
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162778
    .line 2162779
    .line 2162780
    move-result v0

    .line 2162781
    goto :goto_1

    .line 2162782
    :cond_2
    invoke-static {}, Ln5k/d;->l()Z

    .line 2162783
    .line 2162784
    .line 2162785
    move-result v0

    .line 2162786
    if-eqz v0, :cond_4

    .line 2162787
    .line 2162788
    iget-object v0, v2, Lwze/m0;->u:Ljz7/b;

    .line 2162789
    .line 2162790
    if-nez v0, :cond_3

    .line 2162791
    .line 2162792
    const-string v0, "mSlideContext"

    .line 2162793
    .line 2162794
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162795
    .line 2162796
    .line 2162797
    move-object v0, v4

    .line 2162798
    :cond_3
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 2162799
    .line 2162800
    .line 2162801
    move-result-object v0

    .line 2162802
    invoke-virtual {v0}, Lhz7/a;->m0()Z

    .line 2162803
    .line 2162804
    .line 2162805
    move-result v0

    .line 2162806
    if-eqz v0, :cond_4

    .line 2162807
    .line 2162808
    iget-boolean v0, v2, Lwze/m0;->z:Z

    .line 2162809
    .line 2162810
    if-eqz v0, :cond_4

    .line 2162811
    .line 2162812
    const/4 v0, 0x1

    .line 2162813
    goto :goto_1

    .line 2162814
    :cond_4
    const/4 v0, 0x0

    .line 2162815
    :goto_1
    if-eqz v0, :cond_5

    .line 2162816
    .line 2162817
    iget-object v0, p0, Lwze/m0$b;->b:Lwze/m0;

    .line 2162818
    .line 2162819
    iput-boolean v5, v0, Lwze/m0;->z:Z

    .line 2162820
    .line 2162821
    goto :goto_2

    .line 2162822
    :cond_5
    invoke-static {}, Ln5k/d;->l()Z

    .line 2162823
    .line 2162824
    .line 2162825
    move-result v0

    .line 2162826
    if-eqz v0, :cond_6

    .line 2162827
    .line 2162828
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v0

    .line 2162832
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2162833
    .line 2162834
    .line 2162835
    move-result v0

    .line 2162836
    if-eqz v0, :cond_c

    .line 2162837
    .line 2162838
    :cond_6
    iget-object v0, p0, Lwze/m0$b;->b:Lwze/m0;

    .line 2162839
    .line 2162840
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162841
    .line 2162842
    .line 2162843
    const-string v2, "5"

    .line 2162844
    .line 2162845
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162846
    .line 2162847
    .line 2162848
    move-result v1

    .line 2162849
    if-eqz v1, :cond_7

    .line 2162850
    .line 2162851
    goto :goto_2

    .line 2162852
    :cond_7
    iget-object v1, v0, Lwze/m0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162853
    .line 2162854
    invoke-static {v1}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 2162855
    .line 2162856
    .line 2162857
    move-result-object v1

    .line 2162858
    if-nez v1, :cond_8

    .line 2162859
    .line 2162860
    goto :goto_2

    .line 2162861
    :cond_8
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 2162862
    .line 2162863
    if-nez v1, :cond_9

    .line 2162864
    .line 2162865
    goto :goto_2

    .line 2162866
    :cond_9
    iget-object v2, v0, Lwze/m0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162867
    .line 2162868
    if-eqz v2, :cond_a

    .line 2162869
    .line 2162870
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2162871
    .line 2162872
    .line 2162873
    :cond_a
    const v2, -0x4ae89ef3

    .line 2162874
    .line 2162875
    .line 2162876
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162877
    .line 2162878
    .line 2162879
    move-result-object v2

    .line 2162880
    check-cast v2, Lx88/c;

    .line 2162881
    .line 2162882
    iget-object v3, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 2162883
    .line 2162884
    iget v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 2162885
    .line 2162886
    iget-object v5, v0, Lwze/m0;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162887
    .line 2162888
    if-eqz v5, :cond_b

    .line 2162889
    .line 2162890
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162891
    .line 2162892
    .line 2162893
    move-result-object v4

    .line 2162894
    :cond_b
    invoke-interface {v2, v3, v1, v4}, Lx88/c;->m(Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 2162895
    .line 2162896
    .line 2162897
    move-result-object v1

    .line 2162898
    new-instance v2, Lp3k/e;

    .line 2162899
    .line 2162900
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 2162901
    .line 2162902
    .line 2162903
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2162904
    .line 2162905
    .line 2162906
    move-result-object v1

    .line 2162907
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 2162908
    .line 2162909
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162910
    .line 2162911
    .line 2162912
    move-result-object v1

    .line 2162913
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2162914
    .line 2162915
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162916
    .line 2162917
    .line 2162918
    move-result-object v1

    .line 2162919
    invoke-virtual {v1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 2162920
    .line 2162921
    .line 2162922
    move-result-object v1

    .line 2162923
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162924
    .line 2162925
    .line 2162926
    :cond_c
    :goto_2
    iget-object v0, p0, Lwze/m0$b;->b:Lwze/m0;

    .line 2162927
    .line 2162928
    iput-wide v9, v0, Lwze/m0;->B:J

    .line 2162929
    .line 2162930
    :cond_d
    return-void
.end method
