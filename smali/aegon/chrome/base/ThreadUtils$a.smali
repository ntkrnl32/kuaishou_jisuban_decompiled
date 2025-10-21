.class public Laegon/chrome/base/ThreadUtils$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/ThreadUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final synthetic b:Z


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 65540
    .line 65541
    .line 65542
    move-result v0

    .line 65543
    int-to-long v0, v0

    .line 65544
    iput-wide v0, p0, Laegon/chrome/base/ThreadUtils$a;->a:J

    .line 65545
    .line 65546
    return-void
.end method
