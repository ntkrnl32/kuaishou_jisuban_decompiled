.class public Laegon/chrome/base/BuildInfo$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/BuildInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Laegon/chrome/base/BuildInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Laegon/chrome/base/BuildInfo;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Laegon/chrome/base/BuildInfo;-><init>(Laegon/chrome/base/BuildInfo$a;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Laegon/chrome/base/BuildInfo$b;->a:Laegon/chrome/base/BuildInfo;

    .line 65543
    .line 65544
    return-void
.end method
