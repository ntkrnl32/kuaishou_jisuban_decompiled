.class public final Lfhb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lr88/b;",
        "Lcom/kwai/sdk/eve/internal/inference/EveInference$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/inference/EveInference;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V
    .locals 0

    iput-object p1, p0, Lfhb/c;->b:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 24969216
    check-cast p1, Lr88/b;

    .line 24969217
    .line 24969218
    const-class v0, Lfhb/c;

    .line 24969219
    .line 24969220
    const-string v1, "1"

    .line 24969221
    .line 24969222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969223
    .line 24969224
    .line 24969225
    move-result-object v0

    .line 24969226
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969227
    .line 24969228
    if-eq v0, v1, :cond_0

    .line 24969229
    .line 24969230
    check-cast v0, Lcom/kwai/sdk/eve/internal/inference/EveInference$a;

    .line 24969231
    .line 24969232
    goto :goto_0

    .line 24969233
    :cond_0
    const-string v0, "it"

    .line 24969234
    .line 24969235
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969236
    .line 24969237
    .line 24969238
    iget-object v0, p0, Lfhb/c;->b:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 24969239
    .line 24969240
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->u(Lr88/b;)Lcom/kwai/sdk/eve/internal/inference/EveInference$a;

    .line 24969241
    .line 24969242
    .line 24969243
    move-result-object v0

    .line 24969244
    :goto_0
    return-object v0
.end method
