.class public final synthetic Llb2/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt9/i;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb2/b;->a:Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;

    return-void
.end method


# virtual methods
.method public final i0(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Llb2/b;->a:Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_FOLLOW_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908294
    .line 16908295
    const-string v1, "LiveFollowCardContainerPresenter"

    .line 16908296
    .line 16908297
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v0

    .line 16908301
    const-string v1, "KRN JS Page Load Error"

    .line 16908302
    .line 16908303
    invoke-static {v0, v1, p1}, Lcom/kuaishou/android/live/log/b;->K(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
