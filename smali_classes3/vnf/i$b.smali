.class public final Lvnf/i$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvnf/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvnf/i;


# direct methods
.method public constructor <init>(Lvnf/i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lvnf/i$b;->b:Lvnf/i;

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
    .locals 2

    .line 0
    const-class v0, Lvnf/i$b;

    .line 1
    .line 2
    const-string v1, "1"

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
    iget-object v0, p0, Lvnf/i$b;->b:Lvnf/i;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lvnf/i;->z:Z

    .line 15
    .line 16
    sget-object v0, Lvnf/c;->a:Lvnf/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lvnf/c;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public a0()V
    .locals 11

    .line 2162688
    const-class v0, Lvnf/i$b;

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
    iget-object v0, p0, Lvnf/i$b;->b:Lvnf/i;

    .line 2162700
    .line 2162701
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162702
    .line 2162703
    .line 2162704
    const-class v1, Lvnf/i;

    .line 2162705
    .line 2162706
    const-string v2, "5"

    .line 2162707
    .line 2162708
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162709
    .line 2162710
    .line 2162711
    move-result-object v1

    .line 2162712
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162713
    .line 2162714
    if-eq v1, v2, :cond_1

    .line 2162715
    .line 2162716
    check-cast v1, Ljava/lang/Number;

    .line 2162717
    .line 2162718
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2162719
    .line 2162720
    .line 2162721
    move-result-wide v0

    .line 2162722
    goto :goto_0

    .line 2162723
    :cond_1
    iget-object v1, v0, Lvnf/i;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162724
    .line 2162725
    instance-of v2, v1, Ldca/a;

    .line 2162726
    .line 2162727
    if-eqz v2, :cond_2

    .line 2162728
    .line 2162729
    const-string v2, "null cannot be cast to non-null type com.kwai.library.slide.base.log.ISlidePlayLogger"

    .line 2162730
    .line 2162731
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162732
    .line 2162733
    .line 2162734
    check-cast v1, Ldca/a;

    .line 2162735
    .line 2162736
    invoke-interface {v1}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 2162737
    .line 2162738
    .line 2162739
    move-result-object v1

    .line 2162740
    instance-of v1, v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2162741
    .line 2162742
    if-eqz v1, :cond_2

    .line 2162743
    .line 2162744
    iget-object v0, v0, Lvnf/i;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162745
    .line 2162746
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162747
    .line 2162748
    .line 2162749
    check-cast v0, Ldca/a;

    .line 2162750
    .line 2162751
    invoke-interface {v0}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 2162752
    .line 2162753
    .line 2162754
    move-result-object v0

    .line 2162755
    const-string v1, "null cannot be cast to non-null type com.kwai.component.photo.detail.core.log.PhotoDetailLogger"

    .line 2162756
    .line 2162757
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162758
    .line 2162759
    .line 2162760
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2162761
    .line 2162762
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-wide v0

    .line 2162766
    goto :goto_0

    .line 2162767
    :cond_2
    const-wide/16 v0, -0x1

    .line 2162768
    .line 2162769
    :goto_0
    sget-object v8, Lvnf/c;->a:Lvnf/c;

    .line 2162770
    .line 2162771
    iget-object v2, p0, Lvnf/i$b;->b:Lvnf/i;

    .line 2162772
    .line 2162773
    iget-object v9, v2, Lvnf/i;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162774
    .line 2162775
    iget-boolean v10, v2, Lvnf/i;->z:Z

    .line 2162776
    .line 2162777
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162778
    .line 2162779
    .line 2162780
    const-class v2, Lvnf/c;

    .line 2162781
    .line 2162782
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2162783
    .line 2162784
    .line 2162785
    move-result v2

    .line 2162786
    if-eqz v2, :cond_3

    .line 2162787
    .line 2162788
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v3

    .line 2162792
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162793
    .line 2162794
    .line 2162795
    move-result-object v4

    .line 2162796
    const-class v6, Lvnf/c;

    .line 2162797
    .line 2162798
    const-string v7, "9"

    .line 2162799
    .line 2162800
    move-object v2, v9

    .line 2162801
    move-object v5, v8

    .line 2162802
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162803
    .line 2162804
    .line 2162805
    move-result v2

    .line 2162806
    if-eqz v2, :cond_3

    .line 2162807
    .line 2162808
    goto :goto_3

    .line 2162809
    :cond_3
    const/4 v2, 0x0

    .line 2162810
    const/4 v3, 0x1

    .line 2162811
    if-eqz v9, :cond_4

    .line 2162812
    .line 2162813
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 2162814
    .line 2162815
    .line 2162816
    move-result v4

    .line 2162817
    if-ne v4, v3, :cond_4

    .line 2162818
    .line 2162819
    const/4 v4, 0x1

    .line 2162820
    goto :goto_1

    .line 2162821
    :cond_4
    const/4 v4, 0x0

    .line 2162822
    :goto_1
    if-eqz v4, :cond_7

    .line 2162823
    .line 2162824
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v4

    .line 2162828
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2162829
    .line 2162830
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162831
    .line 2162832
    .line 2162833
    const-string v6, "\u89c6\u9891\u64ad\u653e\uff1a"

    .line 2162834
    .line 2162835
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162836
    .line 2162837
    .line 2162838
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162839
    .line 2162840
    .line 2162841
    const-string v6, " - "

    .line 2162842
    .line 2162843
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162844
    .line 2162845
    .line 2162846
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162847
    .line 2162848
    .line 2162849
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162850
    .line 2162851
    .line 2162852
    move-result-object v5

    .line 2162853
    new-array v2, v2, [Ljava/lang/Object;

    .line 2162854
    .line 2162855
    const-string v6, "GrowthDialogManagerHelper"

    .line 2162856
    .line 2162857
    invoke-virtual {v4, v6, v5, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162858
    .line 2162859
    .line 2162860
    if-nez v10, :cond_6

    .line 2162861
    .line 2162862
    const-wide/16 v4, 0x1b58

    .line 2162863
    .line 2162864
    cmp-long v2, v0, v4

    .line 2162865
    .line 2162866
    if-lez v2, :cond_5

    .line 2162867
    .line 2162868
    goto :goto_2

    .line 2162869
    :cond_5
    sget-boolean v0, Lvnf/c;->j:Z

    .line 2162870
    .line 2162871
    if-eqz v0, :cond_8

    .line 2162872
    .line 2162873
    sget v0, Lvnf/c;->h:I

    .line 2162874
    .line 2162875
    add-int/2addr v0, v3

    .line 2162876
    sput v0, Lvnf/c;->h:I

    .line 2162877
    .line 2162878
    goto :goto_3

    .line 2162879
    :cond_6
    :goto_2
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162880
    .line 2162881
    .line 2162882
    move-result-object v0

    .line 2162883
    if-eqz v0, :cond_8

    .line 2162884
    .line 2162885
    invoke-virtual {v8, v0}, Lvnf/c;->l(Ljava/lang/String;)V

    .line 2162886
    .line 2162887
    .line 2162888
    goto :goto_3

    .line 2162889
    :cond_7
    if-eqz v9, :cond_8

    .line 2162890
    .line 2162891
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162892
    .line 2162893
    .line 2162894
    move-result-object v0

    .line 2162895
    if-eqz v0, :cond_8

    .line 2162896
    .line 2162897
    invoke-virtual {v8, v0}, Lvnf/c;->l(Ljava/lang/String;)V

    .line 2162898
    .line 2162899
    .line 2162900
    :cond_8
    :goto_3
    return-void
.end method
