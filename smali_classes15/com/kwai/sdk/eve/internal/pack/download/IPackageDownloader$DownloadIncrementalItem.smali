.class public final Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;
.super Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DownloadIncrementalItem"
.end annotation


# instance fields
.field public final i:I

.field public final j:Ltek/u;

.field public final k:Ltek/u;

.field public final l:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final n:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final o:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    .line 172490752
    move-object v7, p0

    .line 172490753
    move-object/from16 v8, p3

    .line 172490754
    .line 172490755
    move-object/from16 v9, p4

    .line 172490756
    .line 172490757
    move-object/from16 v10, p6

    .line 172490758
    .line 172490759
    move-object/from16 v11, p7

    .line 172490760
    .line 172490761
    move-object/from16 v12, p8

    .line 172490762
    .line 172490763
    move-object/from16 v13, p9

    .line 172490764
    .line 172490765
    const-string v0, "name"

    .line 172490766
    .line 172490767
    move-object v1, p1

    .line 172490768
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490769
    .line 172490770
    .line 172490771
    const-string/jumbo v0, "version"

    .line 172490772
    .line 172490773
    .line 172490774
    move-object/from16 v2, p2

    .line 172490775
    .line 172490776
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490777
    .line 172490778
    .line 172490779
    const-string/jumbo v0, "url"

    .line 172490780
    .line 172490781
    .line 172490782
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490783
    .line 172490784
    .line 172490785
    const-string v0, "filePath"

    .line 172490786
    .line 172490787
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490788
    .line 172490789
    .line 172490790
    const-string v0, "md5"

    .line 172490791
    .line 172490792
    move-object/from16 v5, p5

    .line 172490793
    .line 172490794
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490795
    .line 172490796
    .line 172490797
    const-string v0, "incrementalUrl"

    .line 172490798
    .line 172490799
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490800
    .line 172490801
    .line 172490802
    const-string v0, "incrementalFilePath"

    .line 172490803
    .line 172490804
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490805
    .line 172490806
    .line 172490807
    const-string v0, "incrementalMd5"

    .line 172490808
    .line 172490809
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490810
    .line 172490811
    .line 172490812
    const-string v0, "baseFilePath"

    .line 172490813
    .line 172490814
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490815
    .line 172490816
    .line 172490817
    move-object v0, p0

    .line 172490818
    move-object/from16 v3, p3

    .line 172490819
    .line 172490820
    move-object/from16 v4, p4

    .line 172490821
    .line 172490822
    move/from16 v6, p10

    .line 172490823
    .line 172490824
    invoke-direct/range {v0 .. v6}, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 172490825
    .line 172490826
    .line 172490827
    iput-object v10, v7, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;->l:Ljava/lang/String;

    .line 172490828
    .line 172490829
    iput-object v11, v7, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;->m:Ljava/lang/String;

    .line 172490830
    .line 172490831
    iput-object v12, v7, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;->n:Ljava/lang/String;

    .line 172490832
    .line 172490833
    iput-object v13, v7, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;->o:Ljava/lang/String;

    .line 172490834
    .line 172490835
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172490836
    .line 172490837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172490838
    .line 172490839
    .line 172490840
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172490841
    .line 172490842
    .line 172490843
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172490844
    .line 172490845
    .line 172490846
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172490847
    .line 172490848
    .line 172490849
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172490850
    .line 172490851
    .line 172490852
    move-result-object v0

    .line 172490853
    invoke-static {v0}, Lcom/kwai/sdk/eve/internal/common/utils/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 172490854
    .line 172490855
    .line 172490856
    move-result-object v0

    .line 172490857
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 172490858
    .line 172490859
    .line 172490860
    move-result v0

    .line 172490861
    iput v0, v7, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;->i:I

    .line 172490862
    .line 172490863
    new-instance v0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem$incrementalFile$2;

    .line 172490864
    .line 172490865
    invoke-direct {v0, p0}, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem$incrementalFile$2;-><init>(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;)V

    .line 172490866
    .line 172490867
    .line 172490868
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 172490869
    .line 172490870
    .line 172490871
    move-result-object v0

    .line 172490872
    iput-object v0, v7, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;->j:Ltek/u;

    .line 172490873
    .line 172490874
    new-instance v0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem$baseFile$2;

    .line 172490875
    .line 172490876
    invoke-direct {v0, p0}, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem$baseFile$2;-><init>(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;)V

    .line 172490877
    .line 172490878
    .line 172490879
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 172490880
    .line 172490881
    .line 172490882
    move-result-object v0

    .line 172490883
    iput-object v0, v7, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;->k:Ltek/u;

    .line 172490884
    .line 172490885
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;->i:I

    .line 1
    .line 2
    return v0
