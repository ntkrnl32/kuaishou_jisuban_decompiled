.class public final Ld31/b;
.super Ld31/k;
.source "kSourceFile"


# instance fields
.field public e:Lfek/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 1

    .line 16842752
    const-string v0, "param"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0, p1}, Ld31/k;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method


# virtual methods
.method public i()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public q()V
    .locals 2

    .line 262144
    const-class v0, Ld31/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Ld31/k;->q()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Ld31/b;->e:Lfek/b;

    .line 262159
    .line 262160
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public r(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V
    .locals 2

    .line 16908288
    const-class v0, Ld31/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "responseV2"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Ld31/k;->r(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMToast()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-static {p1}, Li21/a;->d(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method
