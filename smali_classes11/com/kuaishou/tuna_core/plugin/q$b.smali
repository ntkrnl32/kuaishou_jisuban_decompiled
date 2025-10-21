.class public final Lcom/kuaishou/tuna_core/plugin/q$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tuna_core/plugin/q;->a(Ljava/lang/String;Lcom/kuaishou/tuna_core/plugin/q$a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/tuna_core/plugin/q$a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tuna_core/plugin/q$a;Ljava/lang/String;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/tuna_core/plugin/q$b;->a:Lcom/kuaishou/tuna_core/plugin/q$a;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kuaishou/tuna_core/plugin/q$b;->b:Ljava/lang/String;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/tuna_core/plugin/q$b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/tuna_core/plugin/q$b;->a:Lcom/kuaishou/tuna_core/plugin/q$a;

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcom/kuaishou/tuna_core/plugin/q$b;->b:Ljava/lang/String;

    .line 16908306
    .line 16908307
    invoke-interface {p1, v0}, Lcom/kuaishou/tuna_core/plugin/q$a;->onSuccess(Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/plugin/q$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-object p1, p0, Lcom/kuaishou/tuna_core/plugin/q$b;->a:Lcom/kuaishou/tuna_core/plugin/q$a;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kuaishou/tuna_core/plugin/q$b;->b:Ljava/lang/String;

    .line 16908304
    .line 16908305
    invoke-interface {p1, v0}, Lcom/kuaishou/tuna_core/plugin/q$a;->onFailed(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
