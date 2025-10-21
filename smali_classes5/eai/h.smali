.class public final synthetic Leai/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Leai/p;


# direct methods
.method public synthetic constructor <init>(Leai/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leai/h;->b:Leai/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Leai/h;->b:Leai/p;

    .line 16908289
    .line 16908290
    iget-object v0, p1, Leai/p;->D:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908295
    .line 16908296
    .line 16908297
    iget-object p1, p1, Leai/p;->E:Ljava/lang/Runnable;

    .line 16908298
    .line 16908299
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
