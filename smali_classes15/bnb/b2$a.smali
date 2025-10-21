.class public final Lbnb/b2$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbnb/b2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lbnb/b2$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 327680
    const-class v0, Lbnb/b2$a;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lbnb/b2$a;->j()Landroid/content/SharedPreferences;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const/4 v1, 0x0

    .line 327704
    const-string v2, "enable_bottom_bar_skin_custom"

    .line 327705
    .line 327706
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    return v0
.end method

.method public final b(ZJ)I
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lbnb/b2$a;

    .line 34209793
    .line 34209794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v1

    .line 34209798
    if-eqz v1, :cond_0

    .line 34209799
    .line 34209800
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v1

    .line 34209804
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v2

    .line 34209808
    const-string v3, "10"

    .line 34209809
    .line 34209810
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209815
    .line 34209816
    if-eq v0, v1, :cond_0

    .line 34209817
    .line 34209818
    check-cast v0, Ljava/lang/Number;

    .line 34209819
    .line 34209820
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209821
    .line 34209822
    .line 34209823
    move-result p1

    .line 34209824
    return p1

    .line 34209825
    :cond_0
    invoke-virtual {p0}, Lbnb/b2$a;->i()I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v0

    .line 34209829
    const v1, 0x7f110b2e

    .line 34209830
    .line 34209831
    .line 34209832
    const v2, 0x7f110b67

    .line 34209833
    .line 34209834
    .line 34209835
    const/4 v3, 0x2

    .line 34209836
    if-eq v0, v3, :cond_9

    .line 34209837
    .line 34209838
    const/4 v4, 0x3

    .line 34209839
    if-eq v0, v4, :cond_5

    .line 34209840
    .line 34209841
    const/4 p2, 0x4

    .line 34209842
    if-eq v0, p2, :cond_3

    .line 34209843
    .line 34209844
    const/4 p2, 0x5

    .line 34209845
    if-eq v0, p2, :cond_1

    .line 34209846
    .line 34209847
    if-eqz p1, :cond_b

    .line 34209848
    .line 34209849
    :goto_0
    const v1, 0x7f110b67

    .line 34209850
    .line 34209851
    .line 34209852
    goto :goto_2

    .line 34209853
    :cond_1
    if-eqz p1, :cond_2

    .line 34209854
    .line 34209855
    sget-object p1, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 34209856
    .line 34209857
    invoke-virtual {p1}, Lbnb/q1$a;->a()I

    .line 34209858
    .line 34209859
    .line 34209860
    move-result v1

    .line 34209861
    goto :goto_2

    .line 34209862
    :cond_2
    sget-object p1, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 34209863
    .line 34209864
    invoke-virtual {p1}, Lbnb/q1$a;->N()I

    .line 34209865
    .line 34209866
    .line 34209867
    move-result v1

    .line 34209868
    goto :goto_2

    .line 34209869
    :cond_3
    if-eqz p1, :cond_4

    .line 34209870
    .line 34209871
    sget-object p1, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 34209872
    .line 34209873
    invoke-virtual {p1}, Lbnb/q1$a;->c()I

    .line 34209874
    .line 34209875
    .line 34209876
    move-result v1

    .line 34209877
    goto :goto_2

    .line 34209878
    :cond_4
    sget-object p1, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 34209879
    .line 34209880
    invoke-virtual {p1}, Lbnb/q1$a;->O()I

    .line 34209881
    .line 34209882
    .line 34209883
    move-result v1

    .line 34209884
    goto :goto_2

    .line 34209885
    :cond_5
    invoke-virtual {p0, p2, p3}, Lbnb/b2$a;->c(J)I

    .line 34209886
    .line 34209887
    .line 34209888
    move-result p2

    .line 34209889
    const/4 p3, 0x1

    .line 34209890
    if-eq p2, p3, :cond_8

    .line 34209891
    .line 34209892
    if-eq p2, v3, :cond_7

    .line 34209893
    .line 34209894
    if-eq p2, v4, :cond_6

    .line 34209895
    .line 34209896
    goto :goto_1

    .line 34209897
    :cond_6
    sget-object p2, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 34209898
    .line 34209899
    invoke-virtual {p2}, Lbnb/q1$a;->j()I

    .line 34209900
    .line 34209901
    .line 34209902
    move-result v1

    .line 34209903
    goto :goto_1

    .line 34209904
    :cond_7
    sget-object p2, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 34209905
    .line 34209906
    invoke-virtual {p2}, Lbnb/q1$a;->i()I

    .line 34209907
    .line 34209908
    .line 34209909
    move-result v1

    .line 34209910
    goto :goto_1

    .line 34209911
    :cond_8
    sget-object p2, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 34209912
    .line 34209913
    invoke-virtual {p2}, Lbnb/q1$a;->h()I

    .line 34209914
    .line 34209915
    .line 34209916
    move-result v1

    .line 34209917
    :goto_1
    if-eqz p1, :cond_b

    .line 34209918
    .line 34209919
    goto :goto_0

    .line 34209920
    :cond_9
    if-eqz p1, :cond_a

    .line 34209921
    .line 34209922
    const v1, 0x7f110b53

    .line 34209923
    .line 34209924
    .line 34209925
    goto :goto_2

    .line 34209926
    :cond_a
    const v1, 0x7f110b2c

    .line 34209927
    .line 34209928
    .line 34209929
    :cond_b
    :goto_2
    return v1
