.class public final synthetic Ld7i/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/http/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/http/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7i/z0;->b:Lcom/yxcorp/gifshow/profile/http/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Ld7i/z0;->b:Lcom/yxcorp/gifshow/profile/http/r;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16908291
    .line 16908292
    invoke-virtual {v0, p1}, Lqvh/t0;->onCompletedEvent(Ljava/lang/Object;)V

    .line 16908293
    .line 16908294
    .line 16908295
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/http/r;->p:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 16908296
    .line 16908297
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;->b()V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method
