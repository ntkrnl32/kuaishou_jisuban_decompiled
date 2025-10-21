.class public final synthetic Lw6f/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lw6f/l1;

.field public final synthetic c:Lrs0/a$a;


# direct methods
.method public synthetic constructor <init>(Lw6f/l1;Lrs0/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6f/y0;->b:Lw6f/l1;

    iput-object p2, p0, Lw6f/y0;->c:Lrs0/a$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lw6f/y0;->b:Lw6f/l1;

    .line 1
    .line 2
    iget-object v1, p0, Lw6f/y0;->c:Lrs0/a$a;

    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    sget-object v2, Lrs0/a;->a:Lrs0/a;

    .line 8
    .line 9
    iget-object v0, v0, Lw6f/l1;->S:Lcom/kuaishou/eve/kit/rerank/k;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v0, v3, v1}, Lrs0/a;->b(Lcom/kuaishou/eve/kit/rerank/BizPage;Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Lrs0/a$a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
