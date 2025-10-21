.class public final Lm5i/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm5i/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm5i/d;

    invoke-direct {v0}, Lm5i/d;-><init>()V

    sput-object v0, Lm5i/d;->a:Lm5i/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lm5i/d;

    const/4 v1, 0x0

    const-string v2, "7"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lm5i/d;->e(Ljava/lang/String;ZIZILjava/lang/Object;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lm5i/d;

    const-string v1, "6"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    invoke-static/range {v1 .. v6}, Lm5i/d;->e(Ljava/lang/String;ZIZILjava/lang/Object;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/String;ZI)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lm5i/d;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const-class v5, Lm5i/d;

    const-string v6, "5"

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    return-object v0

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-static/range {v1 .. v6}, Lm5i/d;->e(Ljava/lang/String;ZIZILjava/lang/Object;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/lang/String;ZIZ)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68091904
    const-class v0, Lm5i/d;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v4

    .line 68091924
    const/4 v5, 0x0

    .line 68091925
    const-class v6, Lm5i/d;

    .line 68091926
    .line 68091927
    const-string v7, "1"

    .line 68091928
    .line 68091929
    move-object v1, p0

    .line 68091930
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091931
    .line 68091932
    .line 68091933
    move-result-object v0

    .line 68091934
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091935
    .line 68091936
    if-eq v0, v1, :cond_0

    .line 68091937
    .line 68091938
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68091939
    .line 68091940
    return-object v0

    .line 68091941
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68091942
    .line 68091943
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68091944
    .line 68091945
    .line 68091946
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 68091947
    .line 68091948
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 68091949
    .line 68091950
    .line 68091951
    const-string v2, ""

    .line 68091952
    .line 68091953
    if-nez p0, :cond_1

    .line 68091954
    .line 68091955
    move-object v3, v2

    .line 68091956
    goto :goto_0

    .line 68091957
    :cond_1
    move-object v3, p0

    .line 68091958
    :goto_0
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 68091959
    .line 68091960
    if-nez p3, :cond_4

    .line 68091961
    .line 68091962
    if-eqz p2, :cond_2

    .line 68091963
    .line 68091964
    goto :goto_1

    .line 68091965
    :cond_2
    invoke-static {}, Lgc9/d;->c0()I

    .line 68091966
    .line 68091967
    .line 68091968
    move-result p2

    .line 68091969
    :goto_1
    iput p2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->tab:I

    .line 68091970
    .line 68091971
    const/4 p3, 0x2

    .line 68091972
    const/4 v3, 0x1

    .line 68091973
    if-eq p2, v3, :cond_3

    .line 68091974
    .line 68091975
    if-eq p2, p3, :cond_3

    .line 68091976
    .line 68091977
    const/4 v4, 0x3

    .line 68091978
    if-eq p2, v4, :cond_3

    .line 68091979
    .line 68091980
    goto :goto_2

    .line 68091981
    :cond_3
    const/4 p3, 0x1

    .line 68091982
    :goto_2
    iput p3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->style:I

    .line 68091983
    .line 68091984
    :cond_4
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 68091985
    .line 68091986
    if-eqz p1, :cond_6

    .line 68091987
    .line 68091988
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 68091989
    .line 68091990
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 68091991
    .line 68091992
    .line 68091993
    if-nez p0, :cond_5

    .line 68091994
    .line 68091995
    move-object p0, v2

    .line 68091996
    :cond_5
    iput-object p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 68091997
    .line 68091998
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 68091999
    .line 68092000
    :cond_6
    return-object v0
.end method

.method public static synthetic e(Ljava/lang/String;ZIZILjava/lang/Object;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 4

    .line 102563840
    const-class p5, Lm5i/d;

    .line 102563841
    .line 102563842
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v0

    .line 102563846
    const/4 v1, 0x0

    .line 102563847
    if-eqz v0, :cond_0

    .line 102563848
    .line 102563849
    const/4 v0, 0x6

    .line 102563850
    new-array v0, v0, [Ljava/lang/Object;

    .line 102563851
    .line 102563852
    aput-object p0, v0, v1

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563856
    .line 102563857
    .line 102563858
    move-result-object v3

    .line 102563859
    aput-object v3, v0, v2

    .line 102563860
    .line 102563861
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563862
    .line 102563863
    .line 102563864
    move-result-object v2

    .line 102563865
    const/4 v3, 0x2

    .line 102563866
    aput-object v2, v0, v3

    .line 102563867
    .line 102563868
    const/4 v2, 0x3

    .line 102563869
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563870
    .line 102563871
    .line 102563872
    move-result-object v3

    .line 102563873
    aput-object v3, v0, v2

    .line 102563874
    .line 102563875
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563876
    .line 102563877
    .line 102563878
    move-result-object v2

    .line 102563879
    const/4 v3, 0x4

    .line 102563880
    aput-object v2, v0, v3

    .line 102563881
    .line 102563882
    const/4 v2, 0x5

    .line 102563883
    const/4 v3, 0x0

    .line 102563884
    aput-object v3, v0, v2

    .line 102563885
    .line 102563886
    const-string v2, "2"

    .line 102563887
    .line 102563888
    invoke-static {v0, v3, p5, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102563889
    .line 102563890
    .line 102563891
    move-result-object p5

    .line 102563892
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 102563893
    .line 102563894
    if-eq p5, v0, :cond_0

    .line 102563895
    .line 102563896
    check-cast p5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 102563897
    .line 102563898
    return-object p5

    .line 102563899
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 102563900
    .line 102563901
    if-eqz p5, :cond_1

    .line 102563902
    .line 102563903
    const/4 p1, 0x0

    .line 102563904
    :cond_1
    and-int/lit8 p5, p4, 0x4

    .line 102563905
    .line 102563906
    if-eqz p5, :cond_2

    .line 102563907
    .line 102563908
    const/4 p2, 0x0

    .line 102563909
    :cond_2
    and-int/lit8 p4, p4, 0x8

    .line 102563910
    .line 102563911
    if-eqz p4, :cond_3

    .line 102563912
    .line 102563913
    const/4 p3, 0x0

    .line 102563914
    :cond_3
    invoke-static {p0, p1, p2, p3}, Lm5i/d;->d(Ljava/lang/String;ZIZ)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 102563915
    .line 102563916
    .line 102563917
    move-result-object p0

    .line 102563918
    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lm5i/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16908310
    .line 16908311
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    if-nez p0, :cond_1

    .line 16908315
    .line 16908316
    const-string p0, ""

    .line 16908317
    .line 16908318
    :cond_1
    iput-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 16908319
    .line 16908320
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16908321
    .line 16908322
    return-object v0
.end method

.method public static final g(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lm5i/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 16908310
    .line 16908311
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    if-nez p0, :cond_1

    .line 16908315
    .line 16908316
    const-string p0, ""

    .line 16908317
    .line 16908318
    :cond_1
    iput-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 16908319
    .line 16908320
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 16908321
    .line 16908322
    return-object v0
.end method
