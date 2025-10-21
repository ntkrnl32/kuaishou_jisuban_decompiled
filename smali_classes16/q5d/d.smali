.class public final Lq5d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;)V
    .locals 0

    iput-object p1, p0, Lq5d/d;->b:Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22282240
    check-cast p1, Lnkb/a;

    .line 22282241
    .line 22282242
    const-class v0, Lq5d/d;

    .line 22282243
    .line 22282244
    const-string v1, "1"

    .line 22282245
    .line 22282246
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282247
    .line 22282248
    .line 22282249
    move-result v0

    .line 22282250
    if-eqz v0, :cond_0

    .line 22282251
    .line 22282252
    goto :goto_0

    .line 22282253
    :cond_0
    const-string v0, "event"

    .line 22282254
    .line 22282255
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282256
    .line 22282257
    .line 22282258
    iget-object v0, p0, Lq5d/d;->b:Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 22282259
    .line 22282260
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->I:Ls8d/d;

    .line 22282261
    .line 22282262
    invoke-virtual {v0}, Lgkb/h;->d()Lgkb/w;

    .line 22282263
    .line 22282264
    .line 22282265
    move-result-object v0

    .line 22282266
    check-cast v0, Ls8d/f;

    .line 22282267
    .line 22282268
    iget-object v0, v0, Ls8d/f;->g0:Lio/reactivex/subjects/PublishSubject;

    .line 22282269
    .line 22282270
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22282271
    .line 22282272
    .line 22282273
    :goto_0
    return-void
.end method
