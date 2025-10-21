.class public Lfm/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public A:F

.field public B:Z

.field public C:Z

.field public D:I

.field public E:J

.field public F:Z

.field public G:I

.field public H:Z

.field public I:J

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:I

.field public O:J

.field public P:Z

.field public Q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/gifshow/kuaishou/floatwidget/model/PopupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public R:I

.field public S:I

.field public T:J

.field public U:J

.field public V:Z

.field public W:J

.field public X:I

.field public Y:Z

.field public Z:Z

.field public a:I

.field public a0:J

.field public b:F

.field public b0:Z

.field public c:Z

.field public c0:Z

.field public d:Z

.field public d0:Z

.field public e:Z

.field public e0:Z

.field public f:Z

.field public f0:Z

.field public g:J

.field public g0:J

.field public h:Ljava/lang/String;

.field public h0:Z

.field public i:J

.field public i0:Z

.field public j:Ljava/lang/String;

.field public j0:Z

.field public k:Ljava/lang/String;

.field public k0:I

.field public l:Z

.field public l0:J

.field public m:Z

.field public m0:I

.field public mShortcutLabelsInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "shortcutLabelsInfo"
    .end annotation
.end field

.field public n:Ljava/lang/String;

.field public n0:J

.field public o:J

.field public o0:J

.field public p:Z

.field public p0:J

.field public q:Z

.field public q0:J

.field public r:Z

.field public r0:I

.field public s:Z

.field public s0:I

.field public t:Z

.field public t0:J

.field public u:F

.field public u0:I

.field public v:F

.field public v0:J

.field public w:J

.field public w0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:J

.field public x0:Z

.field public y:J

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lfm/j;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lfm/j;->a:I

    .line 65552
    .line 65553
    const/4 v0, 0x1

    .line 65554
    iput-boolean v0, p0, Lfm/j;->B:Z

    .line 65555
    .line 65556
    iput-boolean v0, p0, Lfm/j;->J:Z

    .line 65557
    .line 65558
    iput-boolean v0, p0, Lfm/j;->K:Z

    .line 65559
    .line 65560
    iput-boolean v0, p0, Lfm/j;->V:Z

    .line 65561
    .line 65562
    iput-boolean v0, p0, Lfm/j;->Z:Z

    .line 65563
    .line 65564
    const/4 v0, 0x0

    .line 65565
    iput-boolean v0, p0, Lfm/j;->i0:Z

    .line 65566
    .line 65567
    iput-boolean v0, p0, Lfm/j;->j0:Z

    .line 65568
    .line 65569
    iput v0, p0, Lfm/j;->k0:I

    .line 65570
    .line 65571
    const-wide/16 v1, 0x0

    .line 65572
    .line 65573
    iput-wide v1, p0, Lfm/j;->l0:J

    .line 65574
    .line 65575
    const-wide/16 v3, -0x1

    .line 65576
    .line 65577
    iput-wide v3, p0, Lfm/j;->n0:J

    .line 65578
    .line 65579
    iput v0, p0, Lfm/j;->r0:I

    .line 65580
    .line 65581
    iput v0, p0, Lfm/j;->s0:I

    .line 65582
    .line 65583
    iput-wide v1, p0, Lfm/j;->t0:J

    .line 65584
    .line 65585
    iput v0, p0, Lfm/j;->u0:I

    .line 65586
    .line 65587
    iput-wide v1, p0, Lfm/j;->v0:J

    .line 65588
    .line 65589
    return-void
.end method
