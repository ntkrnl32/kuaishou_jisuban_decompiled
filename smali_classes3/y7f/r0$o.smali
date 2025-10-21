.class public final synthetic Ly7f/r0$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7f/r0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly7f/r0;


# direct methods
.method public constructor <init>(Ly7f/r0;)V
    .locals 0

    iput-object p1, p0, Ly7f/r0$o;->b:Ly7f/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 18546688
    check-cast p1, Lt8f/e;

    .line 18546689
    .line 18546690
    const-class v0, Ly7f/r0$o;

    .line 18546691
    .line 18546692
    const-string v1, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v0

    .line 18546698
    if-eqz v0, :cond_0

    .line 18546699
    .line 18546700
    goto/16 :goto_1

    .line 18546701
    .line 18546702
    :cond_0
    const-string v0, "p0"

    .line 18546703
    .line 18546704
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546705
    .line 18546706
    .line 18546707
    iget-object v0, p0, Ly7f/r0$o;->b:Ly7f/r0;

    .line 18546708
    .line 18546709
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546710
    .line 18546711
    .line 18546712
    const-class v1, Ly7f/r0;

    .line 18546713
    .line 18546714
    const-string v2, "13"

    .line 18546715
    .line 18546716
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546717
    .line 18546718
    .line 18546719
    move-result v1

    .line 18546720
    if-eqz v1, :cond_1

    .line 18546721
    .line 18546722
    goto/16 :goto_1

    .line 18546723
    .line 18546724
    :cond_1
    iget-object v1, v0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546725
    .line 18546726
    const/4 v2, 0x0

    .line 18546727
    const-string v3, "slidePlayViewModel"

    .line 18546728
    .line 18546729
    if-nez v1, :cond_2

    .line 18546730
    .line 18546731
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546732
    .line 18546733
    .line 18546734
    move-object v1, v2

    .line 18546735
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18546736
    .line 18546737
    .line 18546738
    move-result v1

    .line 18546739
    if-eqz v1, :cond_3

    .line 18546740
    .line 18546741
    const-string v0, "processFilterBlockedPhotoModel, in side profile"

    .line 18546742
    .line 18546743
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 18546744
    .line 18546745
    .line 18546746
    sget-object v0, Ln9f/a;->a:Ln9f/a;

    .line 18546747
    .line 18546748
    invoke-virtual {v0}, Ln9f/a;->a()Lio/reactivex/subjects/PublishSubject;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object v0

    .line 18546752
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18546753
    .line 18546754
    .line 18546755
    goto/16 :goto_1

    .line 18546756
    .line 18546757
    :cond_3
    iget-object v1, v0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546758
    .line 18546759
    if-nez v1, :cond_4

    .line 18546760
    .line 18546761
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546762
    .line 18546763
    .line 18546764
    move-object v1, v2

    .line 18546765
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m()I

    .line 18546766
    .line 18546767
    .line 18546768
    move-result v1

    .line 18546769
    const/4 v4, 0x1

    .line 18546770
    if-ge v1, v4, :cond_5

    .line 18546771
    .line 18546772
    const-string v0, "processFilterBlockedPhotoModel, no photo to check."

    .line 18546773
    .line 18546774
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 18546775
    .line 18546776
    .line 18546777
    sget-object v0, Ln9f/a;->a:Ln9f/a;

    .line 18546778
    .line 18546779
    invoke-virtual {v0}, Ln9f/a;->a()Lio/reactivex/subjects/PublishSubject;

    .line 18546780
    .line 18546781
    .line 18546782
    move-result-object v0

    .line 18546783
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18546784
    .line 18546785
    .line 18546786
    goto/16 :goto_1

    .line 18546787
    .line 18546788
    :cond_5
    iget-object v1, v0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546789
    .line 18546790
    if-nez v1, :cond_6

    .line 18546791
    .line 18546792
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546793
    .line 18546794
    .line 18546795
    move-object v1, v2

    .line 18546796
    :cond_6
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18546797
    .line 18546798
    .line 18546799
    move-result v1

    .line 18546800
    sget-object v5, Lc9f/i1;->a:Lc9f/i1;

    .line 18546801
    .line 18546802
    invoke-virtual {v5}, Lc9f/i1;->K()Lu8f/q;

    .line 18546803
    .line 18546804
    .line 18546805
    move-result-object v5

    .line 18546806
    invoke-virtual {v5}, Lu8f/q;->a()I

    .line 18546807
    .line 18546808
    .line 18546809
    move-result v5

    .line 18546810
    sub-int v6, v1, v5

    .line 18546811
    .line 18546812
    const/4 v7, 0x0

    .line 18546813
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 18546814
    .line 18546815
    .line 18546816
    move-result v6

    .line 18546817
    add-int/2addr v1, v5

    .line 18546818
    iget-object v5, v0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546819
    .line 18546820
    if-nez v5, :cond_7

    .line 18546821
    .line 18546822
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546823
    .line 18546824
    .line 18546825
    move-object v5, v2

    .line 18546826
    :cond_7
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->m()I

    .line 18546827
    .line 18546828
    .line 18546829
    move-result v5

    .line 18546830
    sub-int/2addr v5, v4

    .line 18546831
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 18546832
    .line 18546833
    .line 18546834
    move-result v1

    .line 18546835
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18546836
    .line 18546837
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546838
    .line 18546839
    .line 18546840
    const-string v5, "processFilterBlockedPhotoModel, startIndex = "

    .line 18546841
    .line 18546842
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546843
    .line 18546844
    .line 18546845
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546846
    .line 18546847
    .line 18546848
    const-string v5, ", endIndex = "

    .line 18546849
    .line 18546850
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546851
    .line 18546852
    .line 18546853
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546854
    .line 18546855
    .line 18546856
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546857
    .line 18546858
    .line 18546859
    move-result-object v4

    .line 18546860
    invoke-static {v4}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 18546861
    .line 18546862
    .line 18546863
    if-gt v6, v1, :cond_a

    .line 18546864
    .line 18546865
    :goto_0
    iget-object v4, v0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546866
    .line 18546867
    if-nez v4, :cond_8

    .line 18546868
    .line 18546869
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546870
    .line 18546871
    .line 18546872
    move-object v4, v2

    .line 18546873
    :cond_8
    invoke-virtual {v4, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546874
    .line 18546875
    .line 18546876
    move-result-object v4

    .line 18546877
    if-eqz v4, :cond_9

    .line 18546878
    .line 18546879
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 18546880
    .line 18546881
    .line 18546882
    move-result v5

    .line 18546883
    if-eqz v5, :cond_9

    .line 18546884
    .line 18546885
    invoke-virtual {p1}, Lt8f/e;->a()Ljava/util/HashSet;

    .line 18546886
    .line 18546887
    .line 18546888
    move-result-object v5

    .line 18546889
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546890
    .line 18546891
    .line 18546892
    move-result-object v7

    .line 18546893
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18546894
    .line 18546895
    .line 18546896
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546897
    .line 18546898
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546899
    .line 18546900
    .line 18546901
    const-string v7, "maybe exempt prefetch photo, userName = "

    .line 18546902
    .line 18546903
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546904
    .line 18546905
    .line 18546906
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18546907
    .line 18546908
    .line 18546909
    move-result-object v7

    .line 18546910
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546911
    .line 18546912
    .line 18546913
    const-string v7, ", photoId = "

    .line 18546914
    .line 18546915
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546916
    .line 18546917
    .line 18546918
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546919
    .line 18546920
    .line 18546921
    move-result-object v4

    .line 18546922
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546923
    .line 18546924
    .line 18546925
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546926
    .line 18546927
    .line 18546928
    move-result-object v4

    .line 18546929
    invoke-static {v4}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 18546930
    .line 18546931
    .line 18546932
    :cond_9
    if-eq v6, v1, :cond_a

    .line 18546933
    .line 18546934
    add-int/lit8 v6, v6, 0x1

    .line 18546935
    .line 18546936
    goto :goto_0

    .line 18546937
    :cond_a
    sget-object v0, Ln9f/a;->a:Ln9f/a;

    .line 18546938
    .line 18546939
    invoke-virtual {v0}, Ln9f/a;->a()Lio/reactivex/subjects/PublishSubject;

    .line 18546940
    .line 18546941
    .line 18546942
    move-result-object v0

    .line 18546943
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18546944
    .line 18546945
    .line 18546946
    :goto_1
    return-void
.end method
