.class public Lgf1/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgf1/g;


# instance fields
.field public a:J

.field public b:I

.field public c:J

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/protobuf/livestream/nano/LiveOly2024Signal$SCOlympicLiveBottomComponentSignal;)V
    .locals 2
    .param p1    # Lcom/kuaishou/protobuf/livestream/nano/LiveOly2024Signal$SCOlympicLiveBottomComponentSignal;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lgf1/o;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iget-wide v0, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveOly2024Signal$SCOlympicLiveBottomComponentSignal;->timestamp:J

    .line 16973839
    .line 16973840
    iput-wide v0, p0, Lgf1/o;->a:J

    .line 16973841
    .line 16973842
    iget v0, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveOly2024Signal$SCOlympicLiveBottomComponentSignal;->type:I

    .line 16973843
    .line 16973844
    iput v0, p0, Lgf1/o;->b:I

    .line 16973845
    .line 16973846
    iget-wide v0, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveOly2024Signal$SCOlympicLiveBottomComponentSignal;->assemblyId:J

    .line 16973847
    .line 16973848
    iput-wide v0, p0, Lgf1/o;->c:J

    .line 16973849
    .line 16973850
    iget v0, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveOly2024Signal$SCOlympicLiveBottomComponentSignal;->status:I

    .line 16973851
    .line 16973852
    iput v0, p0, Lgf1/o;->d:I

    .line 16973853
    .line 16973854
    iget-object v0, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveOly2024Signal$SCOlympicLiveBottomComponentSignal;->link:Ljava/lang/String;

    .line 16973855
    .line 16973856
    iput-object v0, p0, Lgf1/o;->e:Ljava/lang/String;

    .line 16973857
    .line 16973858
    iget-object v0, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveOly2024Signal$SCOlympicLiveBottomComponentSignal;->extData:Ljava/lang/String;

    .line 16973859
    .line 16973860
    iput-object v0, p0, Lgf1/o;->f:Ljava/lang/String;

    .line 16973861
    .line 16973862
    iget-wide v0, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveOly2024Signal$SCOlympicLiveBottomComponentSignal;->accountId:J

    .line 16973863
    .line 16973864
    iput-wide v0, p0, Lgf1/o;->g:J

    .line 16973865
    .line 16973866
    iget-object p1, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveOly2024Signal$SCOlympicLiveBottomComponentSignal;->corporationName:Ljava/lang/String;

    .line 16973867
    .line 16973868
    iput-object p1, p0, Lgf1/o;->h:Ljava/lang/String;

    .line 16973869
    .line 16973870
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 262144
    iget v0, p0, Lgf1/o;->d:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    const/4 v1, 0x0

    .line 262151
    :goto_0
    return v1
.end method

.method public b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lgf1/o;->a:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lgf1/o;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public d()I
    .locals 1

    .line 0
    iget v0, p0, Lgf1/o;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lgf1/o;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    const-string v1, "LiveOly24BottomBarTask{timestamp="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-wide v1, p0, Lgf1/o;->a:J

    .line 720922
    .line 720923
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", type="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget v1, p0, Lgf1/o;->b:I

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", assemblyId="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-wide v1, p0, Lgf1/o;->c:J

    .line 720942
    .line 720943
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", status="

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget v1, p0, Lgf1/o;->d:I

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v1, ", url=\'"

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget-object v1, p0, Lgf1/o;->e:Ljava/lang/String;

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const/16 v1, 0x27

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    const-string v2, ", extData=\'"

    .line 720972
    .line 720973
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    iget-object v2, p0, Lgf1/o;->f:Ljava/lang/String;

    .line 720977
    .line 720978
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    const-string v2, ", accountId="

    .line 720985
    .line 720986
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    .line 720989
    iget-wide v2, p0, Lgf1/o;->g:J

    .line 720990
    .line 720991
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720992
    .line 720993
    .line 720994
    const-string v2, ", corporationName=\'"

    .line 720995
    .line 720996
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    .line 720999
    iget-object v2, p0, Lgf1/o;->h:Ljava/lang/String;

    .line 721000
    .line 721001
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721002
    .line 721003
    .line 721004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721005
    .line 721006
    .line 721007
    const/16 v1, 0x7d

    .line 721008
    .line 721009
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721010
    .line 721011
    .line 721012
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v0

    .line 721016
    return-object v0
.end method
