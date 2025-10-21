.class public final synthetic Ld7i/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/http/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/http/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7i/d0;->b:Lcom/yxcorp/gifshow/profile/http/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Ld7i/d0;->b:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16908291
    .line 16908292
    invoke-virtual {v0, p1}, Lqvh/t0;->onCompletedEvent(Ljava/lang/Object;)V

    .line 16908293
    .line 16908294
    .line 16908295
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/http/n;->S:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 16908296
    .line 16908297
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;->b()V

    .line 16908298
    .line 16908299
    .line 16908300
    const/4 p1, 0x0

    .line 16908301
    invoke-static {p1}, Ltai/a;->y(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
