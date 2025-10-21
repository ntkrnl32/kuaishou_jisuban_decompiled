.class public Lcom/facebook/jni/CppSystemErrorException;
.super Lcom/facebook/jni/CppException;
.source "kSourceFile"


# annotations
.annotation build Lkh/a;
.end annotation


# instance fields
.field public errorCode:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation build Lkh/a;
    .end annotation

    .line 34340864
    invoke-direct {p0, p1}, Lcom/facebook/jni/CppException;-><init>(Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p2, p0, Lcom/facebook/jni/CppSystemErrorException;->errorCode:I

    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/jni/CppSystemErrorException;->errorCode:I

    .line 1
    .line 2
    return v0
.end method
