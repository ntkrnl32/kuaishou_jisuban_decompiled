.class public final Lu6b/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public enabled:Z
    .annotation runtime Lxs/c;
        value = "enabled"
    .end annotation
.end field

.field public maxCount:I
    .annotation runtime Lxs/c;
        value = "maxCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x1

    .line 131076
    iput-boolean v0, p0, Lu6b/u;->enabled:Z

    .line 131077
    .line 131078
    const/16 v0, 0xa

    .line 131079
    .line 131080
    iput v0, p0, Lu6b/u;->maxCount:I

    .line 131081
    .line 131082
    return-void
.end method
