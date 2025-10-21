.class public Lcom/kwai/poi/picker/PoiPickerActivity$b;
.super Lndb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/poi/picker/PoiPickerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/poi/picker/PoiPickerActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity$b;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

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

    .line 34209792
    const-class v0, Lcom/kwai/poi/picker/PoiPickerActivity$b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    invoke-super {p0, p1, p2}, Lndb/b;->a(ZLcom/kwai/framework/location/model/LocationCityInfo;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity$b;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 34209807
    .line 34209808
    iget-object p1, p1, Lcom/kwai/poi/picker/PoiPickerActivity;->r:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34209809
    .line 34209810
    const/16 v0, 0x8

    .line 34209811
    .line 34209812
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 34209813
    .line 34209814
    .line 34209815
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity$b;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 34209816
    .line 34209817
    invoke-virtual {p1}, Lcom/kwai/poi/picker/PoiPickerActivity;->x3()V

    .line 34209818
    .line 34209819
    .line 34209820
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity$b;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 34209821
    .line 34209822
    invoke-virtual {p1}, Lcom/kwai/poi/picker/PoiPickerActivity;->z3()V

    .line 34209823
    .line 34209824
    .line 34209825
    iget-object p1, p0, Lcom/kwai/poi/picker/PoiPickerActivity$b;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 34209826
    .line 34209827
    iget-object p1, p1, Lcom/kwai/poi/picker/PoiPickerActivity;->G:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 34209828
    .line 34209829
    invoke-virtual {p1}, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->refresh()V

    .line 34209830
    .line 34209831
    .line 34209832
    sget-object p1, Lndb/a;->a:Lndb/a;

    .line 34209833
    .line 34209834
    const/4 v0, 0x0

    .line 34209835
    invoke-virtual {p1, v0}, Lndb/a;->f(Z)V

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p1

    .line 34209842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209843
    .line 34209844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209845
    .line 34209846
    .line 34209847
    const-string v2, "onLocateSuccess() called with: tencentLocation = ["

    .line 34209848
    .line 34209849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209853
    .line 34209854
    .line 34209855
    const-string p2, "]"

    .line 34209856
    .line 34209857
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p2

    .line 34209864
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209865
    .line 34209866
    const-string v1, "PoiPickerActivity"

    .line 34209867
    .line 34209868
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209869
    .line 34209870
    .line 34209871
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 7

    .line 34209792
    const-class v0, Lcom/kwai/poi/picker/PoiPickerActivity$b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity$b;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 34209807
    .line 34209808
    iget-object v0, v0, Lcom/kwai/poi/picker/PoiPickerActivity;->r:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34209809
    .line 34209810
    const/16 v1, 0x8

    .line 34209811
    .line 34209812
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 34209813
    .line 34209814
    .line 34209815
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity$b;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 34209816
    .line 34209817
    invoke-virtual {v0}, Lcom/kwai/poi/picker/PoiPickerActivity;->x3()V

    .line 34209818
    .line 34209819
    .line 34209820
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity$b;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 34209821
    .line 34209822
    invoke-virtual {v0}, Lcom/kwai/poi/picker/PoiPickerActivity;->z3()V

    .line 34209823
    .line 34209824
    .line 34209825
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity$b;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 34209826
    .line 34209827
    iget-object v0, v0, Lcom/kwai/poi/picker/PoiPickerActivity;->G:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 34209828
    .line 34209829
    invoke-virtual {v0}, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->refresh()V

    .line 34209830
    .line 34209831
    .line 34209832
    sget-object v0, Lndb/a;->a:Lndb/a;

    .line 34209833
    .line 34209834
    const/4 v1, 0x0

    .line 34209835
    invoke-virtual {v0, v1}, Lndb/a;->f(Z)V

    .line 34209836
    .line 34209837
    .line 34209838
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity$b;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 34209839
    .line 34209840
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209841
    .line 34209842
    .line 34209843
    const-class v2, Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 34209844
    .line 34209845
    const-string v3, "9"

    .line 34209846
    .line 34209847
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object v0

    .line 34209851
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209852
    .line 34209853
    const-string v3, "PoiPickerActivity"

    .line 34209854
    .line 34209855
    if-eq v0, v2, :cond_1

    .line 34209856
    .line 34209857
    check-cast v0, Ljava/lang/Boolean;

    .line 34209858
    .line 34209859
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209860
    .line 34209861
    .line 34209862
    move-result v0

    .line 34209863
    goto :goto_1

    .line 34209864
    :cond_1
    const-string v0, "contentCreation"

    .line 34209865
    .line 34209866
    invoke-static {v0}, Lm59/t;->e(Ljava/lang/String;)Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object v0

    .line 34209870
    if-eqz v0, :cond_2

    .line 34209871
    .line 34209872
    invoke-virtual {v0}, Lcom/kwai/framework/location/model/LocationCityInfo;->isInvalid()Z

    .line 34209873
    .line 34209874
    .line 34209875
    move-result v2

    .line 34209876
    if-nez v2, :cond_2

    .line 34209877
    .line 34209878
    const/4 v2, 0x1

    .line 34209879
    goto :goto_0

    .line 34209880
    :cond_2
    const/4 v2, 0x0

    .line 34209881
    :goto_0
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object v4

    .line 34209885
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34209886
    .line 34209887
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209888
    .line 34209889
    .line 34209890
    const-string v6, "hasLocationCache location="

    .line 34209891
    .line 34209892
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209893
    .line 34209894
    .line 34209895
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209896
    .line 34209897
    .line 34209898
    const-string v0, " hasCache="

    .line 34209899
    .line 34209900
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209901
    .line 34209902
    .line 34209903
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209904
    .line 34209905
    .line 34209906
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209907
    .line 34209908
    .line 34209909
    move-result-object v0

    .line 34209910
    new-array v5, v1, [Ljava/lang/Object;

    .line 34209911
    .line 34209912
    invoke-virtual {v4, v3, v0, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209913
    .line 34209914
    .line 34209915
    move v0, v2

    .line 34209916
    :goto_1
    const v2, 0x7f120624

    .line 34209917
    .line 34209918
    .line 34209919
    if-nez v0, :cond_3

    .line 34209920
    .line 34209921
    const v0, 0x7f1130ca

    .line 34209922
    .line 34209923
    .line 34209924
    invoke-static {v2, v0}, Lkea/i;->b(II)Lkea/i;

    .line 34209925
    .line 34209926
    .line 34209927
    goto :goto_2

    .line 34209928
    :cond_3
    const v0, 0x7f1126f9

    .line 34209929
    .line 34209930
    .line 34209931
    invoke-static {v2, v0}, Lkea/i;->b(II)Lkea/i;

    .line 34209932
    .line 34209933
    .line 34209934
    :goto_2
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 34209935
    .line 34209936
    .line 34209937
    move-result-object v0

    .line 34209938
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209939
    .line 34209940
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209941
    .line 34209942
    .line 34209943
    const-string v4, "onLocateFailed() called with: errorCode = ["

    .line 34209944
    .line 34209945
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209946
    .line 34209947
    .line 34209948
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209949
    .line 34209950
    .line 34209951
    const-string p1, "], reason = ["

    .line 34209952
    .line 34209953
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209954
    .line 34209955
    .line 34209956
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209957
    .line 34209958
    .line 34209959
    const-string p1, "]"

    .line 34209960
    .line 34209961
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209962
    .line 34209963
    .line 34209964
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209965
    .line 34209966
    .line 34209967
    move-result-object p1

    .line 34209968
    new-array p2, v1, [Ljava/lang/Object;

    .line 34209969
    .line 34209970
    invoke-virtual {v0, v3, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209971
    .line 34209972
    .line 34209973
    return-void
.end method

.method public onStart()V
    .locals 10

    .line 720896
    const-class v0, Lcom/kwai/poi/picker/PoiPickerActivity$b;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {p0}, Lo59/f;->c(Lo59/g;)V

    .line 720908
    .line 720909
    .line 720910
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerActivity$b;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 720911
    .line 720912
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720913
    .line 720914
    .line 720915
    const-class v1, Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 720916
    .line 720917
    const-string v2, "8"

    .line 720918
    .line 720919
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720920
    .line 720921
    .line 720922
    move-result v1

    .line 720923
    if-eqz v1, :cond_1

    .line 720924
    .line 720925
    goto/16 :goto_1

    .line 720926
    .line 720927
    :cond_1
    const-class v1, Lodb/f;

    .line 720928
    .line 720929
    const/4 v2, 0x0

    .line 720930
    const-string v3, "3"

    .line 720931
    .line 720932
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720937
    .line 720938
    const-wide/16 v3, 0x0

    .line 720939
    .line 720940
    if-eq v1, v2, :cond_2

    .line 720941
    .line 720942
    check-cast v1, Ljava/lang/Number;

    .line 720943
    .line 720944
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 720945
    .line 720946
    .line 720947
    move-result-wide v1

    .line 720948
    goto :goto_0

    .line 720949
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v1

    .line 720953
    const-string v2, "KsPoiPickerLocationTimeOutSwitch"

    .line 720954
    .line 720955
    invoke-interface {v1, v2, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 720956
    .line 720957
    .line 720958
    move-result-wide v1

    .line 720959
    :goto_0
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v5

    .line 720963
    new-instance v6, Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 720966
    .line 720967
    .line 720968
    const-string v7, "timeout="

    .line 720969
    .line 720970
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720971
    .line 720972
    .line 720973
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v6

    .line 720980
    const/4 v7, 0x0

    .line 720981
    new-array v8, v7, [Ljava/lang/Object;

    .line 720982
    .line 720983
    const-string v9, "PoiPickerActivity"

    .line 720984
    .line 720985
    invoke-virtual {v5, v9, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720986
    .line 720987
    .line 720988
    cmp-long v5, v1, v3

    .line 720989
    .line 720990
    if-gtz v5, :cond_3

    .line 720991
    .line 720992
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v0

    .line 720996
    new-array v1, v7, [Ljava/lang/Object;

    .line 720997
    .line 720998
    const-string v2, "disable location timeout!"

    .line 720999
    .line 721000
    invoke-virtual {v0, v9, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721001
    .line 721002
    .line 721003
    goto :goto_1

    .line 721004
    :cond_3
    const-string v3, "contentCreation"

    .line 721005
    .line 721006
    invoke-static {v3}, Lcom/kwai/framework/location/j;->e(Ljava/lang/String;)Z

    .line 721007
    .line 721008
    .line 721009
    move-result v3

    .line 721010
    if-nez v3, :cond_4

    .line 721011
    .line 721012
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v0

    .line 721016
    new-array v1, v7, [Ljava/lang/Object;

    .line 721017
    .line 721018
    const-string v2, "location permission denied!"

    .line 721019
    .line 721020
    invoke-virtual {v0, v9, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721021
    .line 721022
    .line 721023
    goto :goto_1

    .line 721024
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/poi/picker/PoiPickerActivity;->x3()V

    .line 721025
    .line 721026
    .line 721027
    iget-object v3, v0, Lcom/kwai/poi/picker/PoiPickerActivity;->r:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 721028
    .line 721029
    invoke-virtual {v3, v7}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 721030
    .line 721031
    .line 721032
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 721033
    .line 721034
    invoke-static {v1, v2, v3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 721035
    .line 721036
    .line 721037
    move-result-object v1

    .line 721038
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 721039
    .line 721040
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v1

    .line 721044
    new-instance v2, Lkdb/b;

    .line 721045
    .line 721046
    invoke-direct {v2, v0}, Lkdb/b;-><init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V

    .line 721047
    .line 721048
    .line 721049
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721050
    .line 721051
    .line 721052
    move-result-object v1

    .line 721053
    iput-object v1, v0, Lcom/kwai/poi/picker/PoiPickerActivity;->I:Lfek/b;

    .line 721054
    .line 721055
    :goto_1
    return-void
.end method
