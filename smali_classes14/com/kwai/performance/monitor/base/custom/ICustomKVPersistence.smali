.class public interface abstract Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$c;,
        Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$b;,
        Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;,
        Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# virtual methods
.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract getAll()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getConfig()Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;
.end method
