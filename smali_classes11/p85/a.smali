.class public final synthetic Lp85/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laz/d$a;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp85/a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    iput p2, p0, Lp85/a;->b:I

    return-void
.end method


# virtual methods
.method public final build()Ljava/util/Map;
    .locals 9

    .line 0
    iget-object v0, p0, Lp85/a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1
    .line 2
    iget v1, p0, Lp85/a;->b:I

    .line 3
    .line 4
    invoke-static {v0}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-static {v0}, Luy/p4;->E4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    const-string v3, "liveStreamId"

    .line 25
    .line 26
    const-string v5, "userName"

    .line 27
    .line 28
    const-string v7, "scene"

    .line 29
    .line 30
    invoke-static/range {v3 .. v8}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
