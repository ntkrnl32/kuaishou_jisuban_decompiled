.class public Lcom/facebook/jni/UnknownCppException;
.super Lcom/facebook/jni/CppException;
.source "kSourceFile"


# annotations
.annotation build Lkh/a;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Lkh/a;
    .end annotation

    .line 65536
    const-string v0, "Unknown"

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/facebook/jni/CppException;-><init>(Ljava/lang/String;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation build Lkh/a;
    .end annotation

    .line 17170432
    invoke-direct {p0, p1}, Lcom/facebook/jni/CppException;-><init>(Ljava/lang/String;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method
