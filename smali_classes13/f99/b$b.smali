.class public final Lf99/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf99/b;->c(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf99/b;


# direct methods
.method public constructor <init>(Lf99/b;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lf99/b$b;->a:Lf99/b;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 65536
    const-class v0, Lf99/b$b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lf99/b$b;->a:Lf99/b;

    .line 65548
    .line 65549
    iget-object v0, v0, Lf99/b;->c:Lhaa/e;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-interface {v0}, Lhaa/e;->cancel()V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public fetch(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;)V
    .locals 2

    .line 18415616
    const-class v0, Lf99/b$b;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "callback"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v0, p0, Lf99/b$b;->a:Lf99/b;

    .line 18415633
    .line 18415634
    iget-object v0, v0, Lf99/b;->c:Lhaa/e;

    .line 18415635
    .line 18415636
    if-eqz v0, :cond_1

    .line 18415637
    .line 18415638
    new-instance v1, Lf99/b$b$a;

    .line 18415639
    .line 18415640
    invoke-direct {v1, p1}, Lf99/b$b$a;-><init>(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;)V

    .line 18415641
    .line 18415642
    .line 18415643
    invoke-interface {v0, v1}, Lhaa/e;->a(Lhaa/d;)V

    .line 18415644
    .line 18415645
    .line 18415646
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18415647
    .line 18415648
    goto :goto_0

    .line 18415649
    :cond_1
    const/4 v0, 0x0

    .line 18415650
    :goto_0
    if-nez v0, :cond_2

    .line 18415651
    .line 18415652
    const-string v0, "no Fetch Provider"

    .line 18415653
    .line 18415654
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;->onFailed(Ljava/lang/String;)V

    .line 18415655
    .line 18415656
    .line 18415657
    :cond_2
    return-void
.end method

.method public synthetic fetch(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqrb/a;->a(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)V

    return-void
.end method
