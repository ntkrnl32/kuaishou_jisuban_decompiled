.class public Lnxc/o1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:J

.field public f:I

.field public g:Ljava/lang/String;

.field public h:I

.field public i:J

.field public j:J

.field public k:J

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 131072
    iget v0, p0, Lnxc/o1;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public b()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lnxc/o1;->e:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/o1;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lnxc/o1;->a:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public e(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lnxc/o1;->e:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/o1;->b:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public g()I
    .locals 1

    .line 131072
    iget v0, p0, Lnxc/o1;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public h()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lnxc/o1;->i:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/o1;->g:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public j(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lnxc/o1;->c:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public k(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lnxc/o1;->i:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnxc/o1;->g:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public m()I
    .locals 1

    .line 131072
    iget v0, p0, Lnxc/o1;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public n()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lnxc/o1;->j:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public o(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lnxc/o1;->d:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public p(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lnxc/o1;->j:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public q()I
    .locals 1

    .line 131072
    iget v0, p0, Lnxc/o1;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public r()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lnxc/o1;->k:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public s(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lnxc/o1;->f:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public t(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lnxc/o1;->k:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 589824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    const-string v1, "DisconnectStatsModel{count="

    .line 589830
    .line 589831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589832
    .line 589833
    .line 589834
    iget v1, p0, Lnxc/o1;->a:I

    .line 589835
    .line 589836
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589837
    .line 589838
    .line 589839
    const-string v1, ", host=\'"

    .line 589840
    .line 589841
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589842
    .line 589843
    .line 589844
    iget-object v1, p0, Lnxc/o1;->b:Ljava/lang/String;

    .line 589845
    .line 589846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589847
    .line 589848
    .line 589849
    const/16 v1, 0x27

    .line 589850
    .line 589851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589852
    .line 589853
    .line 589854
    const-string v2, ", netState="

    .line 589855
    .line 589856
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589857
    .line 589858
    .line 589859
    iget v2, p0, Lnxc/o1;->c:I

    .line 589860
    .line 589861
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589862
    .line 589863
    .line 589864
    const-string v2, ", reason="

    .line 589865
    .line 589866
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589867
    .line 589868
    .line 589869
    iget v2, p0, Lnxc/o1;->d:I

    .line 589870
    .line 589871
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589872
    .line 589873
    .line 589874
    const-string v2, ", pingInterval="

    .line 589875
    .line 589876
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589877
    .line 589878
    .line 589879
    iget-wide v2, p0, Lnxc/o1;->e:J

    .line 589880
    .line 589881
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589882
    .line 589883
    .line 589884
    const-string v2, ", netType="

    .line 589885
    .line 589886
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589887
    .line 589888
    .line 589889
    iget v2, p0, Lnxc/o1;->f:I

    .line 589890
    .line 589891
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589892
    .line 589893
    .line 589894
    const-string v2, ", wifiDigest=\'"

    .line 589895
    .line 589896
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589897
    .line 589898
    .line 589899
    iget-object v2, p0, Lnxc/o1;->g:Ljava/lang/String;

    .line 589900
    .line 589901
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589902
    .line 589903
    .line 589904
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589905
    .line 589906
    .line 589907
    const-string v1, ", connectedNetType="

    .line 589908
    .line 589909
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589910
    .line 589911
    .line 589912
    iget v1, p0, Lnxc/o1;->h:I

    .line 589913
    .line 589914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589915
    .line 589916
    .line 589917
    const-string v1, ", duration="

    .line 589918
    .line 589919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589920
    .line 589921
    .line 589922
    iget-wide v1, p0, Lnxc/o1;->i:J

    .line 589923
    .line 589924
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589925
    .line 589926
    .line 589927
    const-string v1, ", disconnectionTime="

    .line 589928
    .line 589929
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589930
    .line 589931
    .line 589932
    iget-wide v1, p0, Lnxc/o1;->j:J

    .line 589933
    .line 589934
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589935
    .line 589936
    .line 589937
    const-string v1, ", reconnectionTime="

    .line 589938
    .line 589939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589940
    .line 589941
    .line 589942
    iget-wide v1, p0, Lnxc/o1;->k:J

    .line 589943
    .line 589944
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589945
    .line 589946
    .line 589947
    const-string v1, ", xmsfVc="

    .line 589948
    .line 589949
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589950
    .line 589951
    .line 589952
    iget v1, p0, Lnxc/o1;->l:I

    .line 589953
    .line 589954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589955
    .line 589956
    .line 589957
    const-string v1, ", androidVc="

    .line 589958
    .line 589959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589960
    .line 589961
    .line 589962
    iget v1, p0, Lnxc/o1;->m:I

    .line 589963
    .line 589964
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589965
    .line 589966
    .line 589967
    const/16 v1, 0x7d

    .line 589968
    .line 589969
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589970
    .line 589971
    .line 589972
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v0

    .line 589976
    return-object v0
.end method

.method public u()I
    .locals 1

    .line 131072
    iget v0, p0, Lnxc/o1;->h:I

    .line 131073
    .line 131074
    return v0
.end method

.method public v(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lnxc/o1;->h:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public w()I
    .locals 1

    .line 131072
    iget v0, p0, Lnxc/o1;->l:I

    .line 131073
    .line 131074
    return v0
.end method

.method public x(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lnxc/o1;->l:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public y()I
    .locals 1

    .line 131072
    iget v0, p0, Lnxc/o1;->m:I

    .line 131073
    .line 131074
    return v0
.end method

.method public z(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lnxc/o1;->m:I

    .line 21495809
    .line 21495810
    return-void
.end method
