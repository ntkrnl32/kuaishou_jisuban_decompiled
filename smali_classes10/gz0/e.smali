.class public Lgz0/e;
.super Lqni/r1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqni/r1<",
        "Ljjb/l;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Z

.field public d:Z

.field public e:Ljava/lang/String;

.field public final synthetic f:Lfz0/b;


# direct methods
.method public constructor <init>(Lfz0/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lgz0/e;->f:Lfz0/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lqni/r1;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 p1, 0x0

    .line 16908294
    iput-boolean p1, p0, Lgz0/e;->c:Z

    .line 16908295
    .line 16908296
    iput-boolean p1, p0, Lgz0/e;->d:Z

    .line 16908297
    .line 16908298
    const-string p1, ""

    .line 16908299
    .line 16908300
    iput-object p1, p0, Lgz0/e;->e:Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-void
.end method


# virtual methods
.method public g(Ljjb/l;Lc37/d;)V
    .locals 0
    .param p1    # Ljjb/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lc37/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public n(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34013184
    const-class v0, Lgz0/e;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Lqni/r1;->n(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34013196
    .line 34013197
    .line 34013198
    const/4 p1, 0x1

    .line 34013199
    iput-boolean p1, p0, Lgz0/e;->d:Z

    .line 34013200
    .line 34013201
    return-void
.end method

.method public p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 6

    .line 50659328
    const-class v4, Lgz0/e;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lqni/r1;->p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 50659344
    .line 50659345
    .line 50659346
    const/4 p1, 0x1

    .line 50659347
    iput-boolean p1, p0, Lgz0/e;->c:Z

    .line 50659348
    .line 50659349
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p1

    .line 50659353
    iput-object p1, p0, Lgz0/e;->e:Ljava/lang/String;

    .line 50659354
    .line 50659355
    return-void
.end method

.method public q(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34078720
    const-class v0, Lgz0/e;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-super {p0, p1, p2}, Lqni/r1;->q(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34078732
    .line 34078733
    .line 34078734
    sget p1, Lhjd/b;->a:I

    .line 34078735
    .line 34078736
    if-eqz p1, :cond_1

    .line 34078737
    .line 34078738
    const-string p1, "GrowthShareUtils"

    .line 34078739
    .line 34078740
    const-string p2, "Share onFinish: "

    .line 34078741
    .line 34078742
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    :cond_1
    iget-boolean p1, p0, Lgz0/e;->c:Z

    .line 34078746
    .line 34078747
    const/4 p2, -0x1

    .line 34078748
    if-eqz p1, :cond_2

    .line 34078749
    .line 34078750
    iget-object p1, p0, Lgz0/e;->f:Lfz0/b;

    .line 34078751
    .line 34078752
    if-eqz p1, :cond_4

    .line 34078753
    .line 34078754
    iget-object v0, p0, Lgz0/e;->e:Ljava/lang/String;

    .line 34078755
    .line 34078756
    invoke-interface {p1, p2, v0}, Lfz0/b;->onFailed(ILjava/lang/String;)V

    .line 34078757
    .line 34078758
    .line 34078759
    goto :goto_0

    .line 34078760
    :cond_2
    iget-boolean p1, p0, Lgz0/e;->d:Z

    .line 34078761
    .line 34078762
    if-eqz p1, :cond_3

    .line 34078763
    .line 34078764
    iget-object p1, p0, Lgz0/e;->f:Lfz0/b;

    .line 34078765
    .line 34078766
    if-eqz p1, :cond_4

    .line 34078767
    .line 34078768
    const-string v0, "User Cancel"

    .line 34078769
    .line 34078770
    invoke-interface {p1, p2, v0}, Lfz0/b;->onFailed(ILjava/lang/String;)V

    .line 34078771
    .line 34078772
    .line 34078773
    goto :goto_0

    .line 34078774
    :cond_3
    iget-object p1, p0, Lgz0/e;->f:Lfz0/b;

    .line 34078775
    .line 34078776
    if-eqz p1, :cond_4

    .line 34078777
    .line 34078778
    invoke-interface {p1}, Lfz0/b;->onSuccess()V

    .line 34078779
    .line 34078780
    .line 34078781
    :cond_4
    :goto_0
    return-void
.end method
