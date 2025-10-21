.class public final synthetic Ls4i/p2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/i0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4i/p2;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/i0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Ls4i/p2;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/i0;

    .line 16908289
    .line 16908290
    check-cast p1, Ln4i/a;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908296
    .line 16908297
    new-instance v1, Lm6f/o;

    .line 16908298
    .line 16908299
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/i0;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908302
    .line 16908303
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908304
    .line 16908305
    .line 16908306
    const/4 v0, 0x2

    .line 16908307
    invoke-direct {v1, v2, v0}, Lm6f/o;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
