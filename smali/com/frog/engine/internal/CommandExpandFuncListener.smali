.class public interface abstract Lcom/frog/engine/internal/CommandExpandFuncListener;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract canRead(Ljava/lang/String;)Z
.end method

.method public abstract canWrite(Ljava/lang/String;)Z
.end method

.method public abstract commonListener()Lcom/frog/engine/FrogCommonListener;
.end method

.method public abstract evalJsCode(Ljava/lang/String;)V
.end method

.method public abstract fileDataWithPath(Ljava/lang/String;)[B
.end method

.method public abstract findAbsPath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getTempDir()Ljava/lang/String;
.end method

.method public abstract ksPath(I)Ljava/lang/String;
.end method

.method public abstract lastSpace(Ljava/lang/String;)J
.end method

.method public abstract sendCommandToNativeGame(Ljava/lang/String;Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCallGameListener;)V
.end method
