.class public final Lqzd/z0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lqzd/z0;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iput-object p1, p0, Lqzd/z0;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816591
    .line 33816592
    iput p2, p0, Lqzd/z0;->b:I

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqzd/z0;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lqzd/z0;->b:I

    .line 65537
    .line 65538
    return v0
.end method
