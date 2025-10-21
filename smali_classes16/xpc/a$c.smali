.class public Lxpc/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxpc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:Z

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, -0x1

    .line 262148
    .line 262149
    iput-wide v0, p0, Lxpc/a$c;->a:J

    .line 262150
    .line 262151
    iput-wide v0, p0, Lxpc/a$c;->b:J

    .line 262152
    .line 262153
    const/4 v2, 0x0

    .line 262154
    iput-boolean v2, p0, Lxpc/a$c;->c:Z

    .line 262155
    .line 262156
    iput-wide v0, p0, Lxpc/a$c;->d:J

    .line 262157
    .line 262158
    iput-wide v0, p0, Lxpc/a$c;->e:J

    .line 262159
    .line 262160
    iput-wide v0, p0, Lxpc/a$c;->f:J

    .line 262161
    .line 262162
    iput-wide v0, p0, Lxpc/a$c;->g:J

    .line 262163
    .line 262164
    iput-wide v0, p0, Lxpc/a$c;->h:J

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    .line 589824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    const-string v1, "MemoryInfo{totalMemory="

    .line 589830
    .line 589831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589832
    .line 589833
    .line 589834
    iget-wide v1, p0, Lxpc/a$c;->a:J

    .line 589835
    .line 589836
    const-wide/32 v3, 0x100000

    .line 589837
    .line 589838
    .line 589839
    div-long/2addr v1, v3

    .line 589840
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589841
    .line 589842
    .line 589843
    const-string v1, "MB, availableMemory="

    .line 589844
    .line 589845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589846
    .line 589847
    .line 589848
    iget-wide v1, p0, Lxpc/a$c;->b:J

    .line 589849
    .line 589850
    div-long/2addr v1, v3

    .line 589851
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589852
    .line 589853
    .line 589854
    const-string v1, "MB, lowMemory="

    .line 589855
    .line 589856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589857
    .line 589858
    .line 589859
    iget-boolean v1, p0, Lxpc/a$c;->c:Z

    .line 589860
    .line 589861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589862
    .line 589863
    .line 589864
    const-string v1, ", threshold="

    .line 589865
    .line 589866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589867
    .line 589868
    .line 589869
    iget-wide v1, p0, Lxpc/a$c;->d:J

    .line 589870
    .line 589871
    div-long/2addr v1, v3

    .line 589872
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589873
    .line 589874
    .line 589875
    const-string v1, "MB, appTotalMemory="

    .line 589876
    .line 589877
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589878
    .line 589879
    .line 589880
    iget-wide v1, p0, Lxpc/a$c;->e:J

    .line 589881
    .line 589882
    div-long/2addr v1, v3

    .line 589883
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589884
    .line 589885
    .line 589886
    const-string v1, "MB, appFreeMemory="

    .line 589887
    .line 589888
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589889
    .line 589890
    .line 589891
    iget-wide v1, p0, Lxpc/a$c;->f:J

    .line 589892
    .line 589893
    div-long/2addr v1, v3

    .line 589894
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589895
    .line 589896
    .line 589897
    const-string v1, "MB, appMaxMemory="

    .line 589898
    .line 589899
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589900
    .line 589901
    .line 589902
    iget-wide v1, p0, Lxpc/a$c;->g:J

    .line 589903
    .line 589904
    div-long/2addr v1, v3

    .line 589905
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589906
    .line 589907
    .line 589908
    const-string v1, "MB, appUsedMemory="

    .line 589909
    .line 589910
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589911
    .line 589912
    .line 589913
    iget-wide v1, p0, Lxpc/a$c;->h:J

    .line 589914
    .line 589915
    div-long/2addr v1, v3

    .line 589916
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589917
    .line 589918
    .line 589919
    const-string v1, "MB"

    .line 589920
    .line 589921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589922
    .line 589923
    .line 589924
    const/16 v1, 0x7d

    .line 589925
    .line 589926
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v0

    .line 589933
    return-object v0
.end method
