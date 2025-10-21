.class public final synthetic Lw6f/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lw6f/l1;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

.field public final synthetic d:Lrs0/a$a;


# direct methods
.method public synthetic constructor <init>(Lw6f/l1;Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Lrs0/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6f/z0;->b:Lw6f/l1;

    iput-object p2, p0, Lw6f/z0;->c:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    iput-object p3, p0, Lw6f/z0;->d:Lrs0/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lw6f/z0;->b:Lw6f/l1;

    .line 1
    .line 2
    iget-object v1, p0, Lw6f/z0;->c:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 3
    .line 4
    iget-object v2, p0, Lw6f/z0;->d:Lrs0/a$a;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    sget-object v3, Lrs0/a;->a:Lrs0/a;

    .line 10
    .line 11
    iget-object v0, v0, Lw6f/l1;->S:Lcom/kuaishou/eve/kit/rerank/k;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v3, v0, v1, v2}, Lrs0/a;->b(Lcom/kuaishou/eve/kit/rerank/BizPage;Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Lrs0/a$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