.end method

.method public c()Z
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-super {p0}, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->c()Z

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    const/4 v1, 0x1

    .line 720920
    if-eqz v0, :cond_1

    .line 720921
    .line 720922
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;->o:Ljava/lang/String;

    .line 720923
    .line 720924
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 720925
    .line 720926
    .line 720927
    move-result v0

    .line 720928
    xor-int/2addr v0, v1

    .line 720929
    if-eqz v0, :cond_1

    .line 720930
    .line 720931
    new-instance v0, Ljava/io/File;

    .line 720932
    .line 720933
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;->o:Ljava/lang/String;

    .line 720934
    .line 720935
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 720936
    .line 720937
    .line 720938
    invoke-static {v0}, Lcom/kwai/sdk/eve/internal/common/utils/a;->d(Ljava/io/File;)J

    .line 720939
    .line 720940
    .line 720941
    move-result-wide v2

    .line 720942
    const-wide/16 v4, 0x0

    .line 720943
    .line 720944
    cmp-long v0, v2, v4

    .line 720945
    .line 720946
    if-lez v0, :cond_1

    .line 720947
    .line 720948
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;->l:Ljava/lang/String;

    .line 720949
    .line 720950
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 720951
    .line 720952
    .line 720953
    move-result v0

    .line 720954
    xor-int/2addr v0, v1

    .line 720955
    if-eqz v0, :cond_1

    .line 720956
    .line 720957
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;->m:Ljava/lang/String;

    .line 720958
    .line 720959
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 720960
    .line 720961
    .line 720962
    move-result v0

    .line 720963
    xor-int/2addr v0, v1

    .line 720964
    if-eqz v0, :cond_1

    .line 720965
    .line 720966
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;->n:Ljava/lang/String;

    .line 720967
    .line 720968
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 720969
    .line 720970
    .line 720971
    move-result v0

    .line 720972
    xor-int/2addr v0, v1

    .line 720973
    if-eqz v0, :cond_1

    .line 720974
    .line 720975
    goto :goto_0

    .line 720976
    :cond_1
    const/4 v1, 0x0

    .line 720977
    :goto_0
    return v1
.end method

.method public final d()Ljava/io/File;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/io/File;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;->j:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;

    .line 720897
    .line 720898
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "DownloadIncrementalItem: ===>"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    const-string v1, "\nname = "

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->c:Ljava/lang/String;

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const-string v1, "\nversion = "

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->d:Ljava/lang/String;

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    const-string v1, "\nurl = "

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->e:Ljava/lang/String;

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    const-string v1, "\nfilePath = "

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->f:Ljava/lang/String;

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    const-string v1, "\nmd5 = "

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->g:Ljava/lang/String;

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    const-string v1, "\nincrementalUrl = "

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;->l:Ljava/lang/String;

    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    const-string v1, "\nincrementalFilePath = "

    .line 720982
    .line 720983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;->m:Ljava/lang/String;

    .line 720987
    .line 720988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    const-string v1, "\nincrementalMd5 = "

    .line 720992
    .line 720993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadIncrementalItem;->n:Ljava/lang/String;

    .line 720997
    .line 720998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    const-string v1, "\nwifiOnly = "

    .line 721002
    .line 721003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    iget-boolean v1, p0, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->h:Z

    .line 721007
    .line 721008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    const-string v1, "\n===>"

    .line 721012
    .line 721013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721014
    .line 721015
    .line 721016
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v0

    .line 721020
    return-object v0
.end method
