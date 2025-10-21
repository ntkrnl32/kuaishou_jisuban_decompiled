.class public final synthetic Lf7i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/krn/KrnProfileBridge;

.field public final synthetic c:Lcom/kuaishou/android/model/feed/VideoFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/krn/KrnProfileBridge;Lcom/kuaishou/android/model/feed/VideoFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7i/b;->b:Lcom/yxcorp/gifshow/profile/krn/KrnProfileBridge;

    iput-object p2, p0, Lf7i/b;->c:Lcom/kuaishou/android/model/feed/VideoFeed;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lf7i/b;->b:Lcom/yxcorp/gifshow/profile/krn/KrnProfileBridge;

    iget-object v1, p0, Lf7i/b;->c:Lcom/kuaishou/android/model/feed/VideoFeed;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/krn/KrnProfileBridge;->a(Lcom/yxcorp/gifshow/profile/krn/KrnProfileBridge;Lcom/kuaishou/android/model/feed/VideoFeed;)V

    return-void
.end method
