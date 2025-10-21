.class public interface abstract Lcom/yxcorp/retrofit/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/c$b;,
        Lcom/yxcorp/retrofit/c$a;
    }
.end annotation


# virtual methods
.method public abstract buildBaseUrl()Ljava/lang/String;
.end method

.method public abstract buildCall(Lretrofit2/a;)Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract buildClient()Lokhttp3/OkHttpClient;
.end method

.method public abstract buildCommonParams()Lk3k/h;
.end method

.method public abstract buildGson()Lcom/google/gson/Gson;
.end method

.method public abstract buildObservable(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "*>;",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract buildParams()Lcom/yxcorp/retrofit/c$a;
.end method

.method public abstract enableInterceptorUpgrade()Z
.end method

.method public abstract enableNewCommonParams()Z
.end method

.method public abstract getExecuteScheduler()Leek/y;
.end method
