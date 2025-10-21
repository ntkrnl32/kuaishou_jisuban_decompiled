.class public final Ltre/a;
.super Lsre/a;
.source "kSourceFile"


# instance fields
.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/yxcorp/gifshow/detail/player/panel/elements/ActionType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lsre/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltre/a;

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
    iput-object v0, p0, Ltre/a;->g:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Ltre/a;->i:Ljava/lang/String;

    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    iput-boolean v0, p0, Lsre/a;->b:Z

    .line 65558
    .line 65559
    return-void
.end method


# virtual methods
.method public a()Lsre/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsre/c<",
            "+",
            "Lsre/a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Ltre/a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lsre/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ltre/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ltre/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ltre/a;->j:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ltre/a;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final i()Lcom/yxcorp/gifshow/detail/player/panel/elements/ActionType;
    .locals 2

    .line 65536
    const-class v0, Ltre/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/detail/player/panel/elements/ActionType;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ltre/a;->n:Lcom/yxcorp/gifshow/detail/player/panel/elements/ActionType;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "type"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Ltre/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Ltre/a;->i:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final k(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltre/a;->h:Landroid/graphics/drawable/Drawable;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final l(Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Ltre/a;->k:Lqfk/p;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Ltre/a;->j:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Ltre/a;->e:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Ltre/a;->f:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Ltre/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Ltre/a;->g:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final q(Lcom/yxcorp/gifshow/detail/player/panel/elements/ActionType;)V
    .locals 2

    .line 17235968
    const-class v0, Ltre/a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Ltre/a;->n:Lcom/yxcorp/gifshow/detail/player/panel/elements/ActionType;

    .line 17235985
    .line 17235986
    return-void
.end method
