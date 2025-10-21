.class public interface abstract Liib/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract A(Lcom/kwai/sdk/switchconfig/ConfigPriority;)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;J)J
.end method

.method public abstract getBooleanValue(Ljava/lang/String;Z)Z
.end method

.method public abstract getIntValue(Ljava/lang/String;I)I
.end method

.method public abstract getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation
.end method

.method public abstract h(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;Lcom/kwai/sdk/switchconfig/UpdateConfigMode;Ljib/c;)V
    .param p4    # Ljib/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract i(Ljava/lang/String;Liib/b;)Z
.end method

.method public abstract j(Ljava/util/Set;Lcom/kwai/sdk/switchconfig/ConfigPriority;Ljib/b;)V
    .param p3    # Ljib/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            "Ljib/b;",
            ")V"
        }
    .end annotation
.end method

.method public abstract k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;
.end method

.method public abstract l(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;Lcom/kwai/sdk/switchconfig/UpdateConfigMode;)V
.end method

.method public abstract m(Ljava/util/List;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/sdk/switchconfig/ConfigPriority;",
            ")V"
        }
    .end annotation
.end method

.method public abstract n(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
.end method

.method public abstract o(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
.end method

.method public abstract p(Liib/m;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract q(Ljava/lang/String;Liib/b;)V
.end method

.method public abstract s(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
.end method

.method public abstract v()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/sdk/switchconfig/SwitchConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract w(Ljava/lang/String;Liib/b;)V
.end method

.method public abstract y(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V
.end method

.method public abstract z(Liib/m;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
