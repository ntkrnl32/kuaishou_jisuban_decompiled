.class public final synthetic Ll85/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ll85/f$a;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ll85/f$a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll85/e;->b:Ll85/f$a;

    iput-object p2, p0, Ll85/e;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Ll85/e;->b:Ll85/f$a;

    .line 1
    .line 2
    iget-object v1, p0, Ll85/e;->c:Ljava/util/List;

    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_FEED_EXTRA:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 8
    .line 9
    const-string v3, "onFinishLoading: request after launch"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Ll85/f$a;->b:Ll85/f;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ll85/f;->Ke(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
