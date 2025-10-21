.class public Lvk8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public statusCode:I
    .annotation runtime Lxs/c;
        value = "statusCode"
    .end annotation
.end field

.field public success:Z
    .annotation runtime Lxs/c;
        value = "success"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZI)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lvk8/f;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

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
    iput-boolean p1, p0, Lvk8/f;->success:Z

    .line 33816591
    .line 33816592
    iput p2, p0, Lvk8/f;->statusCode:I

    .line 33816593
    .line 33816594
    return-void
.end method
