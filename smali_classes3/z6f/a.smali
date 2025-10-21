.class public final synthetic Lz6f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

.field public final synthetic c:Lvaf/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Lvaf/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6f/a;->b:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    iput-object p2, p0, Lz6f/a;->c:Lvaf/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lz6f/a;->b:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 1
    .line 2
    iget-object v1, p0, Lz6f/a;->c:Lvaf/a;

    .line 3
    .line 4
    new-instance v2, Lc7f/b;

    .line 5
    .line 6
    invoke-direct {v2}, Lc7f/b;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lvaf/a;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1}, Lvaf/a;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v2, v0, v3, v1}, Lc7f/b;->a(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
