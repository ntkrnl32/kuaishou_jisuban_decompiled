.class public final Lcom/yxcorp/gifshow/growth/positivebehavior/p$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/positivebehavior/p;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/positivebehavior/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p$d;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18546688
    check-cast p1, Luuf/i;

    .line 18546689
    .line 18546690
    const-class v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p$d;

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
    goto/16 :goto_0

    .line 18546701
    .line 18546702
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/positivebehavior/p$d;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 18546703
    .line 18546704
    iget-object v8, p1, Luuf/i;->a:Ljava/lang/String;

    .line 18546705
    .line 18546706
    iget-object v9, p1, Luuf/i;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 18546707
    .line 18546708
    iget-object v10, p1, Luuf/i;->c:Ljava/lang/String;

    .line 18546709
    .line 18546710
    iget-object p1, p1, Luuf/i;->d:Ljava/lang/Object;

    .line 18546711
    .line 18546712
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546713
    .line 18546714
    .line 18546715
    const-class v6, Lcom/yxcorp/gifshow/growth/positivebehavior/p;

    .line 18546716
    .line 18546717
    const-string v7, "8"

    .line 18546718
    .line 18546719
    move-object v1, v8

    .line 18546720
    move-object v2, v9

    .line 18546721
    move-object v3, v10

    .line 18546722
    move-object v4, p1

    .line 18546723
    move-object v5, v0

    .line 18546724
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546725
    .line 18546726
    .line 18546727
    move-result v1

    .line 18546728
    if-eqz v1, :cond_1

    .line 18546729
    .line 18546730
    goto/16 :goto_0

    .line 18546731
    .line 18546732
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546733
    .line 18546734
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546735
    .line 18546736
    .line 18546737
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 18546738
    .line 18546739
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546740
    .line 18546741
    .line 18546742
    const-string v2, "#tryInsert : sourcePhotoId = "

    .line 18546743
    .line 18546744
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546745
    .line 18546746
    .line 18546747
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546748
    .line 18546749
    .line 18546750
    const-string v2, ", actionType = "

    .line 18546751
    .line 18546752
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546753
    .line 18546754
    .line 18546755
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->getNameValue()Ljava/lang/String;

    .line 18546756
    .line 18546757
    .line 18546758
    move-result-object v3

    .line 18546759
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546760
    .line 18546761
    .line 18546762
    const-string v3, ", extraParams = "

    .line 18546763
    .line 18546764
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546765
    .line 18546766
    .line 18546767
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546768
    .line 18546769
    .line 18546770
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546771
    .line 18546772
    .line 18546773
    move-result-object v1

    .line 18546774
    const/4 v4, 0x0

    .line 18546775
    const/4 v5, 0x2

    .line 18546776
    invoke-static {v1, v4, v5, v4}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546777
    .line 18546778
    .line 18546779
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->isEnable()Z

    .line 18546780
    .line 18546781
    .line 18546782
    move-result v1

    .line 18546783
    if-nez v1, :cond_2

    .line 18546784
    .line 18546785
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18546786
    .line 18546787
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546788
    .line 18546789
    .line 18546790
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 18546791
    .line 18546792
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546793
    .line 18546794
    .line 18546795
    const-string v0, "#tryInsert : return NOT isEnable !!! = sourcePhotoId = "

    .line 18546796
    .line 18546797
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546798
    .line 18546799
    .line 18546800
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546801
    .line 18546802
    .line 18546803
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546804
    .line 18546805
    .line 18546806
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->getNameValue()Ljava/lang/String;

    .line 18546807
    .line 18546808
    .line 18546809
    move-result-object v0

    .line 18546810
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546811
    .line 18546812
    .line 18546813
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546814
    .line 18546815
    .line 18546816
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546817
    .line 18546818
    .line 18546819
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546820
    .line 18546821
    .line 18546822
    move-result-object p1

    .line 18546823
    invoke-static {p1, v4, v5, v4}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546824
    .line 18546825
    .line 18546826
    goto :goto_0

    .line 18546827
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546828
    .line 18546829
    if-nez v1, :cond_3

    .line 18546830
    .line 18546831
    goto :goto_0

    .line 18546832
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 18546833
    .line 18546834
    .line 18546835
    move-result v1

    .line 18546836
    if-eqz v1, :cond_4

    .line 18546837
    .line 18546838
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18546839
    .line 18546840
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546841
    .line 18546842
    .line 18546843
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/positivebehavior/p;->t:Ljava/lang/String;

    .line 18546844
    .line 18546845
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546846
    .line 18546847
    .line 18546848
    const-string v0, "#tryInsert : return when isSourceTypeProfile ===== ==== !!!"

    .line 18546849
    .line 18546850
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546851
    .line 18546852
    .line 18546853
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546854
    .line 18546855
    .line 18546856
    move-result-object p1

    .line 18546857
    invoke-static {p1, v4, v5, v4}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546858
    .line 18546859
    .line 18546860
    goto :goto_0

    .line 18546861
    :cond_4
    invoke-static {v8}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 18546862
    .line 18546863
    .line 18546864
    move-result-object v1

    .line 18546865
    if-eqz v1, :cond_6

    .line 18546866
    .line 18546867
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18546868
    .line 18546869
    .line 18546870
    move-result-wide v1

    .line 18546871
    const v3, -0x4af19a63

    .line 18546872
    .line 18546873
    .line 18546874
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546875
    .line 18546876
    .line 18546877
    move-result-object v3

    .line 18546878
    check-cast v3, Lvmf/a;

    .line 18546879
    .line 18546880
    invoke-virtual {v3}, Lvmf/a;->a()Lvmf/c;

    .line 18546881
    .line 18546882
    .line 18546883
    move-result-object v3

    .line 18546884
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->getIntValue()I

    .line 18546885
    .line 18546886
    .line 18546887
    move-result v4

    .line 18546888
    if-nez v10, :cond_5

    .line 18546889
    .line 18546890
    const-string v10, ""

    .line 18546891
    .line 18546892
    :cond_5
    invoke-interface {v3, v4, v1, v2, v10}, Lvmf/c;->c(IJLjava/lang/String;)Lio/reactivex/Observable;

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-object v1

    .line 18546896
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 18546897
    .line 18546898
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18546899
    .line 18546900
    .line 18546901
    move-result-object v1

    .line 18546902
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 18546903
    .line 18546904
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18546905
    .line 18546906
    .line 18546907
    move-result-object v1

    .line 18546908
    new-instance v2, Lp3k/e;

    .line 18546909
    .line 18546910
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 18546911
    .line 18546912
    .line 18546913
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18546914
    .line 18546915
    .line 18546916
    move-result-object v1

    .line 18546917
    new-instance v2, Luuf/l;

    .line 18546918
    .line 18546919
    invoke-direct {v2, v0, v9, v8, p1}, Luuf/l;-><init>(Lcom/yxcorp/gifshow/growth/positivebehavior/p;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18546920
    .line 18546921
    .line 18546922
    new-instance p1, Luuf/m;

    .line 18546923
    .line 18546924
    invoke-direct {p1, v0}, Luuf/m;-><init>(Lcom/yxcorp/gifshow/growth/positivebehavior/p;)V

    .line 18546925
    .line 18546926
    .line 18546927
    invoke-virtual {v1, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18546928
    .line 18546929
    .line 18546930
    :cond_6
    :goto_0
    return-void
.end method
