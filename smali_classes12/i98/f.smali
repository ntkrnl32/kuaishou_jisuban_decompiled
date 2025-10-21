.class public final synthetic Li98/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Li98/h;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Li98/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li98/f;->b:Li98/h;

    iput-object p2, p0, Li98/f;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17104896
    iget-object v0, p0, Li98/f;->b:Li98/h;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Li98/f;->c:Ljava/lang/String;

    .line 17104899
    .line 17104900
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17104901
    .line 17104902
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    iget-object v2, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->responseTime:Lcom/kwai/framework/model/common/ResponseTimeBean;

    .line 17104906
    .line 17104907
    iput-object v2, v0, Li98/h;->y:Lcom/kwai/framework/model/common/ResponseTimeBean;

    .line 17104908
    .line 17104909
    iget-object v2, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 17104910
    .line 17104911
    invoke-virtual {v0, v2, v1}, Li98/h;->T3(Ljava/util/List;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-object p1
.end method
