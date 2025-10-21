.class public interface abstract Lcom/tkruntime/v8/V8ObjectProxy$BindingObjectCreator;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tkruntime/v8/V8ObjectProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BindingObjectCreator"
.end annotation


# virtual methods
.method public abstract constructRealObject(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract onPropCall(Lcom/tkruntime/v8/V8ObjectProxy;Ljava/lang/Object;ZLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract onPropEnumerator(Lcom/tkruntime/v8/V8ObjectProxy;)[Ljava/lang/String;
.end method