.end method

.method public final c(J)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-wide/16 v0, 0xbb8

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0xc350

    cmp-long v2, p1, v0

    if-gez v2, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    :goto_0
    return p1
.end method

.method public final d()Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 327680
    const-class v0, Lbnb/b2$a;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lbnb/b2;->i:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "<get-editor>(...)"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public final e()Z
    .locals 2

    .line 327680
    const-class v0, Lbnb/b2$a;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lbnb/b2$a;->f()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-static {}, Lbnb/q1;->b()Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    if-eqz v0, :cond_1

    .line 327710
    .line 327711
    const/4 v0, 0x1

    .line 327712
    goto :goto_0

    .line 327713
    :cond_1
    const/4 v0, 0x0

    .line 327714
    :goto_0
    return v0
.end method

.method public final f()Z
    .locals 2

    .line 327680
    const-class v0, Lbnb/b2$a;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lbnb/b2;->g:Ltek/u;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    goto :goto_0
.end method

.method public final g()Z
    .locals 2

    .line 327680
    const-class v0, Lbnb/b2$a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lbnb/b2;->f:Ltek/u;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    goto :goto_0
.end method

.method public final h()I
    .locals 2

    .line 327680
    const-class v0, Lbnb/b2$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lbnb/b2;->e:Ltek/u;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    goto :goto_0
.end method

