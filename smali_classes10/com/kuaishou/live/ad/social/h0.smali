.class public final synthetic Lcom/kuaishou/live/ad/social/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/w;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/i0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/ad/social/h0;->b:Lcom/kuaishou/live/ad/social/i0;

    return-void
.end method


# virtual methods
.method public final a(Lf6/f;)V
    .locals 3

    .line 16908288
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/h0;->b:Lcom/kuaishou/live/ad/social/i0;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x0

    .line 16908294
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908295
    .line 16908296
    const-string v1, "LiveBottomBar"

    .line 16908297
    .line 16908298
    const-string v2, "lottie onCompositionLoaded"

    .line 16908299
    .line 16908300
    invoke-static {v1, v2, v0}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908301
    .line 16908302
    .line 16908303
    new-instance v0, Ldf1/k2;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Ldf1/k2;-><init>(Lcom/kuaishou/live/ad/social/i0;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
