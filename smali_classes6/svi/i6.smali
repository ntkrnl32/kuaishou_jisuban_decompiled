.class public final Lsvi/i6;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lsvi/i6;-><init>(IZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput p1, p0, Lsvi/i6;->a:I

    .line 33751044
    .line 33751045
    iput-boolean p2, p0, Lsvi/i6;->b:Z

    .line 33751046
    .line 33751047
    return-void
.end method

.method public synthetic constructor <init>(IZILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p4, p3, 0x1

    .line 67764225
    .line 67764226
    if-eqz p4, :cond_0

    .line 67764227
    .line 67764228
    const p1, 0x7fffffff

    .line 67764229
    .line 67764230
    .line 67764231
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67764232
    .line 67764233
    if-eqz p3, :cond_1

    .line 67764234
    .line 67764235
    const/4 p2, 0x1

    .line 67764236
    :cond_1
    invoke-direct {p0, p1, p2}, Lsvi/i6;-><init>(IZ)V

    .line 67764237
    .line 67764238
    .line 67764239
    return-void
.end method
