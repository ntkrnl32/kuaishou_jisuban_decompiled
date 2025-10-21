.class public final Lcom/kwai/kmp/imsdk/internal/logic/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz9/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/a;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/imsdk/internal/logic/a;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/a$b;->a:Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public K0()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/a$b;->a:Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/a;->v:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/a$b;->a:Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/a;->u:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public t()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/a$b;->a:Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/a;->w:Z

    .line 65539
    .line 65540
    return v0
.end method

.method public u()Ln0a/f;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/a$b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ln0a/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/a$b;->a:Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/a;->m()Lvy9/w;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.resource.IMResourceConfigManager"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->m()Ln0a/g;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    if-eqz v0, :cond_1

    .line 65569
    .line 65570
    invoke-virtual {v0}, Ln0a/g;->a()Ln0a/f;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    :goto_0
    return-object v0
.end method

.method public v()Lu0a/b0;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/a$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lu0a/b0;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/a$b;->a:Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/a;->m()Lvy9/w;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.resource.IMResourceConfigManager"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->j()Lu0a/d0;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    if-eqz v0, :cond_1

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lu0a/d0;->a()Lu0a/b0;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    :goto_0
    return-object v0
.end method
