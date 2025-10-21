.class public interface abstract Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/yf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;
    }
.end annotation


# virtual methods
.method public abstract Ah(Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;)Z
.end method

.method public abstract PH0(Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract V8()Ljava/lang/String;
.end method

.method public abstract bE0(Ljava/util/List;Lbu8/b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;",
            ">;",
            "Lbu8/b;",
            ")V"
        }
    .end annotation
.end method

.method public abstract nT0(Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;)V
.end method

.method public abstract qO(I)Ljava/lang/String;
.end method