.method public final i()I
    .locals 4

    .line 720896
    const-class v0, Lbnb/b2$a;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    const/4 v1, 0x1

    .line 720920
    const-string v2, "rightIconDressUpStyle"

    .line 720921
    .line 720922
    if-nez v0, :cond_8

    .line 720923
    .line 720924
    invoke-virtual {p0}, Lbnb/b2$a;->f()Z

    .line 720925
    .line 720926
    .line 720927
    move-result v0

    .line 720928
    if-nez v0, :cond_1

    .line 720929
    .line 720930
    goto :goto_1

    .line 720931
    :cond_1
    sget v0, Lbnb/b2;->j:I

    .line 720932
    .line 720933
    const/4 v3, -0x1

    .line 720934
    if-ne v0, v3, :cond_4

    .line 720935
    .line 720936
    invoke-virtual {p0}, Lbnb/b2$a;->j()Landroid/content/SharedPreferences;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 720941
    .line 720942
    .line 720943
    move-result v0

    .line 720944
    if-ne v0, v3, :cond_3

    .line 720945
    .line 720946
    const v0, 0x3aa36eb2

    .line 720947
    .line 720948
    .line 720949
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    check-cast v0, Lanb/b;

    .line 720954
    .line 720955
    invoke-interface {v0}, Lanb/b;->g80()Z

    .line 720956
    .line 720957
    .line 720958
    move-result v0

    .line 720959
    if-eqz v0, :cond_2

    .line 720960
    .line 720961
    const/4 v0, 0x2

    .line 720962
    goto :goto_0

    .line 720963
    :cond_2
    invoke-virtual {p0}, Lbnb/b2$a;->h()I

    .line 720964
    .line 720965
    .line 720966
    move-result v0

    .line 720967
    :goto_0
    invoke-virtual {p0}, Lbnb/b2$a;->d()Landroid/content/SharedPreferences$Editor;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v3

    .line 720971
    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v3

    .line 720975
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 720976
    .line 720977
    .line 720978
    :cond_3
    sput v0, Lbnb/b2;->j:I

    .line 720979
    .line 720980
    :cond_4
    sget v0, Lbnb/b2;->j:I

    .line 720981
    .line 720982
    const/4 v3, 0x3

    .line 720983
    if-ne v0, v3, :cond_5

    .line 720984
    .line 720985
    invoke-static {}, Lbnb/q1;->b()Z

    .line 720986
    .line 720987
    .line 720988
    move-result v0

    .line 720989
    if-nez v0, :cond_5

    .line 720990
    .line 720991
    sput v1, Lbnb/b2;->j:I

    .line 720992
    .line 720993
    :cond_5
    sget v0, Lbnb/b2;->j:I

    .line 720994
    .line 720995
    const/4 v3, 0x4

    .line 720996
    if-eq v0, v3, :cond_6

    .line 720997
    .line 720998
    const/4 v3, 0x5

    .line 720999
    if-ne v0, v3, :cond_7

    .line 721000
    .line 721001
    :cond_6
    sget-object v0, Lbnb/j1;->a:Lbnb/j1$a;

    .line 721002
    .line 721003
    sget v3, Lbnb/b2;->j:I

    .line 721004
    .line 721005
    invoke-virtual {v0, v3}, Lbnb/j1$a;->a(I)Lbnb/j1;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0

    .line 721009
    invoke-interface {v0, v1}, Lbnb/j1;->d(Z)Z

    .line 721010
    .line 721011
    .line 721012
    move-result v0

    .line 721013
    if-nez v0, :cond_7

    .line 721014
    .line 721015
    invoke-virtual {p0}, Lbnb/b2$a;->d()Landroid/content/SharedPreferences$Editor;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v0

    .line 721019
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v0

    .line 721023
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 721024
    .line 721025
    .line 721026
    sput v1, Lbnb/b2;->j:I

    .line 721027
    .line 721028
    :cond_7
    sget v0, Lbnb/b2;->j:I

    .line 721029
    .line 721030
    return v0

    .line 721031
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lbnb/b2$a;->f()Z

    .line 721032
    .line 721033
    .line 721034
    move-result v0

    .line 721035
    if-nez v0, :cond_9

    .line 721036
    .line 721037
    invoke-virtual {p0}, Lbnb/b2$a;->j()Landroid/content/SharedPreferences;

    .line 721038
    .line 721039
    .line 721040
    move-result-object v0

    .line 721041
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 721042
    .line 721043
    .line 721044
    move-result v0

    .line 721045
    if-eqz v0, :cond_9

    .line 721046
    .line 721047
    invoke-virtual {p0}, Lbnb/b2$a;->d()Landroid/content/SharedPreferences$Editor;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v0

    .line 721051
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 721052
    .line 721053
    .line 721054
    move-result-object v0

    .line 721055
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 721056
    .line 721057
    .line 721058
    :cond_9
    return v1
.end method

.method public final j()Landroid/content/SharedPreferences;
    .locals 2

    .line 327680
    const-class v0, Lbnb/b2$a;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/content/SharedPreferences;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lbnb/b2;->h:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "<get-sp>(...)"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    check-cast v0, Landroid/content/SharedPreferences;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public final k(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lbnb/b2$a;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lbnb/b2$a;->d()Landroid/content/SharedPreferences$Editor;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const-string v1, "enable_bottom_bar_skin_custom"

    .line 17170448
    .line 17170449
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170454
    .line 17170455
    .line 17170456
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170457
    .line 17170458
    new-instance v1, Ltmb/j;

    .line 17170459
    .line 17170460
    invoke-direct {v1, p1}, Ltmb/j;-><init>(Z)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method

.method public final l(I)V
    .locals 3

    .line 17235968
    const-class v0, Lbnb/b2$a;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    const/4 v0, 0x1

    .line 17235982
    if-eq p1, v0, :cond_1

    .line 17235983
    .line 17235984
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    const-string v1, "Default_selection_new"

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/e;->j(Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    sget v0, Lbnb/b2;->j:I

    .line 17235994
    .line 17235995
    if-eq v0, p1, :cond_2

    .line 17235996
    .line 17235997
    sput p1, Lbnb/b2;->j:I

    .line 17235998
    .line 17235999
    invoke-virtual {p0}, Lbnb/b2$a;->d()Landroid/content/SharedPreferences$Editor;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    const-string v2, "rightIconDressUpStyle"

    .line 17236004
    .line 17236005
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236010
    .line 17236011
    .line 17236012
    sget-object p1, Lbnb/j1;->a:Lbnb/j1$a;

    .line 17236013
    .line 17236014
    invoke-virtual {p1, v0}, Lbnb/j1$a;->a(I)Lbnb/j1;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-interface {p1}, Lbnb/j1;->c()V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_2
    return-void
.end method
