.class public final Law8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Law8/e;-><init>(ZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Law8/e;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-boolean p1, p0, Law8/e;->a:Z

    .line 33816591
    .line 33816592
    iput-boolean p2, p0, Law8/e;->b:Z

    .line 33816593
    .line 33816594
    return-void
.end method

.method public synthetic constructor <init>(ZZILrfk/u;)V
    .locals 1

    .line 68747264
    and-int/lit8 p4, p3, 0x1

    .line 68747265
    .line 68747266
    const/4 v0, 0x0

    .line 68747267
    if-eqz p4, :cond_0

    .line 68747268
    .line 68747269
    const/4 p1, 0x0

    .line 68747270
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68747271
    .line 68747272
    if-eqz p3, :cond_1

    .line 68747273
    .line 68747274
    const/4 p2, 0x0

    .line 68747275
    :cond_1
    invoke-direct {p0, p1, p2}, Law8/e;-><init>(ZZ)V

    .line 68747276
    .line 68747277
    .line 68747278
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Law8/e;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Law8/e;->a:Z

    .line 65537
    .line 65538
    return v0
.end method
