.class public final Ly7f/p1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhqh/h$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly7f/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 65536
    const-class v0, Ly7f/p1$a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    sget-object v0, Ly7f/p1;->a:Ly7f/p1;

    .line 65548
    .line 65549
    const-string v1, "exit lower rate model."

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Ly7f/p1;->a(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65555
    .line 65556
    new-instance v1, Lq7f/c;

    .line 65557
    .line 65558
    const/4 v2, 0x2

    .line 65559
    const/4 v3, 0x0

    .line 65560
    const/4 v4, 0x0

    .line 65561
    invoke-direct {v1, v3, v4, v2, v4}, Lq7f/c;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;ILrfk/u;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 65565
    .line 65566
    .line 65567
    sput-boolean v3, Ly7f/p1;->b:Z

    .line 65568
    .line 65569
    return-void
.end method
