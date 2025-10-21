.class public final Lrw8/b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcw8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrw8/b$a;->c60()Lcw8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcw8/b<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcw8/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcw8/b<",
            "**>;"
        }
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
.method public a(Ljava/lang/Object;Lc4k/f;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lc4k/f;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lrw8/b$a$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lio/reactivex/Observable;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    new-instance v0, Lrw8/b$a$a$a;

    .line 33816592
    .line 33816593
    invoke-direct {v0, p0, p1, p2}, Lrw8/b$a$a$a;-><init>(Lrw8/b$a$a;Ljava/lang/Object;Lc4k/f;)V

    .line 33816594
    .line 33816595
    .line 33816596
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "liveavatar"

    return-object v0
.end method

.method public cancel()V
    .locals 2

    .line 65536
    const-class v0, Lrw8/b$a$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lrw8/b$a$a;->a:Lcw8/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lcw8/b;->cancel()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method
