.class public final Lmje/a$c;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmje/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmje/a;


# direct methods
.method public constructor <init>(Lmje/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmje/a$c;->a:Lmje/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public g(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lmje/a$c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lgkb/p;->g(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lmje/a$c;->a:Lmje/a;

    .line 17235983
    .line 17235984
    const/4 v0, 0x0

    .line 17235985
    iput-boolean v0, p1, Lmje/a;->D:Z

    .line 17235986
    .line 17235987
    iget-boolean v0, p1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    iget-object p1, p1, Lmje/a;->E:Ljava/lang/Runnable;

    .line 17235992
    .line 17235993
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_1
    return-void
.end method

.method public j()V
    .locals 2

    .line 65536
    const-class v0, Lmje/a$c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lmje/a$c;->a:Lmje/a;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, v0, Lmje/a;->D:Z

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lmje/a;->N0()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
