.class public final synthetic Lf7i/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/util/HashMap;

.field public final synthetic d:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/HashMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7i/t;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lf7i/t;->c:Ljava/util/HashMap;

    iput-object p3, p0, Lf7i/t;->d:Lcom/facebook/react/bridge/Promise;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lf7i/t;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iget-object v1, p0, Lf7i/t;->c:Ljava/util/HashMap;

    iget-object v2, p0, Lf7i/t;->d:Lcom/facebook/react/bridge/Promise;

    check-cast p1, Lrw8/b;

    invoke-static {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/profile/krn/ProfileStatusBridge;->lambda$doFaceDetect$3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/HashMap;Lcom/facebook/react/bridge/Promise;Lrw8/b;)V

    return-void
.end method
