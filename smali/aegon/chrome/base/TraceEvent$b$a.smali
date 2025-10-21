.class public Laegon/chrome/base/TraceEvent$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/TraceEvent$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-string v0, ""

    .line 65540
    .line 65541
    iput-object v0, p0, Laegon/chrome/base/TraceEvent$b$a;->a:Ljava/lang/String;

    .line 65542
    .line 65543
    const/4 v0, 0x1

    .line 65544
    iput-boolean v0, p0, Laegon/chrome/base/TraceEvent$b$a;->b:Z

    .line 65545
    .line 65546
    return-void
.end method

.method public synthetic constructor <init>(Laegon/chrome/base/TraceEvent$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Laegon/chrome/base/TraceEvent$b$a;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method
