.class public final Lmne/h;
.super Lcom/kwai/slide/play/detail/base/b;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/slide/play/detail/base/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lmne/h;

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
    new-instance v0, Lfkb/b;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lmne/h;->g:Lfkb/b;

    .line 65556
    .line 65557
    new-instance v0, Lfkb/b;

    .line 65558
    .line 65559
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lmne/h;->h:Lfkb/b;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public final m(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lmne/h;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    iget-object v0, p0, Lmne/h;->h:Lfkb/b;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
