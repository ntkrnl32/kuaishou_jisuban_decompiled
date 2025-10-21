.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcv8/b$d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/q;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    return-void
.end method


# virtual methods
.method public final a(Lrfg/e;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/q;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {}, Ly4k/j1;->h()Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->Je(Z)V

    .line 16908301
    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    new-instance v0, Lh8i/b0;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p1}, Lh8i/b0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/e0;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :goto_0
    return-void
.end method
