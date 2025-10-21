.class public Lnib/f;
.super Lnib/c;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 136445952
    const-class v0, Lnib/f;

    .line 136445953
    .line 136445954
    invoke-direct {p0, p1}, Lnib/c;-><init>(Ljava/lang/String;)V

    .line 136445955
    .line 136445956
    .line 136445957
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445958
    .line 136445959
    .line 136445960
    move-result v1

    .line 136445961
    if-eqz v1, :cond_0

    .line 136445962
    .line 136445963
    const/16 v1, 0x8

    .line 136445964
    .line 136445965
    new-array v1, v1, [Ljava/lang/Object;

    .line 136445966
    .line 136445967
    const/4 v2, 0x0

    .line 136445968
    aput-object p1, v1, v2

    .line 136445969
    .line 136445970
    const/4 p1, 0x1

    .line 136445971
    aput-object p2, v1, p1

    .line 136445972
    .line 136445973
    const/4 p1, 0x2

    .line 136445974
    aput-object p3, v1, p1

    .line 136445975
    .line 136445976
    const/4 p1, 0x3

    .line 136445977
    aput-object p4, v1, p1

    .line 136445978
    .line 136445979
    const/4 p1, 0x4

    .line 136445980
    aput-object p5, v1, p1

    .line 136445981
    .line 136445982
    const/4 p1, 0x5

    .line 136445983
    aput-object p6, v1, p1

    .line 136445984
    .line 136445985
    const/4 p1, 0x6

    .line 136445986
    aput-object p7, v1, p1

    .line 136445987
    .line 136445988
    const/4 p1, 0x7

    .line 136445989
    aput-object p8, v1, p1

    .line 136445990
    .line 136445991
    const-string p1, "3"

    .line 136445992
    .line 136445993
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136445994
    .line 136445995
    .line 136445996
    move-result p1

    .line 136445997
    if-eqz p1, :cond_0

    .line 136445998
    .line 136445999
    return-void

    .line 136446000
    :cond_0
    iput-object p2, p0, Lnib/f;->b:Ljava/lang/String;

    .line 136446001
    .line 136446002
    iput-object p3, p0, Lnib/f;->c:Ljava/lang/String;

    .line 136446003
    .line 136446004
    iput-object p4, p0, Lnib/f;->d:Ljava/lang/String;

    .line 136446005
    .line 136446006
    iput-object p5, p0, Lnib/f;->e:Ljava/lang/String;

    .line 136446007
    .line 136446008
    iput-object p6, p0, Lnib/f;->f:Ljava/lang/String;

    .line 136446009
    .line 136446010
    iput-object p7, p0, Lnib/f;->g:Ljava/lang/String;

    .line 136446011
    .line 136446012
    iput-object p8, p0, Lnib/f;->h:Ljava/lang/String;

    .line 136446013
    .line 136446014
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lnib/f;
    .locals 19
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v4, Lnib/f;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "1"

    .line 50593796
    .line 50593797
    move-object/from16 v0, p0

    .line 50593798
    .line 50593799
    move-object/from16 v1, p1

    .line 50593800
    .line 50593801
    move-object/from16 v2, p2

    .line 50593802
    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593804
    .line 50593805
    .line 50593806
    move-result-object v0

    .line 50593807
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593808
    .line 50593809
    if-eq v0, v1, :cond_0

    .line 50593810
    .line 50593811
    check-cast v0, Lnib/f;

    .line 50593812
    .line 50593813
    return-object v0

    .line 50593814
    :cond_0
    if-nez p2, :cond_1

    .line 50593815
    .line 50593816
    new-instance v9, Lnib/f;

    .line 50593817
    .line 50593818
    const/4 v4, 0x0

    .line 50593819
    const/4 v5, 0x0

    .line 50593820
    const/4 v6, 0x0

    .line 50593821
    const/4 v7, 0x0

    .line 50593822
    const/4 v8, 0x0

    .line 50593823
    const-string v1, "V"

    .line 50593824
    .line 50593825
    move-object v0, v9

    .line 50593826
    move-object/from16 v2, p0

    .line 50593827
    .line 50593828
    move-object/from16 v3, p1

    .line 50593829
    .line 50593830
    invoke-direct/range {v0 .. v8}, Lnib/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50593831
    .line 50593832
    .line 50593833
    return-object v9

    .line 50593834
    :cond_1
    new-instance v0, Lnib/f;

    .line 50593835
    .line 50593836
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getPolicyType()I

    .line 50593837
    .line 50593838
    .line 50593839
    move-result v1

    .line 50593840
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object v14

    .line 50593844
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    .line 50593845
    .line 50593846
    .line 50593847
    move-result-object v15

    .line 50593848
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    .line 50593849
    .line 50593850
    .line 50593851
    move-result-object v16

    .line 50593852
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 50593853
    .line 50593854
    .line 50593855
    move-result-object v1

    .line 50593856
    invoke-static {v1}, Lmib/l;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 50593857
    .line 50593858
    .line 50593859
    move-result-object v17

    .line 50593860
    const/16 v18, 0x0

    .line 50593861
    .line 50593862
    const-string v11, "V"

    .line 50593863
    .line 50593864
    move-object v10, v0

    .line 50593865
    move-object/from16 v12, p0

    .line 50593866
    .line 50593867
    move-object/from16 v13, p1

    .line 50593868
    .line 50593869
    invoke-direct/range {v10 .. v18}, Lnib/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50593870
    .line 50593871
    .line 50593872
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lnib/f;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    iget-object v1, p0, Lnib/c;->a:Ljava/lang/String;

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    const-string v1, ":"

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    iget-object v1, p0, Lnib/f;->b:Ljava/lang/String;

    .line 720927
    .line 720928
    const-string v2, ""

    .line 720929
    .line 720930
    if-eqz v1, :cond_1

    .line 720931
    .line 720932
    goto :goto_0

    .line 720933
    :cond_1
    move-object v1, v2

    .line 720934
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    const-string v1, ","

    .line 720938
    .line 720939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    iget-object v3, p0, Lnib/f;->c:Ljava/lang/String;

    .line 720943
    .line 720944
    if-eqz v3, :cond_2

    .line 720945
    .line 720946
    goto :goto_1

    .line 720947
    :cond_2
    move-object v3, v2

    .line 720948
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    iget-object v3, p0, Lnib/f;->d:Ljava/lang/String;

    .line 720955
    .line 720956
    if-eqz v3, :cond_3

    .line 720957
    .line 720958
    goto :goto_2

    .line 720959
    :cond_3
    move-object v3, v2

    .line 720960
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    iget-object v3, p0, Lnib/f;->e:Ljava/lang/String;

    .line 720967
    .line 720968
    if-eqz v3, :cond_4

    .line 720969
    .line 720970
    goto :goto_3

    .line 720971
    :cond_4
    move-object v3, v2

    .line 720972
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720976
    .line 720977
    .line 720978
    iget-object v3, p0, Lnib/f;->f:Ljava/lang/String;

    .line 720979
    .line 720980
    if-eqz v3, :cond_5

    .line 720981
    .line 720982
    goto :goto_4

    .line 720983
    :cond_5
    move-object v3, v2

    .line 720984
    :goto_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    .line 720987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720988
    .line 720989
    .line 720990
    iget-object v3, p0, Lnib/f;->g:Ljava/lang/String;

    .line 720991
    .line 720992
    if-eqz v3, :cond_6

    .line 720993
    .line 720994
    goto :goto_5

    .line 720995
    :cond_6
    move-object v3, v2

    .line 720996
    :goto_5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721000
    .line 721001
    .line 721002
    iget-object v1, p0, Lnib/f;->h:Ljava/lang/String;

    .line 721003
    .line 721004
    if-eqz v1, :cond_7

    .line 721005
    .line 721006
    move-object v2, v1

    .line 721007
    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721008
    .line 721009
    .line 721010
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v0

    .line 721014
    return-object v0
.end method
