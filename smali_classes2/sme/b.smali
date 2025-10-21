.class public final Lsme/b;
.super Lsmb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsme/b$a;
    }
.end annotation


# instance fields
.field public g:Ln18/a;

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lsme/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lsme/b;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lsme/b;->g:Ln18/a;

    .line 17235983
    .line 17235984
    new-instance p1, Lfkb/a;

    .line 17235985
    .line 17235986
    iget-object v0, p0, Lsme/b;->g:Ln18/a;

    .line 17235987
    .line 17235988
    invoke-direct {p1, v0}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iput-object p1, p0, Lsme/b;->h:Lfkb/a;

    .line 17235992
    .line 17235993
    return-void
.end method


# virtual methods
.method public final n(Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Lsme/b$a;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lsme/b;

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
    const-string v0, "observer"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lsme/b;->h:Lfkb/a;

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    invoke-virtual {v0, v1, p1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lsme/b;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lsme/b;->h:Lfkb/a;

    .line 33816588
    .line 33816589
    new-instance v1, Lsme/b$a;

    .line 33816590
    .line 33816591
    invoke-direct {v1}, Lsme/b$a;-><init>()V

    .line 33816592
    .line 33816593
    .line 33816594
    if-eqz p1, :cond_1

    .line 33816595
    .line 33816596
    iput-object p1, v1, Lsme/b$a;->a:Ljava/lang/String;

    .line 33816597
    .line 33816598
    :cond_1
    if-eqz p2, :cond_2

    .line 33816599
    .line 33816600
    iput-object p2, v1, Lsme/b$a;->b:Ljava/lang/String;

    .line 33816601
    .line 33816602
    :cond_2
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 33816603
    .line 33816604
    .line 33816605
    return-void
.end method
