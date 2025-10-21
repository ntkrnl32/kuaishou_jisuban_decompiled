.class public Lcom/kwai/frameworks/core/artsym/StubClass;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public checkField:I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public stubMethod()V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 65536
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65537
    .line 65538
    const-string v1, "\u4e13\u95e8\u7528\u6765\u505aArtMethod\u521d\u59cb\u5316\u7684\uff0c\u4e0d\u80fd\u76f4\u63a5\u8c03\u7528"

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    throw v0
.end method
