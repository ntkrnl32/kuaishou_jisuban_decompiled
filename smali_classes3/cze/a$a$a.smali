.class public final Lcze/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcze/a$a;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcze/a;


# direct methods
.method public constructor <init>(Lcze/a;)V
    .locals 0

    iput-object p1, p0, Lcze/a$a$a;->b:Lcze/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lcze/a$a$a;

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
    iget-object v0, p0, Lcze/a$a$a;->b:Lcze/a;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcze/a;

    .line 65553
    .line 65554
    const-string v2, "4"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 65564
    .line 65565
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v0}, Lcze/a;->Je()F

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    iput v2, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 65573
    .line 65574
    new-instance v2, Lcze/e;

    .line 65575
    .line 65576
    invoke-direct {v2, v1, v0}, Lcze/e;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lcze/a;)V

    .line 65577
    .line 65578
    .line 65579
    invoke-static {v2, v0}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 65580
    .line 65581
    .line 65582
    :goto_0
    return-void
.end method
