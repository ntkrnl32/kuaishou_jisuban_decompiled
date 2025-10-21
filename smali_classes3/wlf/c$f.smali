.class public final Lwlf/c$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmjf/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwlf/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwlf/c;


# direct methods
.method public constructor <init>(Lwlf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwlf/c$f;->b:Lwlf/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public H()V
    .locals 5

    .line 65536
    const-class v0, Lwlf/c$f;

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
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v2, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v3, "GeminiMortiseBaseRefreshPresenter"

    .line 65555
    .line 65556
    const-string v4, "\u5207\u56detab"

    .line 65557
    .line 65558
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lwlf/c$f;->b:Lwlf/c;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Lwlf/c;->Je(Z)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Lwlf/c$f;->b:Lwlf/c;

    .line 65567
    .line 65568
    iput-boolean v1, v0, Lwlf/c;->D:Z

    .line 65569
    .line 65570
    return-void
.end method

.method public U0()V
    .locals 5

    .line 65536
    const-class v0, Lwlf/c$f;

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
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v2, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v3, "GeminiMortiseBaseRefreshPresenter"

    .line 65555
    .line 65556
    const-string v4, "\u5207\u8d70tab"

    .line 65557
    .line 65558
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lwlf/c$f;->b:Lwlf/c;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Lwlf/c;->Ke(Z)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Lwlf/c$f;->b:Lwlf/c;

    .line 65567
    .line 65568
    const/4 v1, 0x1

    .line 65569
    iput-boolean v1, v0, Lwlf/c;->D:Z

    .line 65570
    .line 65571
    return-void
.end method
