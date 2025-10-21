.class public Lcom/kwai/video/krtc/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:F

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Z

.field public k:Z

.field public l:F

.field public m:F

.field public n:Z

.field public o:I

.field public p:F

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:F

.field public w:Z

.field public x:F

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/krtc/c;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/c;->a()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 720896
    const/high16 v0, 0x3f800000    # 1.0f

    .line 720897
    .line 720898
    iput v0, p0, Lcom/kwai/video/krtc/c;->a:F

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    iput v1, p0, Lcom/kwai/video/krtc/c;->b:I

    .line 720902
    .line 720903
    iput v1, p0, Lcom/kwai/video/krtc/c;->c:I

    .line 720904
    .line 720905
    iput v1, p0, Lcom/kwai/video/krtc/c;->e:I

    .line 720906
    .line 720907
    iput-boolean v1, p0, Lcom/kwai/video/krtc/c;->f:Z

    .line 720908
    .line 720909
    const/4 v2, 0x1

    .line 720910
    iput-boolean v2, p0, Lcom/kwai/video/krtc/c;->g:Z

    .line 720911
    .line 720912
    iput-boolean v1, p0, Lcom/kwai/video/krtc/c;->h:Z

    .line 720913
    .line 720914
    iput v1, p0, Lcom/kwai/video/krtc/c;->i:I

    .line 720915
    .line 720916
    iput-boolean v1, p0, Lcom/kwai/video/krtc/c;->j:Z

    .line 720917
    .line 720918
    iput-boolean v1, p0, Lcom/kwai/video/krtc/c;->k:Z

    .line 720919
    .line 720920
    iput v0, p0, Lcom/kwai/video/krtc/c;->l:F

    .line 720921
    .line 720922
    iput v0, p0, Lcom/kwai/video/krtc/c;->m:F

    .line 720923
    .line 720924
    iput-boolean v1, p0, Lcom/kwai/video/krtc/c;->n:Z

    .line 720925
    .line 720926
    iput v1, p0, Lcom/kwai/video/krtc/c;->o:I

    .line 720927
    .line 720928
    iput v0, p0, Lcom/kwai/video/krtc/c;->p:F

    .line 720929
    .line 720930
    iput-boolean v1, p0, Lcom/kwai/video/krtc/c;->q:Z

    .line 720931
    .line 720932
    iput-boolean v1, p0, Lcom/kwai/video/krtc/c;->r:Z

    .line 720933
    .line 720934
    iput-boolean v1, p0, Lcom/kwai/video/krtc/c;->s:Z

    .line 720935
    .line 720936
    iput-boolean v1, p0, Lcom/kwai/video/krtc/c;->t:Z

    .line 720937
    .line 720938
    iput-boolean v1, p0, Lcom/kwai/video/krtc/c;->u:Z

    .line 720939
    .line 720940
    iput v0, p0, Lcom/kwai/video/krtc/c;->v:F

    .line 720941
    .line 720942
    iput-boolean v1, p0, Lcom/kwai/video/krtc/c;->w:Z

    .line 720943
    .line 720944
    const/high16 v0, -0x3e900000    # -15.0f

    .line 720945
    .line 720946
    iput v0, p0, Lcom/kwai/video/krtc/c;->x:F

    .line 720947
    .line 720948
    iput-boolean v1, p0, Lcom/kwai/video/krtc/c;->y:Z

    .line 720949
    .line 720950
    iput v1, p0, Lcom/kwai/video/krtc/c;->z:I

    .line 720951
    .line 720952
    return-void
.end method
