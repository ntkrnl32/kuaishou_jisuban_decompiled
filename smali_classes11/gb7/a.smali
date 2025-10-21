.class public Lgb7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:J

.field public f:J

.field public g:Z

.field public h:J

.field public i:J

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZJJZ)V
    .locals 4

    .line 119799808
    const-class v0, Lgb7/a;

    .line 119799809
    .line 119799810
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119799811
    .line 119799812
    .line 119799813
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799814
    .line 119799815
    .line 119799816
    move-result v1

    .line 119799817
    if-eqz v1, :cond_0

    .line 119799818
    .line 119799819
    const/4 v1, 0x7

    .line 119799820
    new-array v1, v1, [Ljava/lang/Object;

    .line 119799821
    .line 119799822
    const/4 v2, 0x0

    .line 119799823
    aput-object p1, v1, v2

    .line 119799824
    .line 119799825
    const/4 v2, 0x1

    .line 119799826
    aput-object p2, v1, v2

    .line 119799827
    .line 119799828
    const/4 v2, 0x2

    .line 119799829
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799830
    .line 119799831
    .line 119799832
    move-result-object v3

    .line 119799833
    aput-object v3, v1, v2

    .line 119799834
    .line 119799835
    const/4 v2, 0x3

    .line 119799836
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799837
    .line 119799838
    .line 119799839
    move-result-object v3

    .line 119799840
    aput-object v3, v1, v2

    .line 119799841
    .line 119799842
    const/4 v2, 0x4

    .line 119799843
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119799844
    .line 119799845
    .line 119799846
    move-result-object v3

    .line 119799847
    aput-object v3, v1, v2

    .line 119799848
    .line 119799849
    const/4 v2, 0x5

    .line 119799850
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119799851
    .line 119799852
    .line 119799853
    move-result-object v3

    .line 119799854
    aput-object v3, v1, v2

    .line 119799855
    .line 119799856
    const/4 v2, 0x6

    .line 119799857
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799858
    .line 119799859
    .line 119799860
    move-result-object v3

    .line 119799861
    aput-object v3, v1, v2

    .line 119799862
    .line 119799863
    const-string v2, "1"

    .line 119799864
    .line 119799865
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799866
    .line 119799867
    .line 119799868
    move-result v0

    .line 119799869
    if-eqz v0, :cond_0

    .line 119799870
    .line 119799871
    return-void

    .line 119799872
    :cond_0
    iput-object p1, p0, Lgb7/a;->a:Ljava/lang/String;

    .line 119799873
    .line 119799874
    iput-object p2, p0, Lgb7/a;->b:Ljava/lang/String;

    .line 119799875
    .line 119799876
    iput-boolean p3, p0, Lgb7/a;->c:Z

    .line 119799877
    .line 119799878
    iput-boolean p4, p0, Lgb7/a;->d:Z

    .line 119799879
    .line 119799880
    iput-wide p5, p0, Lgb7/a;->e:J

    .line 119799881
    .line 119799882
    iput-wide p7, p0, Lgb7/a;->f:J

    .line 119799883
    .line 119799884
    iput-boolean p9, p0, Lgb7/a;->g:Z

    .line 119799885
    .line 119799886
    return-void
.end method
