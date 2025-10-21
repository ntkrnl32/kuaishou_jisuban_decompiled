.class public Lwc2/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyd2/a<",
        "Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopAuthorityResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener;

.field public final synthetic b:Lcom/kuaishou/live/common/ad/fanstop/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/common/ad/fanstop/b;Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lwc2/e;->b:Lcom/kuaishou/live/common/ad/fanstop/b;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lwc2/e;->a:Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lwc2/e;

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
    iget-object p1, p0, Lwc2/e;->b:Lcom/kuaishou/live/common/ad/fanstop/b;

    .line 16908300
    .line 16908301
    invoke-static {}, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopAuthorityResponse;->createFakeErrorResponse()Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopAuthorityResponse;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    iput-object v0, p1, Lcom/kuaishou/live/common/ad/fanstop/b;->c:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopAuthorityResponse;

    .line 16908306
    .line 16908307
    iget-object p1, p0, Lwc2/e;->b:Lcom/kuaishou/live/common/ad/fanstop/b;

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lwc2/e;->a:Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener;

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/common/ad/fanstop/b;->b(Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopAuthorityResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lwc2/e;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lwc2/e;->b:Lcom/kuaishou/live/common/ad/fanstop/b;

    .line 16908302
    .line 16908303
    const/4 v1, 0x1

    .line 16908304
    iput-boolean v1, v0, Lcom/kuaishou/live/common/ad/fanstop/b;->a:Z

    .line 16908305
    .line 16908306
    iput-object p1, v0, Lcom/kuaishou/live/common/ad/fanstop/b;->c:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopAuthorityResponse;

    .line 16908307
    .line 16908308
    iget-object p1, p0, Lwc2/e;->a:Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener;

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/common/ad/fanstop/b;->b(Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :goto_0
    return-void
.end method
