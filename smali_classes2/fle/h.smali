.class public final Lfle/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfle/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfle/h$a;
    }
.end annotation


# static fields
.field public static final b:Lfle/h$a;


# instance fields
.field public final a:Lfb7/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfle/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfle/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfle/h;->b:Lfle/h$a;

    return-void
.end method

.method public constructor <init>(Lfb7/h;)V
    .locals 1

    .line 16777216
    const-string v0, "tkViewContainer"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lfle/h;->a:Lfb7/h;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 65536
    const-class v0, Lfle/h;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lfle/h;->a:Lfb7/h;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const-string v2, "showElement"

    .line 65551
    .line 65552
    const-string v3, ""

    .line 65553
    .line 65554
    invoke-interface {v0, v2, v3, v1}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lfle/h;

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
    const-string v0, "data"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lfle/h;->a:Lfb7/h;

    .line 17235985
    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    const-string v2, "updateValue"

    .line 17235988
    .line 17235989
    invoke-interface {v0, v2, p1, v1}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lfle/h;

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
    const-string v0, "data"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lfle/h;->a:Lfb7/h;

    .line 17235985
    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    const-string v2, "updateBottomBarState"

    .line 17235988
    .line 17235989
    invoke-interface {v0, v2, p1, v1}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lfle/h;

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
    const-string v0, "data"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lfle/h;->a:Lfb7/h;

    .line 17235985
    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    const-string v2, "lifeCycleChange"

    .line 17235988
    .line 17235989
    invoke-interface {v0, v2, p1, v1}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lfle/h;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const-string v0, "data"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lfle/h;->a:Lfb7/h;

    .line 17235985
    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    const-string v2, "setInitDataForBottomBar"

    .line 17235988
    .line 17235989
    invoke-interface {v0, v2, p1, v1}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public f()V
    .locals 4

    .line 65536
    const-class v0, Lfle/h;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lfle/h;->a:Lfb7/h;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const-string v2, "timerPendantUpTimeLimit"

    .line 65551
    .line 65552
    const-string v3, ""

    .line 65553
    .line 65554
    invoke-interface {v0, v2, v3, v1}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lfle/h;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const-string v0, "data"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lfle/h;->a:Lfb7/h;

    .line 17235985
    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    const-string v2, "setBottomBarData"

    .line 17235988
    .line 17235989
    invoke-interface {v0, v2, p1, v1}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method
