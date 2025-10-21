.class public final Ltmf/e$b;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltmf/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltmf/e;


# direct methods
.method public constructor <init>(Ltmf/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ltmf/e$b;->b:Ltmf/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 9

    .line 18546688
    const-class v0, Ltmf/e$b;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object p1, p0, Ltmf/e$b;->b:Ltmf/e;

    .line 18546700
    .line 18546701
    iget-object v0, p1, Ltmf/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546702
    .line 18546703
    if-nez v0, :cond_1

    .line 18546704
    .line 18546705
    return-void

    .line 18546706
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546707
    .line 18546708
    .line 18546709
    const-class v1, Ltmf/e;

    .line 18546710
    .line 18546711
    const-string v2, "2"

    .line 18546712
    .line 18546713
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546714
    .line 18546715
    .line 18546716
    move-result v1

    .line 18546717
    if-eqz v1, :cond_2

    .line 18546718
    .line 18546719
    goto/16 :goto_1

    .line 18546720
    .line 18546721
    :cond_2
    iget-object p1, p1, Ltmf/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546722
    .line 18546723
    if-eqz p1, :cond_9

    .line 18546724
    .line 18546725
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546726
    .line 18546727
    .line 18546728
    move-result-object p1

    .line 18546729
    if-nez p1, :cond_3

    .line 18546730
    .line 18546731
    goto/16 :goto_1

    .line 18546732
    .line 18546733
    :cond_3
    const v1, 0x38d19ba7

    .line 18546734
    .line 18546735
    .line 18546736
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546737
    .line 18546738
    .line 18546739
    move-result-object v1

    .line 18546740
    check-cast v1, Lhzh/c;

    .line 18546741
    .line 18546742
    invoke-interface {v1, p1}, Lhzh/c;->gd(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18546743
    .line 18546744
    .line 18546745
    const-string v1, "slide"

    .line 18546746
    .line 18546747
    invoke-static {v1}, Ljz0/c;->b(Ljava/lang/String;)V

    .line 18546748
    .line 18546749
    .line 18546750
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546751
    .line 18546752
    .line 18546753
    move-result-object p1

    .line 18546754
    if-nez p1, :cond_4

    .line 18546755
    .line 18546756
    goto/16 :goto_1

    .line 18546757
    .line 18546758
    :cond_4
    sget-object v1, Luuf/g;->a:Luuf/g;

    .line 18546759
    .line 18546760
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546761
    .line 18546762
    .line 18546763
    const-class v2, Luuf/g;

    .line 18546764
    .line 18546765
    const-string v3, "10"

    .line 18546766
    .line 18546767
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546768
    .line 18546769
    .line 18546770
    move-result v3

    .line 18546771
    if-eqz v3, :cond_5

    .line 18546772
    .line 18546773
    goto/16 :goto_1

    .line 18546774
    .line 18546775
    :cond_5
    const-string v3, "photoId"

    .line 18546776
    .line 18546777
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546778
    .line 18546779
    .line 18546780
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546781
    .line 18546782
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546783
    .line 18546784
    .line 18546785
    const-string v4, "PositiveBehaviorHelper#addShowPhoto : photoId = "

    .line 18546786
    .line 18546787
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546788
    .line 18546789
    .line 18546790
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546791
    .line 18546792
    .line 18546793
    const-string v5, ", [before] todayVV = "

    .line 18546794
    .line 18546795
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546796
    .line 18546797
    .line 18546798
    sget-object v5, Luuf/g;->c:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorShownModel;

    .line 18546799
    .line 18546800
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorShownModel;->currentSize()I

    .line 18546801
    .line 18546802
    .line 18546803
    move-result v6

    .line 18546804
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546805
    .line 18546806
    .line 18546807
    const-string v6, ", launchVV = "

    .line 18546808
    .line 18546809
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546810
    .line 18546811
    .line 18546812
    sget-object v7, Luuf/g;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18546813
    .line 18546814
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 18546815
    .line 18546816
    .line 18546817
    move-result v8

    .line 18546818
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546819
    .line 18546820
    .line 18546821
    const-string v8, ", "

    .line 18546822
    .line 18546823
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546824
    .line 18546825
    .line 18546826
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546827
    .line 18546828
    .line 18546829
    move-result-object v3

    .line 18546830
    invoke-static {v3}, Llz0/l;->c(Ljava/lang/String;)V

    .line 18546831
    .line 18546832
    .line 18546833
    invoke-virtual {v5, p1}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorShownModel;->contains(Ljava/lang/String;)Z

    .line 18546834
    .line 18546835
    .line 18546836
    move-result v3

    .line 18546837
    if-nez v3, :cond_7

    .line 18546838
    .line 18546839
    invoke-virtual {v5, p1}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorShownModel;->addShowPhoto(Ljava/lang/String;)V

    .line 18546840
    .line 18546841
    .line 18546842
    const-string v3, "19"

    .line 18546843
    .line 18546844
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546845
    .line 18546846
    .line 18546847
    move-result v1

    .line 18546848
    if-eqz v1, :cond_6

    .line 18546849
    .line 18546850
    goto :goto_0

    .line 18546851
    :cond_6
    sget-object v1, Luuf/h;->b:Luuf/h;

    .line 18546852
    .line 18546853
    invoke-static {v1}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 18546854
    .line 18546855
    .line 18546856
    :cond_7
    :goto_0
    invoke-virtual {v7, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 18546857
    .line 18546858
    .line 18546859
    move-result v1

    .line 18546860
    if-nez v1, :cond_8

    .line 18546861
    .line 18546862
    invoke-virtual {v7, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 18546863
    .line 18546864
    .line 18546865
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546866
    .line 18546867
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546868
    .line 18546869
    .line 18546870
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546871
    .line 18546872
    .line 18546873
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546874
    .line 18546875
    .line 18546876
    const-string p1, ", [after] todayVV = "

    .line 18546877
    .line 18546878
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546879
    .line 18546880
    .line 18546881
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorShownModel;->currentSize()I

    .line 18546882
    .line 18546883
    .line 18546884
    move-result p1

    .line 18546885
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546886
    .line 18546887
    .line 18546888
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546889
    .line 18546890
    .line 18546891
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 18546892
    .line 18546893
    .line 18546894
    move-result p1

    .line 18546895
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546896
    .line 18546897
    .line 18546898
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546899
    .line 18546900
    .line 18546901
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546902
    .line 18546903
    .line 18546904
    move-result-object p1

    .line 18546905
    invoke-static {p1}, Llz0/l;->c(Ljava/lang/String;)V

    .line 18546906
    .line 18546907
    .line 18546908
    :cond_9
    :goto_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18546909
    .line 18546910
    .line 18546911
    move-result p1

    .line 18546912
    const/4 v0, 0x0

    .line 18546913
    invoke-static {p1, v0}, Lagk/u;->u(II)I

    .line 18546914
    .line 18546915
    .line 18546916
    move-result p1

    .line 18546917
    sget-object v0, Luuf/g;->a:Luuf/g;

    .line 18546918
    .line 18546919
    invoke-virtual {v0, p1}, Luuf/g;->m(I)V

    .line 18546920
    .line 18546921
    .line 18546922
    invoke-virtual {v0}, Luuf/g;->h()I

    .line 18546923
    .line 18546924
    .line 18546925
    move-result v1

    .line 18546926
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 18546927
    .line 18546928
    .line 18546929
    move-result p1

    .line 18546930
    invoke-virtual {v0, p1}, Luuf/g;->n(I)V

    .line 18546931
    .line 18546932
    .line 18546933
    return-void
.end method
