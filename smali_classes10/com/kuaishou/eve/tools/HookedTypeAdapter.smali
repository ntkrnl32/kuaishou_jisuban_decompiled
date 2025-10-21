.class public final Lcom/kuaishou/eve/tools/HookedTypeAdapter;
.super Lcom/kuaishou/eve/tools/TypeAdapterDelegate;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kuaishou/eve/tools/TypeAdapterDelegate<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final b:Lxs0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxs0/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/TypeAdapter;Lxs0/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;",
            "Lxs0/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "delegate"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "hook"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0, p1}, Lcom/kuaishou/eve/tools/TypeAdapterDelegate;-><init>(Lcom/google/gson/TypeAdapter;)V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p2, p0, Lcom/kuaishou/eve/tools/HookedTypeAdapter;->b:Lxs0/b;

    .line 34013198
    .line 34013199
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/a;",
            ")TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/tools/HookedTypeAdapter;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    return-object v0

    .line 16908301
    :cond_0
    invoke-super {p0, p1}, Lcom/kuaishou/eve/tools/TypeAdapterDelegate;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    iget-object v1, p0, Lcom/kuaishou/eve/tools/HookedTypeAdapter;->b:Lxs0/b;

    .line 16908306
    .line 16908307
    invoke-interface {v1, p1, v0}, Lxs0/b;->b(Lcom/google/gson/stream/a;Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-object v0
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/b;",
            "TT;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/eve/tools/HookedTypeAdapter;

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
    invoke-super {p0, p1, p2}, Lcom/kuaishou/eve/tools/TypeAdapterDelegate;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34013196
    .line 34013197
    .line 34013198
    iget-object v0, p0, Lcom/kuaishou/eve/tools/HookedTypeAdapter;->b:Lxs0/b;

    .line 34013199
    .line 34013200
    invoke-interface {v0, p1, p2}, Lxs0/b;->a(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34013201
    .line 34013202
    .line 34013203
    return-void
.end method
