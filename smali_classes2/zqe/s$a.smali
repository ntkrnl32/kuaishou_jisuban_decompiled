.class public Lzqe/s$a;
.super Lg6g/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzqe/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lg6g/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Ljava/lang/String;
    .locals 2

    .line 33816576
    const-class v0, Lzqe/s$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p1, Ljava/lang/String;

    .line 33816589
    .line 33816590
    return-object p1

    .line 33816591
    :cond_0
    const/4 p1, 0x1

    .line 33816592
    new-array p1, p1, [Ljava/lang/Object;

    .line 33816593
    .line 33816594
    const/4 v0, 0x0

    .line 33816595
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p2

    .line 33816599
    aput-object p2, p1, v0

    .line 33816600
    .line 33816601
    const-string p2, "at_%s"

    .line 33816602
    .line 33816603
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    return-object p1
.end method
