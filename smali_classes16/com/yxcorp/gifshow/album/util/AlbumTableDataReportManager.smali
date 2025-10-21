.class public final Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager$a;


# instance fields
.field public final a:Ltek/u;

.field public final b:Z

.field public final c:Z

.field public final d:F

.field public final e:F

.field public f:Ligh/a;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->j:Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 589824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager$enableAddPointAlbumData$2;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager$enableAddPointAlbumData$2;

    .line 589839
    .line 589840
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v0

    .line 589844
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->a:Ltek/u;

    .line 589845
    .line 589846
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 589847
    .line 589848
    invoke-virtual {v0}, Luhd/a;->j()Lmhd/b0;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v1

    .line 589852
    invoke-interface {v1}, Lmhd/b0;->d()Z

    .line 589853
    .line 589854
    .line 589855
    move-result v1

    .line 589856
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->b:Z

    .line 589857
    .line 589858
    invoke-virtual {v0}, Luhd/a;->j()Lmhd/b0;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v2

    .line 589862
    invoke-interface {v2}, Lmhd/b0;->b()Z

    .line 589863
    .line 589864
    .line 589865
    move-result v2

    .line 589866
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->c:Z

    .line 589867
    .line 589868
    invoke-virtual {v0}, Luhd/a;->j()Lmhd/b0;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v3

    .line 589872
    invoke-interface {v3}, Lmhd/b0;->e()F

    .line 589873
    .line 589874
    .line 589875
    move-result v3

    .line 589876
    iput v3, p0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->d:F

    .line 589877
    .line 589878
    invoke-virtual {v0}, Luhd/a;->j()Lmhd/b0;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v0

    .line 589882
    invoke-interface {v0}, Lmhd/b0;->f()F

    .line 589883
    .line 589884
    .line 589885
    move-result v0

    .line 589886
    iput v0, p0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->e:F

    .line 589887
    .line 589888
    new-instance v4, Ljava/util/ArrayList;

    .line 589889
    .line 589890
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 589891
    .line 589892
    .line 589893
    iput-object v4, p0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->g:Ljava/util/List;

    .line 589894
    .line 589895
    new-instance v4, Ljava/util/HashMap;

    .line 589896
    .line 589897
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 589898
    .line 589899
    .line 589900
    iput-object v4, p0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->h:Ljava/util/HashMap;

    .line 589901
    .line 589902
    new-instance v4, Ljava/util/ArrayList;

    .line 589903
    .line 589904
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 589905
    .line 589906
    .line 589907
    iput-object v4, p0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->i:Ljava/util/List;

    .line 589908
    .line 589909
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589910
    .line 589911
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589912
    .line 589913
    .line 589914
    const-string v5, "init, enabledAlbumTableDataReport="

    .line 589915
    .line 589916
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589917
    .line 589918
    .line 589919
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589920
    .line 589921
    .line 589922
    const-string v1, ", enabledAlbumTableDataErrorReport="

    .line 589923
    .line 589924
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589925
    .line 589926
    .line 589927
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589928
    .line 589929
    .line 589930
    const-string v1, ", albumTableDataSampleRate="

    .line 589931
    .line 589932
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589933
    .line 589934
    .line 589935
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 589936
    .line 589937
    .line 589938
    const-string v1, ", albumTableDataErrorSampleRate="

    .line 589939
    .line 589940
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589941
    .line 589942
    .line 589943
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 589944
    .line 589945
    .line 589946
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v0

    .line 589950
    const-string v1, "AlbumTableDataReportManager"

    .line 589951
    .line 589952
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589953
    .line 589954
    .line 589955
    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 4

    .line 34471936
    const-class v0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 34471937
    .line 34471938
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34471939
    .line 34471940
    .line 34471941
    move-result v1

    .line 34471942
    if-eqz v1, :cond_0

    .line 34471943
    .line 34471944
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471945
    .line 34471946
    .line 34471947
    move-result-object v1

    .line 34471948
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34471949
    .line 34471950
    .line 34471951
    move-result-object v2

    .line 34471952
    const-string v3, "11"

    .line 34471953
    .line 34471954
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471955
    .line 34471956
    .line 34471957
    move-result v0

    .line 34471958
    if-eqz v0, :cond_0

    .line 34471959
    .line 34471960
    return-void

    .line 34471961
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->b()Z

    .line 34471962
    .line 34471963
    .line 34471964
    move-result v0

    .line 34471965
    if-nez v0, :cond_1

    .line 34471966
    .line 34471967
    return-void

    .line 34471968
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->f:Ligh/a;

    .line 34471969
    .line 34471970
    if-eqz v0, :cond_4

    .line 34471971
    .line 34471972
    invoke-virtual {v0}, Ligh/a;->d()I

    .line 34471973
    .line 34471974
    .line 34471975
    move-result v1

    .line 34471976
    sget-object v2, Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;->FAIL:Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;

    .line 34471977
    .line 34471978
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;->getCode()I

    .line 34471979
    .line 34471980
    .line 34471981
    move-result v2

    .line 34471982
    if-le v1, v2, :cond_2

    .line 34471983
    .line 34471984
    return-void

    .line 34471985
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->h:Ljava/util/HashMap;

    .line 34471986
    .line 34471987
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v2

    .line 34471991
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v1

    .line 34471995
    check-cast v1, Ljava/lang/Long;

    .line 34471996
    .line 34471997
    if-ltz p1, :cond_4

    .line 34471998
    .line 34471999
    if-nez v1, :cond_4

    .line 34472000
    .line 34472001
    invoke-virtual {v0}, Ligh/a;->c()I

    .line 34472002
    .line 34472003
    .line 34472004
    move-result v1

    .line 34472005
    if-gt p1, v1, :cond_4

    .line 34472006
    .line 34472007
    sget v1, Lhjd/b;->a:I

    .line 34472008
    .line 34472009
    if-eqz v1, :cond_3

    .line 34472010
    .line 34472011
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472012
    .line 34472013
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472014
    .line 34472015
    .line 34472016
    const-string v2, "appendFirstItemCost="

    .line 34472017
    .line 34472018
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472019
    .line 34472020
    .line 34472021
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472022
    .line 34472023
    .line 34472024
    const-string v2, "  "

    .line 34472025
    .line 34472026
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472027
    .line 34472028
    .line 34472029
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34472030
    .line 34472031
    .line 34472032
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object v1

    .line 34472036
    const-string v2, "AlbumTableDataReportManager"

    .line 34472037
    .line 34472038
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472039
    .line 34472040
    .line 34472041
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object p1

    .line 34472045
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object p2

    .line 34472049
    iget-object p3, p0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->h:Ljava/util/HashMap;

    .line 34472050
    .line 34472051
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472052
    .line 34472053
    .line 34472054
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->h:Ljava/util/HashMap;

    .line 34472055
    .line 34472056
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 34472057
    .line 34472058
    .line 34472059
    move-result p1

    .line 34472060
    invoke-virtual {v0}, Ligh/a;->c()I

    .line 34472061
    .line 34472062
    .line 34472063
    move-result p2

    .line 34472064
    if-ne p1, p2, :cond_4

    .line 34472065
    .line 34472066
    sget-object p1, Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;->SUCCESS:Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;

    .line 34472067
    .line 34472068
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;->getCode()I

    .line 34472069
    .line 34472070
    .line 34472071
    move-result p1

    .line 34472072
    invoke-virtual {v0, p1}, Ligh/a;->h(I)V

    .line 34472073
    .line 34472074
    .line 34472075
    :cond_4
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->a:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final c(I)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 22282241
    .line 22282242
    const-string v1, "10"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->b()Z

    .line 22282252
    .line 22282253
    .line 22282254
    move-result v0

    .line 22282255
    if-nez v0, :cond_1

    .line 22282256
    .line 22282257
    return-void

    .line 22282258
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->f:Ligh/a;

    .line 22282259
    .line 22282260
    if-eqz v0, :cond_2

    .line 22282261
    .line 22282262
    if-ltz p1, :cond_2

    .line 22282263
    .line 22282264
    invoke-virtual {v0}, Ligh/a;->c()I

    .line 22282265
    .line 22282266
    .line 22282267
    move-result v1

    .line 22282268
    if-gt p1, v1, :cond_2

    .line 22282269
    .line 22282270
    sget-object p1, Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;->FAIL:Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;

    .line 22282271
    .line 22282272
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;->getCode()I

    .line 22282273
    .line 22282274
    .line 22282275
    move-result p1

    .line 22282276
    invoke-virtual {v0, p1}, Ligh/a;->h(I)V

    .line 22282277
    .line 22282278
    .line 22282279
    :cond_2
    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;)V
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 22085633
    .line 22085634
    const-string v1, "21"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "code"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->b()Z

    .line 22085649
    .line 22085650
    .line 22085651
    move-result v0

    .line 22085652
    if-nez v0, :cond_1

    .line 22085653
    .line 22085654
    return-void

    .line 22085655
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->f:Ligh/a;

    .line 22085656
    .line 22085657
    if-eqz v0, :cond_5

    .line 22085658
    .line 22085659
    invoke-virtual {v0}, Ligh/a;->d()I

    .line 22085660
    .line 22085661
    .line 22085662
    move-result v1

    .line 22085663
    sget-object v2, Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;->DEFAULT:Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;

    .line 22085664
    .line 22085665
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;->getCode()I

    .line 22085666
    .line 22085667
    .line 22085668
    move-result v2

    .line 22085669
    const-string v3, "AlbumTableDataReportManager"

    .line 22085670
    .line 22085671
    if-gt v1, v2, :cond_4

    .line 22085672
    .line 22085673
    invoke-virtual {v0}, Ligh/a;->d()I

    .line 22085674
    .line 22085675
    .line 22085676
    move-result v1

    .line 22085677
    sget-object v2, Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;->SUCCESS:Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;

    .line 22085678
    .line 22085679
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;->getCode()I

    .line 22085680
    .line 22085681
    .line 22085682
    move-result v2

    .line 22085683
    if-ne v1, v2, :cond_2

    .line 22085684
    .line 22085685
    goto :goto_0

    .line 22085686
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 22085687
    .line 22085688
    if-eqz v1, :cond_3

    .line 22085689
    .line 22085690
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085691
    .line 22085692
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085693
    .line 22085694
    .line 22085695
    const-string v2, "setFirstScreenShowResult="

    .line 22085696
    .line 22085697
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085698
    .line 22085699
    .line 22085700
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;->getCode()I

    .line 22085701
    .line 22085702
    .line 22085703
    move-result v2

    .line 22085704
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085705
    .line 22085706
    .line 22085707
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v1

    .line 22085711
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085712
    .line 22085713
    .line 22085714
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;->getCode()I

    .line 22085715
    .line 22085716
    .line 22085717
    move-result p1

    .line 22085718
    invoke-virtual {v0, p1}, Ligh/a;->h(I)V

    .line 22085719
    .line 22085720
    .line 22085721
    goto :goto_1

    .line 22085722
    :cond_4
    :goto_0
    sget v1, Lhjd/b;->a:I

    .line 22085723
    .line 22085724
    if-eqz v1, :cond_5

    .line 22085725
    .line 22085726
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085727
    .line 22085728
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085729
    .line 22085730
    .line 22085731
    const-string v2, "set "

    .line 22085732
    .line 22085733
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085734
    .line 22085735
    .line 22085736
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/util/FirstScreenShowResult;->getCode()I

    .line 22085737
    .line 22085738
    .line 22085739
    move-result p1

    .line 22085740
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085741
    .line 22085742
    .line 22085743
    const-string p1, " fail curShowResult:"

    .line 22085744
    .line 22085745
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085746
    .line 22085747
    .line 22085748
    invoke-virtual {v0}, Ligh/a;->d()I

    .line 22085749
    .line 22085750
    .line 22085751
    move-result p1

    .line 22085752
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085753
    .line 22085754
    .line 22085755
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085756
    .line 22085757
    .line 22085758
    move-result-object p1

    .line 22085759
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085760
    .line 22085761
    .line 22085762
    :cond_5
    :goto_1
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->b()Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-nez v0, :cond_1

    .line 16842768
    .line 16842769
    return-void

    .line 16842770
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->f:Ligh/a;

    .line 16842771
    .line 16842772
    if-eqz v0, :cond_3

    .line 16842773
    .line 16842774
    sget v1, Lhjd/b;->a:I

    .line 16842775
    .line 16842776
    if-eqz v1, :cond_2

    .line 16842777
    .line 16842778
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842779
    .line 16842780
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842781
    .line 16842782
    .line 16842783
    const-string v2, "setLoadAssetResult="

    .line 16842784
    .line 16842785
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v1

    .line 16842795
    const-string v2, "AlbumTableDataReportManager"

    .line 16842796
    .line 16842797
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842798
    .line 16842799
    .line 16842800
    :cond_2
    iput p1, v0, Ligh/a;->loadAssetResult:I

    .line 16842801
    .line 16842802
    :cond_3
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    .line 17498112
    const-class v0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 17498113
    .line 17498114
    const-string v1, "5"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const-string v0, "selectedList"

    .line 17498124
    .line 17498125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498126
    .line 17498127
    .line 17498128
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->f:Ligh/a;

    .line 17498129
    .line 17498130
    if-eqz v0, :cond_19

    .line 17498131
    .line 17498132
    instance-of v1, p1, Ljava/util/Collection;

    .line 17498133
    .line 17498134
    const/4 v2, 0x1

    .line 17498135
    const/4 v3, 0x0

    .line 17498136
    if-eqz v1, :cond_1

    .line 17498137
    .line 17498138
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17498139
    .line 17498140
    .line 17498141
    move-result v4

    .line 17498142
    if-eqz v4, :cond_1

    .line 17498143
    .line 17498144
    const/4 v5, 0x0

    .line 17498145
    goto :goto_2

    .line 17498146
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17498147
    .line 17498148
    .line 17498149
    move-result-object v4

    .line 17498150
    const/4 v5, 0x0

    .line 17498151
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17498152
    .line 17498153
    .line 17498154
    move-result v6

    .line 17498155
    if-eqz v6, :cond_4

    .line 17498156
    .line 17498157
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object v6

    .line 17498161
    check-cast v6, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17498162
    .line 17498163
    if-eqz v6, :cond_3

    .line 17498164
    .line 17498165
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/models/QMedia;->isImage()Z

    .line 17498166
    .line 17498167
    .line 17498168
    move-result v6

    .line 17498169
    if-ne v6, v2, :cond_3

    .line 17498170
    .line 17498171
    const/4 v6, 0x1

    .line 17498172
    goto :goto_1

    .line 17498173
    :cond_3
    const/4 v6, 0x0

    .line 17498174
    :goto_1
    if-eqz v6, :cond_2

    .line 17498175
    .line 17498176
    add-int/lit8 v5, v5, 0x1

    .line 17498177
    .line 17498178
    if-gez v5, :cond_2

    .line 17498179
    .line 17498180
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 17498181
    .line 17498182
    .line 17498183
    goto :goto_0

    .line 17498184
    :cond_4
    :goto_2
    iput v5, v0, Ligh/a;->imageCount:I

    .line 17498185
    .line 17498186
    if-eqz v1, :cond_5

    .line 17498187
    .line 17498188
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17498189
    .line 17498190
    .line 17498191
    move-result v4

    .line 17498192
    if-eqz v4, :cond_5

    .line 17498193
    .line 17498194
    const/4 v5, 0x0

    .line 17498195
    goto :goto_5

    .line 17498196
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17498197
    .line 17498198
    .line 17498199
    move-result-object v4

    .line 17498200
    const/4 v5, 0x0

    .line 17498201
    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17498202
    .line 17498203
    .line 17498204
    move-result v6

    .line 17498205
    if-eqz v6, :cond_8

    .line 17498206
    .line 17498207
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498208
    .line 17498209
    .line 17498210
    move-result-object v6

    .line 17498211
    check-cast v6, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17498212
    .line 17498213
    if-eqz v6, :cond_7

    .line 17498214
    .line 17498215
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/models/QMedia;->isVideo()Z

    .line 17498216
    .line 17498217
    .line 17498218
    move-result v6

    .line 17498219
    if-ne v6, v2, :cond_7

    .line 17498220
    .line 17498221
    const/4 v6, 0x1

    .line 17498222
    goto :goto_4

    .line 17498223
    :cond_7
    const/4 v6, 0x0

    .line 17498224
    :goto_4
    if-eqz v6, :cond_6

    .line 17498225
    .line 17498226
    add-int/lit8 v5, v5, 0x1

    .line 17498227
    .line 17498228
    if-gez v5, :cond_6

    .line 17498229
    .line 17498230
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 17498231
    .line 17498232
    .line 17498233
    goto :goto_3

    .line 17498234
    :cond_8
    :goto_5
    iput v5, v0, Ligh/a;->videoCount:I

    .line 17498235
    .line 17498236
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->b()Z

    .line 17498237
    .line 17498238
    .line 17498239
    move-result v4

    .line 17498240
    if-eqz v4, :cond_13

    .line 17498241
    .line 17498242
    if-eqz v1, :cond_9

    .line 17498243
    .line 17498244
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17498245
    .line 17498246
    .line 17498247
    move-result v4

    .line 17498248
    if-eqz v4, :cond_9

    .line 17498249
    .line 17498250
    const/4 v5, 0x0

    .line 17498251
    goto :goto_8

    .line 17498252
    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17498253
    .line 17498254
    .line 17498255
    move-result-object v4

    .line 17498256
    const/4 v5, 0x0

    .line 17498257
    :cond_a
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17498258
    .line 17498259
    .line 17498260
    move-result v6

    .line 17498261
    if-eqz v6, :cond_c

    .line 17498262
    .line 17498263
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498264
    .line 17498265
    .line 17498266
    move-result-object v6

    .line 17498267
    check-cast v6, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17498268
    .line 17498269
    if-eqz v6, :cond_b

    .line 17498270
    .line 17498271
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 17498272
    .line 17498273
    .line 17498274
    move-result v6

    .line 17498275
    if-ne v6, v2, :cond_b

    .line 17498276
    .line 17498277
    const/4 v6, 0x1

    .line 17498278
    goto :goto_7

    .line 17498279
    :cond_b
    const/4 v6, 0x0

    .line 17498280
    :goto_7
    if-eqz v6, :cond_a

    .line 17498281
    .line 17498282
    add-int/lit8 v5, v5, 0x1

    .line 17498283
    .line 17498284
    if-gez v5, :cond_a

    .line 17498285
    .line 17498286
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 17498287
    .line 17498288
    .line 17498289
    goto :goto_6

    .line 17498290
    :cond_c
    :goto_8
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17498291
    .line 17498292
    .line 17498293
    move-result v4

    .line 17498294
    xor-int/2addr v4, v2

    .line 17498295
    if-eqz v4, :cond_13

    .line 17498296
    .line 17498297
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17498298
    .line 17498299
    .line 17498300
    move-result v4

    .line 17498301
    const-string v6, "video"

    .line 17498302
    .line 17498303
    const-string v7, "image"

    .line 17498304
    .line 17498305
    const-string v8, "livephoto"

    .line 17498306
    .line 17498307
    if-ne v4, v2, :cond_f

    .line 17498308
    .line 17498309
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498310
    .line 17498311
    .line 17498312
    move-result-object v4

    .line 17498313
    check-cast v4, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17498314
    .line 17498315
    if-eqz v4, :cond_13

    .line 17498316
    .line 17498317
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 17498318
    .line 17498319
    .line 17498320
    move-result v5

    .line 17498321
    if-eqz v5, :cond_d

    .line 17498322
    .line 17498323
    move-object v6, v8

    .line 17498324
    goto :goto_9

    .line 17498325
    :cond_d
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/QMedia;->isVideo()Z

    .line 17498326
    .line 17498327
    .line 17498328
    move-result v4

    .line 17498329
    if-eqz v4, :cond_e

    .line 17498330
    .line 17498331
    goto :goto_9

    .line 17498332
    :cond_e
    move-object v6, v7

    .line 17498333
    :goto_9
    invoke-virtual {v0, v6}, Ligh/a;->g(Ljava/lang/String;)V

    .line 17498334
    .line 17498335
    .line 17498336
    goto :goto_a

    .line 17498337
    :cond_f
    invoke-virtual {v0}, Ligh/a;->e()I

    .line 17498338
    .line 17498339
    .line 17498340
    move-result v4

    .line 17498341
    if-lez v4, :cond_10

    .line 17498342
    .line 17498343
    invoke-virtual {v0}, Ligh/a;->f()I

    .line 17498344
    .line 17498345
    .line 17498346
    move-result v4

    .line 17498347
    if-nez v4, :cond_10

    .line 17498348
    .line 17498349
    if-nez v5, :cond_10

    .line 17498350
    .line 17498351
    invoke-virtual {v0, v7}, Ligh/a;->g(Ljava/lang/String;)V

    .line 17498352
    .line 17498353
    .line 17498354
    goto :goto_a

    .line 17498355
    :cond_10
    invoke-virtual {v0}, Ligh/a;->f()I

    .line 17498356
    .line 17498357
    .line 17498358
    move-result v4

    .line 17498359
    if-lez v4, :cond_11

    .line 17498360
    .line 17498361
    invoke-virtual {v0}, Ligh/a;->e()I

    .line 17498362
    .line 17498363
    .line 17498364
    move-result v4

    .line 17498365
    if-nez v4, :cond_11

    .line 17498366
    .line 17498367
    if-nez v5, :cond_11

    .line 17498368
    .line 17498369
    invoke-virtual {v0, v6}, Ligh/a;->g(Ljava/lang/String;)V

    .line 17498370
    .line 17498371
    .line 17498372
    goto :goto_a

    .line 17498373
    :cond_11
    if-lez v5, :cond_12

    .line 17498374
    .line 17498375
    invoke-virtual {v0}, Ligh/a;->e()I

    .line 17498376
    .line 17498377
    .line 17498378
    move-result v4

    .line 17498379
    if-ne v4, v5, :cond_12

    .line 17498380
    .line 17498381
    invoke-virtual {v0}, Ligh/a;->f()I

    .line 17498382
    .line 17498383
    .line 17498384
    move-result v4

    .line 17498385
    if-nez v4, :cond_12

    .line 17498386
    .line 17498387
    invoke-virtual {v0, v8}, Ligh/a;->g(Ljava/lang/String;)V

    .line 17498388
    .line 17498389
    .line 17498390
    goto :goto_a

    .line 17498391
    :cond_12
    const-string v4, "mix"

    .line 17498392
    .line 17498393
    invoke-virtual {v0, v4}, Ligh/a;->g(Ljava/lang/String;)V

    .line 17498394
    .line 17498395
    .line 17498396
    :cond_13
    :goto_a
    if-eqz v1, :cond_14

    .line 17498397
    .line 17498398
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17498399
    .line 17498400
    .line 17498401
    move-result v1

    .line 17498402
    if-eqz v1, :cond_14

    .line 17498403
    .line 17498404
    const/4 v4, 0x0

    .line 17498405
    goto :goto_d

    .line 17498406
    :cond_14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17498407
    .line 17498408
    .line 17498409
    move-result-object v1

    .line 17498410
    const/4 v4, 0x0

    .line 17498411
    :cond_15
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498412
    .line 17498413
    .line 17498414
    move-result v5

    .line 17498415
    if-eqz v5, :cond_17

    .line 17498416
    .line 17498417
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498418
    .line 17498419
    .line 17498420
    move-result-object v5

    .line 17498421
    check-cast v5, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17498422
    .line 17498423
    if-eqz v5, :cond_16

    .line 17498424
    .line 17498425
    iget-object v6, v5, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 17498426
    .line 17498427
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17498428
    .line 17498429
    .line 17498430
    move-result v6

    .line 17498431
    if-nez v6, :cond_16

    .line 17498432
    .line 17498433
    new-instance v6, Ljava/io/File;

    .line 17498434
    .line 17498435
    iget-object v5, v5, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 17498436
    .line 17498437
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17498438
    .line 17498439
    .line 17498440
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 17498441
    .line 17498442
    .line 17498443
    move-result v5

    .line 17498444
    if-eqz v5, :cond_16

    .line 17498445
    .line 17498446
    const/4 v5, 0x1

    .line 17498447
    goto :goto_c

    .line 17498448
    :cond_16
    const/4 v5, 0x0

    .line 17498449
    :goto_c
    if-eqz v5, :cond_15

    .line 17498450
    .line 17498451
    add-int/lit8 v4, v4, 0x1

    .line 17498452
    .line 17498453
    if-gez v4, :cond_15

    .line 17498454
    .line 17498455
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 17498456
    .line 17498457
    .line 17498458
    goto :goto_b

    .line 17498459
    :cond_17
    :goto_d
    if-lez v4, :cond_18

    .line 17498460
    .line 17498461
    goto :goto_e

    .line 17498462
    :cond_18
    const/4 v2, 0x0

    .line 17498463
    :goto_e
    iput-boolean v2, v0, Ligh/a;->exportSuccess:Z

    .line 17498464
    .line 17498465
    sget v1, Lhjd/b;->a:I

    .line 17498466
    .line 17498467
    if-eqz v1, :cond_19

    .line 17498468
    .line 17498469
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498470
    .line 17498471
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498472
    .line 17498473
    .line 17498474
    const-string v2, "setSelectedList selectedListSize="

    .line 17498475
    .line 17498476
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498477
    .line 17498478
    .line 17498479
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17498480
    .line 17498481
    .line 17498482
    move-result p1

    .line 17498483
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498484
    .line 17498485
    .line 17498486
    const-string p1, ", imageCount="

    .line 17498487
    .line 17498488
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498489
    .line 17498490
    .line 17498491
    invoke-virtual {v0}, Ligh/a;->e()I

    .line 17498492
    .line 17498493
    .line 17498494
    move-result p1

    .line 17498495
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498496
    .line 17498497
    .line 17498498
    const-string p1, ", videoCount="

    .line 17498499
    .line 17498500
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498501
    .line 17498502
    .line 17498503
    invoke-virtual {v0}, Ligh/a;->f()I

    .line 17498504
    .line 17498505
    .line 17498506
    move-result p1

    .line 17498507
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498508
    .line 17498509
    .line 17498510
    const-string p1, ", exportFileType="

    .line 17498511
    .line 17498512
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498513
    .line 17498514
    .line 17498515
    iget-object p1, v0, Ligh/a;->exportFileType:Ljava/lang/String;

    .line 17498516
    .line 17498517
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498518
    .line 17498519
    .line 17498520
    const-string p1, ", exportSuccess="

    .line 17498521
    .line 17498522
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498523
    .line 17498524
    .line 17498525
    invoke-virtual {v0}, Ligh/a;->b()Z

    .line 17498526
    .line 17498527
    .line 17498528
    move-result p1

    .line 17498529
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498530
    .line 17498531
    .line 17498532
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498533
    .line 17498534
    .line 17498535
    move-result-object p1

    .line 17498536
    const-string v0, "AlbumTableDataReportManager"

    .line 17498537
    .line 17498538
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498539
    .line 17498540
    .line 17498541
    :cond_19
    return-void
.end method
