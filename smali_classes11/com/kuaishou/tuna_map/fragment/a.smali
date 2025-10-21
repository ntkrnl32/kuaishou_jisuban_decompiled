.class public final Lcom/kuaishou/tuna_map/fragment/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt9/i;


# instance fields
.field public final synthetic a:Lcom/kuaishou/tuna_map/fragment/BusinessMapKrnFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tuna_map/fragment/BusinessMapKrnFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/tuna_map/fragment/a;->a:Lcom/kuaishou/tuna_map/fragment/BusinessMapKrnFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public i0(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_map/fragment/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/tuna_map/fragment/a;->a:Lcom/kuaishou/tuna_map/fragment/BusinessMapKrnFragment;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/kuaishou/tuna_map/fragment/BusinessMapKrnFragment;->M:Leg7/a;

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {p1}, Leg7/a;->onError()V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method
