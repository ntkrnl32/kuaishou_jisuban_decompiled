.class public final synthetic Lbj0/i6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/x0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/i6;->b:Lcom/kuaishou/commercial/splash/presenter/x0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbj0/i6;->b:Lcom/kuaishou/commercial/splash/presenter/x0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    iget-boolean p1, v0, Lcom/kuaishou/commercial/splash/presenter/x0;->z:Z

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_0

    .line 16908304
    .line 16908305
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/x0;->v:Leqc/f;

    .line 16908306
    .line 16908307
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lcom/kwai/framework/player/core/b;

    .line 16908312
    .line 16908313
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->pause()V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_0
    return-void
.end method
