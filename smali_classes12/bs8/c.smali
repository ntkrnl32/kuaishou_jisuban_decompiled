.class public Lbs8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Lcs8/b;

.field public final c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcs8/b;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcs8/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lbs8/c;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lbs8/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lbs8/c;->b:Lcs8/b;

    .line 33816593
    .line 33816594
    const/4 p1, 0x0

    .line 33816595
    iput-object p1, p0, Lbs8/c;->c:Ljava/lang/Throwable;

    .line 33816596
    .line 33816597
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34668544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34668545
    .line 34668546
    .line 34668547
    const-class v0, Lbs8/c;

    .line 34668548
    .line 34668549
    const-string v1, "2"

    .line 34668550
    .line 34668551
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668552
    .line 34668553
    .line 34668554
    move-result v0

    .line 34668555
    if-eqz v0, :cond_0

    .line 34668556
    .line 34668557
    return-void

    .line 34668558
    :cond_0
    iput-object p1, p0, Lbs8/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34668559
    .line 34668560
    const/4 p1, 0x0

    .line 34668561
    iput-object p1, p0, Lbs8/c;->b:Lcs8/b;

    .line 34668562
    .line 34668563
    iput-object p2, p0, Lbs8/c;->c:Ljava/lang/Throwable;

    .line 34668564
    .line 34668565
    return-void
.end method
