.class public Lnxc/u1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:J

.field public k:J

.field public l:J

.field public m:I

.field public n:I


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
.method public A()I
    .locals 1

    .line 131072
    iget v0, p0, Lnxc/u1;->n:I

    .line 131073
    .line 131074
    return v0
.end method

.method public B(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lnxc/u1;->n:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public a()I
    .locals 1

    .line 131072
    iget v0, p0, Lnxc/u1;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public b()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lnxc/u1;->e:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public c(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lnxc/u1;->a:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public d(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lnxc/u1;->e:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public e()I
    .locals 1

    .line 131072
    iget v0, p0, Lnxc/u1;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public f()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lnxc/u1;->j:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public g(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lnxc/u1;->b:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public h(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lnxc/u1;->j:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public i()I
    .locals 1

    .line 131072
    iget v0, p0, Lnxc/u1;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public j()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lnxc/u1;->k:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public k(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lnxc/u1;->c:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public l(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lnxc/u1;->k:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public m()I
    .locals 1

    .line 131072
    iget v0, p0, Lnxc/u1;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public n()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lnxc/u1;->l:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public o(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lnxc/u1;->d:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public p(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lnxc/u1;->l:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public q()I
    .locals 1

    .line 131072
    iget v0, p0, Lnxc/u1;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public r(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lnxc/u1;->f:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public s()I
    .locals 1

    .line 131072
    iget v0, p0, Lnxc/u1;->g:I

    .line 131073
    .line 131074
    return v0
.end method

.method public t(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lnxc/u1;->g:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 589824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    const-string v1, "PowerStatsModel{offUpCount="

    .line 589830
    .line 589831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589832
    .line 589833
    .line 589834
    iget v1, p0, Lnxc/u1;->a:I

    .line 589835
    .line 589836
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589837
    .line 589838
    .line 589839
    const-string v1, ", offDownCount="

    .line 589840
    .line 589841
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589842
    .line 589843
    .line 589844
    iget v1, p0, Lnxc/u1;->b:I

    .line 589845
    .line 589846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589847
    .line 589848
    .line 589849
    const-string v1, ", offPingCount="

    .line 589850
    .line 589851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589852
    .line 589853
    .line 589854
    iget v1, p0, Lnxc/u1;->c:I

    .line 589855
    .line 589856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589857
    .line 589858
    .line 589859
    const-string v1, ", offPongCount="

    .line 589860
    .line 589861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589862
    .line 589863
    .line 589864
    iget v1, p0, Lnxc/u1;->d:I

    .line 589865
    .line 589866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589867
    .line 589868
    .line 589869
    const-string v1, ", offDuration="

    .line 589870
    .line 589871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589872
    .line 589873
    .line 589874
    iget-wide v1, p0, Lnxc/u1;->e:J

    .line 589875
    .line 589876
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589877
    .line 589878
    .line 589879
    const-string v1, ", onUpCount="

    .line 589880
    .line 589881
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589882
    .line 589883
    .line 589884
    iget v1, p0, Lnxc/u1;->f:I

    .line 589885
    .line 589886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589887
    .line 589888
    .line 589889
    const-string v1, ", onDownCount="

    .line 589890
    .line 589891
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589892
    .line 589893
    .line 589894
    iget v1, p0, Lnxc/u1;->g:I

    .line 589895
    .line 589896
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589897
    .line 589898
    .line 589899
    const-string v1, ", onPingCount="

    .line 589900
    .line 589901
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589902
    .line 589903
    .line 589904
    iget v1, p0, Lnxc/u1;->h:I

    .line 589905
    .line 589906
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589907
    .line 589908
    .line 589909
    const-string v1, ", onPongCount="

    .line 589910
    .line 589911
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589912
    .line 589913
    .line 589914
    iget v1, p0, Lnxc/u1;->i:I

    .line 589915
    .line 589916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589917
    .line 589918
    .line 589919
    const-string v1, ", onDuration="

    .line 589920
    .line 589921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589922
    .line 589923
    .line 589924
    iget-wide v1, p0, Lnxc/u1;->j:J

    .line 589925
    .line 589926
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    const-string v1, ", startTime="

    .line 589930
    .line 589931
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589932
    .line 589933
    .line 589934
    iget-wide v1, p0, Lnxc/u1;->k:J

    .line 589935
    .line 589936
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589937
    .line 589938
    .line 589939
    const-string v1, ", endTime="

    .line 589940
    .line 589941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589942
    .line 589943
    .line 589944
    iget-wide v1, p0, Lnxc/u1;->l:J

    .line 589945
    .line 589946
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589947
    .line 589948
    .line 589949
    const-string v1, ", xmsfVc="

    .line 589950
    .line 589951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589952
    .line 589953
    .line 589954
    iget v1, p0, Lnxc/u1;->m:I

    .line 589955
    .line 589956
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589957
    .line 589958
    .line 589959
    const-string v1, ", androidVc="

    .line 589960
    .line 589961
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589962
    .line 589963
    .line 589964
    iget v1, p0, Lnxc/u1;->n:I

    .line 589965
    .line 589966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589967
    .line 589968
    .line 589969
    const/16 v1, 0x7d

    .line 589970
    .line 589971
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589972
    .line 589973
    .line 589974
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589975
    .line 589976
    .line 589977
    move-result-object v0

    .line 589978
    return-object v0
.end method

.method public u()I
    .locals 1

    .line 131072
    iget v0, p0, Lnxc/u1;->h:I

    .line 131073
    .line 131074
    return v0
.end method

.method public v(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lnxc/u1;->h:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public w()I
    .locals 1

    .line 131072
    iget v0, p0, Lnxc/u1;->i:I

    .line 131073
    .line 131074
    return v0
.end method

.method public x(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lnxc/u1;->i:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public y()I
    .locals 1

    .line 131072
    iget v0, p0, Lnxc/u1;->m:I

    .line 131073
    .line 131074
    return v0
.end method

.method public z(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lnxc/u1;->m:I

    .line 21495809
    .line 21495810
    return-void
.end method
