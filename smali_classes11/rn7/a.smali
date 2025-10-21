.class public Lrn7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:S

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lrn7/a;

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
    const/4 v0, 0x0

    .line 15
    iput-short v0, p0, Lrn7/a;->a:S

    .line 16
    .line 17
    iput v0, p0, Lrn7/a;->b:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput v1, p0, Lrn7/a;->c:I

    .line 21
    .line 22
    iput v0, p0, Lrn7/a;->d:I

    .line 23
    .line 24
    return-void
.end method
