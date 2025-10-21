.class public final synthetic Lhs7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lhs7/e;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;


# direct methods
.method public synthetic constructor <init>(Lhs7/e;Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs7/d;->b:Lhs7/e;

    iput-object p2, p0, Lhs7/d;->c:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 131072
    iget-object v0, p0, Lhs7/d;->b:Lhs7/e;

    .line 131073
    .line 131074
    iget-object v1, p0, Lhs7/d;->c:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 131075
    .line 131076
    iget-object v2, v0, Lhs7/e;->v:Ljs7/b;

    .line 131077
    .line 131078
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 131079
    .line 131080
    iput-object v1, v2, Ljs7/b;->c:Ljava/lang/String;

    .line 131081
    .line 131082
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131083
    .line 131084
    .line 131085
    move-result-wide v3

    .line 131086
    iput-wide v3, v2, Ljs7/b;->f:J

    .line 131087
    .line 131088
    iget-object v0, v0, Lhs7/e;->v:Ljs7/b;

    .line 131089
    .line 131090
    const/4 v1, 0x7

    .line 131091
    invoke-virtual {v0, v1}, Ljs7/b;->a(I)V

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method
