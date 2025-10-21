.class public interface abstract Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<JSCallback:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Lorg/json/JSONObject;)Ljava/lang/String;
.end method

.method public abstract b(Ljava/lang/String;D)V
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract disable(Ljava/lang/String;)V
.end method

.method public abstract e(Ljava/lang/String;Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;)V
.end method

.method public abstract f(Ljava/lang/String;)V
.end method

.method public abstract g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ITJSCallback;)V"
        }
    .end annotation
.end method

.method public abstract h(Ljava/lang/String;)Lhvc/b;
.end method

.method public abstract i(Lorg/json/JSONArray;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "TJSCallback;)V"
        }
    .end annotation
.end method

.method public abstract k(I)V
.end method
