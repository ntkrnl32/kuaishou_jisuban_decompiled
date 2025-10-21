.class public abstract Lwje/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lfek/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwje/a;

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
    new-instance v0, Lfek/a;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lwje/a;->a:Lfek/a;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final a(Lfek/b;)V
    .locals 2

    .line 17235968
    const-class v0, Lwje/a;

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
    const-string v0, "disposable"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lwje/a;->a:Lfek/a;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lwje/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lwje/a;->a:Lfek/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 65550
    .line 65551
    .line 65552
    new-instance v0, Lfek/a;

    .line 65553
    .line 65554
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    iput-object v0, p0, Lwje/a;->a:Lfek/a;

    .line 65558
    .line 65559
    return-void
.end method
