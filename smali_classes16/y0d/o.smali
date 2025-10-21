.class public interface abstract Ly0d/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract actionFilters()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lx0d/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract availableActionConfig()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract buildRealActionPage(Ljava/util/List;)Lk60/a$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/action/model/RealActionFeed;",
            ">;)",
            "Lk60/a$d;"
        }
    .end annotation
.end method

.method public abstract disableSourceFilter()Z
.end method

.method public abstract maxActions()I
.end method

.method public abstract subBiz()Ljava/lang/String;
.end method
