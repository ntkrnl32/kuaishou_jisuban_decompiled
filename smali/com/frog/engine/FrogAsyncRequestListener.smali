.class public abstract Lcom/frog/engine/FrogAsyncRequestListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/FrogBaseRequestListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public isAsyncRequest()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract onResponse(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V
.end method
