.class public final synthetic Li98/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Li98/h;


# direct methods
.method public synthetic constructor <init>(Li98/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li98/d;->b:Li98/h;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17104896
    iget-object v0, p0, Li98/d;->b:Li98/h;

    .line 17104897
    .line 17104898
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 17104899
    .line 17104900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    iget-boolean v1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mEnableRelated:Z

    .line 17104904
    .line 17104905
    iput-boolean v1, v0, Li98/h;->N:Z

    .line 17104906
    .line 17104907
    iget-object v1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, v1}, Li98/h;->a4(Ljava/util/List;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 17104913
    .line 17104914
    invoke-virtual {v0, v1}, Li98/h;->W3(Ljava/util/List;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-object p1
.end method
