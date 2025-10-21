.class public final Lec5/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lf6/v;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;)V
    .locals 0

    iput-object p1, p0, Lec5/w;->b:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lec5/w;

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
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_LIKE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908302
    .line 16908303
    const-string v0, "LottieAnimationView onResult failed"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance p1, Lec5/v;

    .line 16908309
    .line 16908310
    iget-object v0, p0, Lec5/w;->b:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 16908311
    .line 16908312
    invoke-direct {p1, v0}, Lec5/v;-><init>(Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :goto_0
    return-void
.end method
