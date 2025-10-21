.class public final synthetic Leue/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Leue/c$a;


# direct methods
.method public synthetic constructor <init>(Leue/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leue/b;->b:Leue/c$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Leue/b;->b:Leue/c$a;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const/4 v2, 0x0

    .line 65546
    new-array v2, v2, [Ljava/lang/Object;

    .line 65547
    .line 65548
    const-string v3, "PostRecommendPresenter"

    .line 65549
    .line 65550
    const-string v4, "becomesDetachedOnPageSelected"

    .line 65551
    .line 65552
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, v0, Leue/c$a;->b:Leue/c;

    .line 65556
    .line 65557
    iget-object v0, v0, Leue/c;->x:Lfek/b;

    .line 65558
    .line 65559
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method
