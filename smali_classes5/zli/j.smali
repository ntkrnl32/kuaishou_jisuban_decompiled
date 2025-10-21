.class public Lzli/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/u;


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzli/j;->a:Leek/u;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-class v0, Lzli/j;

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
    iget-object p1, p0, Lzli/j;->a:Leek/u;

    .line 16908302
    .line 16908303
    const/4 v0, 0x2

    .line 16908304
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object p1, p0, Lzli/j;->a:Leek/u;

    .line 16908312
    .line 16908313
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16908314
    .line 16908315
    .line 16908316
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 16908288
    const-class v0, Lzli/j;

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
    iget-object p1, p0, Lzli/j;->a:Leek/u;

    .line 16908300
    .line 16908301
    const/4 v0, -0x1

    .line 16908302
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object p1, p0, Lzli/j;->a:Leek/u;

    .line 16908310
    .line 16908311
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16908312
    .line 16908313
    .line 16908314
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
