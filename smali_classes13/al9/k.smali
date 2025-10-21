.class public final Lal9/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

.field public i:Lcom/kwai/gifshow/post/api/feature/camera/model/CommonShootDialog;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Lsvi/j5;

.field public p:Landroid/animation/Animator;

.field public q:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lal9/k;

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
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lal9/k;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v0, -0x1

    .line 65555
    iput v0, p0, Lal9/k;->b:I

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lal9/k;->d:Ljava/util/Map;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lal9/k;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lal9/k;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lal9/k;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lal9/k;->l:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lal9/k;->k:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lal9/k;->j:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lal9/k;->h:Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Lsvi/j5;
    .locals 1

    .line 65536
    iget-object v0, p0, Lal9/k;->o:Lsvi/j5;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lal9/k;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lal9/k;->b:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lal9/k;->c:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final l(Landroid/animation/Animator;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lal9/k;->p:Landroid/animation/Animator;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final m(Lsvi/j5;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lal9/k;->o:Lsvi/j5;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lal9/k;->g:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lal9/k;->f:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method
