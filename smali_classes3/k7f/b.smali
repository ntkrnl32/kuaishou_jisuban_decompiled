.class public final Lk7f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkte/b;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lk7f/a;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(ZLk7f/a;I)V
    .locals 0

    iput-boolean p1, p0, Lk7f/b;->a:Z

    iput-object p2, p0, Lk7f/b;->b:Lk7f/a;

    iput p3, p0, Lk7f/b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 9

    .line 2162688
    const-class v0, Lk7f/b;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162700
    .line 2162701
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162702
    .line 2162703
    .line 2162704
    const-string v1, "click bubble guide, canAutoSlide: "

    .line 2162705
    .line 2162706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162707
    .line 2162708
    .line 2162709
    iget-boolean v1, p0, Lk7f/b;->a:Z

    .line 2162710
    .line 2162711
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162712
    .line 2162713
    .line 2162714
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v0

    .line 2162718
    const-string v1, "FeaturedPoorNetworkInsertOfflinePresenter"

    .line 2162719
    .line 2162720
    invoke-static {v1, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162721
    .line 2162722
    .line 2162723
    iget-object v0, p0, Lk7f/b;->b:Lk7f/a;

    .line 2162724
    .line 2162725
    iget-object v7, v0, Lk7f/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162726
    .line 2162727
    iget-object v0, v0, Lk7f/a;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162728
    .line 2162729
    const/4 v1, 0x0

    .line 2162730
    if-nez v0, :cond_1

    .line 2162731
    .line 2162732
    const-string v0, "mSlidePlayViewModel"

    .line 2162733
    .line 2162734
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162735
    .line 2162736
    .line 2162737
    move-object v0, v1

    .line 2162738
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v0

    .line 2162742
    instance-of v2, v0, Lkbg/o0;

    .line 2162743
    .line 2162744
    if-eqz v2, :cond_2

    .line 2162745
    .line 2162746
    move-object v1, v0

    .line 2162747
    check-cast v1, Lkbg/o0;

    .line 2162748
    .line 2162749
    :cond_2
    move-object v0, v1

    .line 2162750
    iget v8, p0, Lk7f/b;->c:I

    .line 2162751
    .line 2162752
    const-class v1, Ll7f/a;

    .line 2162753
    .line 2162754
    const/4 v3, 0x0

    .line 2162755
    const-string v2, "5"

    .line 2162756
    .line 2162757
    move-object v4, v7

    .line 2162758
    move-object v5, v0

    .line 2162759
    move v6, v8

    .line 2162760
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 2162761
    .line 2162762
    .line 2162763
    move-result v1

    .line 2162764
    if-eqz v1, :cond_3

    .line 2162765
    .line 2162766
    goto :goto_0

    .line 2162767
    :cond_3
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2162768
    .line 2162769
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2162770
    .line 2162771
    .line 2162772
    const-string v2, "OFFLINE_MODE_GUIDE"

    .line 2162773
    .line 2162774
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2162775
    .line 2162776
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v2

    .line 2162780
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162781
    .line 2162782
    .line 2162783
    move-result-object v3

    .line 2162784
    const-string v4, "offline_type"

    .line 2162785
    .line 2162786
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2162787
    .line 2162788
    .line 2162789
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2162790
    .line 2162791
    .line 2162792
    move-result-object v2

    .line 2162793
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2162794
    .line 2162795
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2162796
    .line 2162797
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 2162798
    .line 2162799
    .line 2162800
    const/4 v3, 0x1

    .line 2162801
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v2

    .line 2162805
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v0

    .line 2162809
    sget-object v2, Ll7f/a;->a:Ll7f/a;

    .line 2162810
    .line 2162811
    invoke-virtual {v2, v7}, Ll7f/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v2

    .line 2162815
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2162816
    .line 2162817
    .line 2162818
    move-result-object v0

    .line 2162819
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v0

    .line 2162823
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 2162824
    .line 2162825
    .line 2162826
    :goto_0
    iget-boolean v0, p0, Lk7f/b;->a:Z

    .line 2162827
    .line 2162828
    if-nez v0, :cond_4

    .line 2162829
    .line 2162830
    iget-object v0, p0, Lk7f/b;->b:Lk7f/a;

    .line 2162831
    .line 2162832
    invoke-virtual {v0}, Lk7f/a;->Je()V

    .line 2162833
    .line 2162834
    .line 2162835
    return-void

    .line 2162836
    :cond_4
    iget-object v0, p0, Lk7f/b;->b:Lk7f/a;

    .line 2162837
    .line 2162838
    const-string v1, "CLICK"

    .line 2162839
    .line 2162840
    iput-object v1, v0, Lk7f/a;->y:Ljava/lang/String;

    .line 2162841
    .line 2162842
    invoke-virtual {v0}, Lk7f/a;->Re()V

    .line 2162843
    .line 2162844
    .line 2162845
    iget-object v0, p0, Lk7f/b;->b:Lk7f/a;

    .line 2162846
    .line 2162847
    const/4 v1, 0x0

    .line 2162848
    invoke-virtual {v0, v1}, Lk7f/a;->Me(Z)V

    .line 2162849
    .line 2162850
    .line 2162851
    return-void
.end method
