.class public final synthetic Lf3d/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3d/n;->b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 2

    .line 22413312
    iget-object v0, p0, Lf3d/n;->b:Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;

    .line 22413313
    .line 22413314
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22413315
    .line 22413316
    .line 22413317
    const/4 v1, 0x6

    .line 22413318
    if-ne p1, v1, :cond_0

    .line 22413319
    .line 22413320
    const-string p1, "complete"

    .line 22413321
    .line 22413322
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/activity/web/presenter/WebFullScreenVideoPresenter;->Ke(Ljava/lang/String;)V

    .line 22413323
    .line 22413324
    .line 22413325
    :cond_0
    return-void
.end method
