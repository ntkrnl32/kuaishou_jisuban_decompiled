.class public final Lcwf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public internal:I
    .annotation runtime Lxs/c;
        value = "interval"
    .end annotation
.end field

.field public total:I
    .annotation runtime Lxs/c;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcwf/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcwf/b;->internal:I

    .line 16
    .line 17
    iput v0, p0, Lcwf/b;->total:I

    .line 18
    .line 19
    return-void
.end method
