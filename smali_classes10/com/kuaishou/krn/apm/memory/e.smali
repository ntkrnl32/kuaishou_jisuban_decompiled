.class public final Lcom/kuaishou/krn/apm/memory/e;
.super Landroid/os/CountDownTimer;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 2

    .line 34013184
    iput-object p3, p0, Lcom/kuaishou/krn/apm/memory/e;->a:Ljava/lang/String;

    .line 34013185
    .line 34013186
    const-wide/16 v0, 0xbb8

    .line 34013187
    .line 34013188
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 0

    return-void
.end method

.method public onTick(J)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/apm/memory/e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object p1, p0, Lcom/kuaishou/krn/apm/memory/e;->a:Ljava/lang/String;

    .line 16908300
    .line 16908301
    new-instance p2, Ljb1/d;

    .line 16908302
    .line 16908303
    invoke-direct {p2, p1}, Ljb1/d;-><init>(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
