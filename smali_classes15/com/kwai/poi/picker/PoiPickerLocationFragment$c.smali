.class public Lcom/kwai/poi/picker/PoiPickerLocationFragment$c;
.super Lndb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/poi/picker/PoiPickerLocationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/poi/picker/PoiPickerLocationFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/poi/picker/PoiPickerLocationFragment;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$c;->b:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lndb/b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(ZLcom/kwai/framework/location/model/LocationCityInfo;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$c;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-super {p0, p1, p2}, Lndb/b;->a(ZLcom/kwai/framework/location/model/LocationCityInfo;)V

    .line 34078732
    .line 34078733
    .line 34078734
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$c;->b:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 34078735
    .line 34078736
    invoke-virtual {p1}, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->refresh()V

    .line 34078737
    .line 34078738
    .line 34078739
    sget-object p1, Lndb/a;->a:Lndb/a;

    .line 34078740
    .line 34078741
    const/4 v0, 0x0

    .line 34078742
    invoke-virtual {p1, v0}, Lndb/a;->f(Z)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078752
    .line 34078753
    .line 34078754
    const-string v2, "onLocateSuccess() called with: tencentLocation = ["

    .line 34078755
    .line 34078756
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078760
    .line 34078761
    .line 34078762
    const-string p2, "]"

    .line 34078763
    .line 34078764
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078765
    .line 34078766
    .line 34078767
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p2

    .line 34078771
    new-array v0, v0, [Ljava/lang/Object;

    .line 34078772
    .line 34078773
    const-string v1, "PoiPickerLocationFragment"

    .line 34078774
    .line 34078775
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078776
    .line 34078777
    .line 34078778
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 6

    .line 34209792
    const-class v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$c;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lndb/b;->onError(ILjava/lang/String;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$c;->b:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 34209807
    .line 34209808
    invoke-virtual {v0}, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->refresh()V

    .line 34209809
    .line 34209810
    .line 34209811
    sget-object v0, Lndb/a;->a:Lndb/a;

    .line 34209812
    .line 34209813
    const/4 v1, 0x0

    .line 34209814
    invoke-virtual {v0, v1}, Lndb/a;->f(Z)V

    .line 34209815
    .line 34209816
    .line 34209817
    const-class v0, Lndb/a;

    .line 34209818
    .line 34209819
    const/4 v2, 0x0

    .line 34209820
    const-string v3, "1"

    .line 34209821
    .line 34209822
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209827
    .line 34209828
    if-eq v0, v2, :cond_1

    .line 34209829
    .line 34209830
    check-cast v0, Ljava/lang/Boolean;

    .line 34209831
    .line 34209832
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v0

    .line 34209836
    goto :goto_1

    .line 34209837
    :cond_1
    const-string v0, "contentCreation"

    .line 34209838
    .line 34209839
    invoke-static {v0}, Lm59/t;->e(Ljava/lang/String;)Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v0

    .line 34209843
    if-eqz v0, :cond_2

    .line 34209844
    .line 34209845
    invoke-virtual {v0}, Lcom/kwai/framework/location/model/LocationCityInfo;->isInvalid()Z

    .line 34209846
    .line 34209847
    .line 34209848
    move-result v2

    .line 34209849
    if-nez v2, :cond_2

    .line 34209850
    .line 34209851
    const/4 v2, 0x1

    .line 34209852
    goto :goto_0

    .line 34209853
    :cond_2
    const/4 v2, 0x0

    .line 34209854
    :goto_0
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object v3

    .line 34209858
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34209859
    .line 34209860
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209861
    .line 34209862
    .line 34209863
    const-string v5, "hasLocationCache location="

    .line 34209864
    .line 34209865
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209869
    .line 34209870
    .line 34209871
    const-string v0, " hasCache="

    .line 34209872
    .line 34209873
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209874
    .line 34209875
    .line 34209876
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209877
    .line 34209878
    .line 34209879
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object v0

    .line 34209883
    new-array v4, v1, [Ljava/lang/Object;

    .line 34209884
    .line 34209885
    const-string v5, "PoiLocationPermissionUtils"

    .line 34209886
    .line 34209887
    invoke-virtual {v3, v5, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209888
    .line 34209889
    .line 34209890
    move v0, v2

    .line 34209891
    :goto_1
    const v2, 0x7f120624

    .line 34209892
    .line 34209893
    .line 34209894
    if-nez v0, :cond_3

    .line 34209895
    .line 34209896
    const v0, 0x7f1130ca

    .line 34209897
    .line 34209898
    .line 34209899
    invoke-static {v2, v0}, Lkea/i;->b(II)Lkea/i;

    .line 34209900
    .line 34209901
    .line 34209902
    goto :goto_2

    .line 34209903
    :cond_3
    const v0, 0x7f1126f9

    .line 34209904
    .line 34209905
    .line 34209906
    invoke-static {v2, v0}, Lkea/i;->b(II)Lkea/i;

    .line 34209907
    .line 34209908
    .line 34209909
    :goto_2
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 34209910
    .line 34209911
    .line 34209912
    move-result-object v0

    .line 34209913
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209914
    .line 34209915
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209916
    .line 34209917
    .line 34209918
    const-string v3, "onLocateFailed() called with: errorCode = ["

    .line 34209919
    .line 34209920
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209921
    .line 34209922
    .line 34209923
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209924
    .line 34209925
    .line 34209926
    const-string p1, "], reason = ["

    .line 34209927
    .line 34209928
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209929
    .line 34209930
    .line 34209931
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209932
    .line 34209933
    .line 34209934
    const-string p1, "]"

    .line 34209935
    .line 34209936
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209937
    .line 34209938
    .line 34209939
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209940
    .line 34209941
    .line 34209942
    move-result-object p1

    .line 34209943
    new-array p2, v1, [Ljava/lang/Object;

    .line 34209944
    .line 34209945
    const-string v1, "PoiPickerLocationFragment"

    .line 34209946
    .line 34209947
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209948
    .line 34209949
    .line 34209950
    return-void
.end method
