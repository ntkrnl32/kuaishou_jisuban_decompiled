.class public interface abstract Lcom/tkruntime/v8/V8$BindingObjectCreator;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tkruntime/v8/V8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "BindingObjectCreator"
.end annotation


# virtual methods
.method public abstract constructRealObject(Lcom/tkruntime/v8/V8ObjectProxy;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract getPropNameByIndex(Lcom/tkruntime/v8/V8ObjectProxy;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract onExportMethodCall(Lcom/tkruntime/v8/V8Object;Ljava/lang/Object;Ljava/lang/String;I)Lcom/tkruntime/v8/JavaUnifiedCallback;
.end method

.method public abstract onFlushCmd(Lcom/tkruntime/v8/V8$SeqCommandRunner;Lcom/tkruntime/v8/V8;)Ljava/lang/Object;
.end method

.method public abstract onJsRefDestroy(Ljava/lang/Object;Z)V
.end method

.method public abstract onPropCall(Lcom/tkruntime/v8/V8Object;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract onPropEnumerator(Lcom/tkruntime/v8/V8ObjectProxy;)[Ljava/lang/String;
.end method

.method public abstract reportException(Ljava/lang/Throwable;)V
.end method
