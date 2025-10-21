.class public final Lcom/kwai/slide/play/detail/common/feedback/content/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/slide/play/detail/common/feedback/content/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:F

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Integer;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/model/MoreOperationItem;",
            ">;"
        }
    .end annotation
.end field

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;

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
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->q:Z

    .line 327696
    .line 327697
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    iput-object v1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->r:Ljava/util/List;

    .line 327702
    .line 327703
    const v1, 0x7fffffff

    .line 327704
    .line 327705
    .line 327706
    iput v1, p0, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->s:I

    .line 327707
    .line 327708
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->w:Z

    .line 327709
    .line 327710
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->w:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->l:Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->e:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->s:I

    .line 1
    .line 2
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->m:Z

    .line 1
    .line 2
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/model/MoreOperationItem;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->r:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->j:Z

    .line 1
    .line 2
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->n:Z

    .line 1
    .line 2
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->k:Z

    .line 1
    .line 2
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->g:Z

    .line 1
    .line 2
    return v0
.end method

.method public final m()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->q:Z

    .line 1
    .line 2
    return v0
.end method

.method public final n()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/feedback/content/g$a;->t:Z

    .line 1
    .line 2
    return v0
.end method
