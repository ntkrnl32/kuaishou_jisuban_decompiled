.class public Ltcb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:J

.field public e:I

.field public f:Ljava/lang/String;

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Ltcb/d;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const-string v0, ""

    .line 720911
    .line 720912
    iput-object v0, p0, Ltcb/d;->a:Ljava/lang/String;

    .line 720913
    .line 720914
    iput-object v0, p0, Ltcb/d;->b:Ljava/lang/String;

    .line 720915
    .line 720916
    const/4 v1, 0x1

    .line 720917
    iput-boolean v1, p0, Ltcb/d;->c:Z

    .line 720918
    .line 720919
    const-wide/16 v1, 0x0

    .line 720920
    .line 720921
    iput-wide v1, p0, Ltcb/d;->d:J

    .line 720922
    .line 720923
    const/4 v3, 0x0

    .line 720924
    iput v3, p0, Ltcb/d;->e:I

    .line 720925
    .line 720926
    iput-object v0, p0, Ltcb/d;->f:Ljava/lang/String;

    .line 720927
    .line 720928
    iput-wide v1, p0, Ltcb/d;->g:J

    .line 720929
    .line 720930
    iput-wide v1, p0, Ltcb/d;->h:J

    .line 720931
    .line 720932
    iput-wide v1, p0, Ltcb/d;->i:J

    .line 720933
    .line 720934
    iput-wide v1, p0, Ltcb/d;->j:J

    .line 720935
    .line 720936
    iput-wide v1, p0, Ltcb/d;->k:J

    .line 720937
    .line 720938
    iput-wide v1, p0, Ltcb/d;->l:J

    .line 720939
    .line 720940
    iput-wide v1, p0, Ltcb/d;->m:J

    .line 720941
    .line 720942
    iput-wide v1, p0, Ltcb/d;->n:J

    .line 720943
    .line 720944
    iput-wide v1, p0, Ltcb/d;->o:J

    .line 720945
    .line 720946
    iput-wide v1, p0, Ltcb/d;->p:J

    .line 720947
    .line 720948
    iput-wide v1, p0, Ltcb/d;->q:J

    .line 720949
    .line 720950
    iput-wide v1, p0, Ltcb/d;->r:J

    .line 720951
    .line 720952
    iput-wide v1, p0, Ltcb/d;->s:J

    .line 720953
    .line 720954
    return-void
.end method
