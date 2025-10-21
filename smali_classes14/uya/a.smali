.class public final Luya/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lsya/c;

.field public final b:Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

.field public final c:Lpya/c;


# direct methods
.method public constructor <init>(Lsya/c;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;Lpya/c;)V
    .locals 1

    .line 51052544
    const-string/jumbo v0, "viewManager"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string/jumbo v0, "viewProfiler"

    .line 51052551
    .line 51052552
    .line 51052553
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052554
    .line 51052555
    .line 51052556
    const-string v0, "scriptEngineProfiler"

    .line 51052557
    .line 51052558
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052559
    .line 51052560
    .line 51052561
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    iput-object p1, p0, Luya/a;->a:Lsya/c;

    .line 51052565
    .line 51052566
    iput-object p2, p0, Luya/a;->b:Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    .line 51052567
    .line 51052568
    iput-object p3, p0, Luya/a;->c:Lpya/c;

    .line 51052569
    .line 51052570
    return-void
.end method


# virtual methods
.method public final a()Lpya/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Luya/a;->c:Lpya/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Lsya/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Luya/a;->a:Lsya/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Lcom/kwai/nsr/view/profiler/NsrViewProfiler;
    .locals 1

    .line 131072
    iget-object v0, p0, Luya/a;->b:Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    .line 131073
    .line 131074
    return-object v0
.end method
