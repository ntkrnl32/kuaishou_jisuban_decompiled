.class public final synthetic Lcom/yxcorp/gifshow/profile/http/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/http/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/http/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/http/g;->b:Lcom/yxcorp/gifshow/profile/http/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/http/g;->b:Lcom/yxcorp/gifshow/profile/http/i;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/response/PhotoCollectorListResponse;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/http/i;->p:Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    if-eqz v1, :cond_2

    .line 16908295
    .line 16908296
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v1

    .line 16908300
    if-eqz v1, :cond_0

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/model/response/PhotoCollectorListResponse;->mItems:Ljava/util/List;

    .line 16908304
    .line 16908305
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v1

    .line 16908309
    if-eqz v1, :cond_1

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/response/PhotoCollectorListResponse;->mItems:Ljava/util/List;

    .line 16908313
    .line 16908314
    new-instance v1, Ld7i/k;

    .line 16908315
    .line 16908316
    invoke-direct {v1, v0}, Ld7i/k;-><init>(Lcom/yxcorp/gifshow/profile/http/i;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-static {p1, v1}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_2
    :goto_0
    return-void
.end method
