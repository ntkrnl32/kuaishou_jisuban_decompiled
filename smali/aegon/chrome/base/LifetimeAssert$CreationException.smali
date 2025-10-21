.class public Laegon/chrome/base/LifetimeAssert$CreationException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/LifetimeAssert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CreationException"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const-string v0, "vvv This is where object was created. vvv"

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
