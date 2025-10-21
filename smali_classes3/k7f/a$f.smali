.class public final Lk7f/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk7f/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lk7f/a;


# direct methods
.method public constructor <init>(Lk7f/a;)V
    .locals 0

    iput-object p1, p0, Lk7f/a$f;->b:Lk7f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 65536
    const-class v0, Lk7f/a$f;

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
    iget-object v0, p0, Lk7f/a$f;->b:Lk7f/a;

    .line 65548
    .line 65549
    const/4 v2, 0x0

    .line 65550
    const/4 v1, 0x1

    .line 65551
    const/4 v4, 0x0

    .line 65552
    sget-object v3, Lk7f/a;->F:Lk7f/a$a;

    .line 65553
    .line 65554
    const-class v3, Lk7f/a;

    .line 65555
    .line 65556
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v3

    .line 65560
    if-eqz v3, :cond_1

    .line 65561
    .line 65562
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v3

    .line 65566
    const/4 v5, 0x0

    .line 65567
    const-class v6, Lk7f/a;

    .line 65568
    .line 65569
    const-string v7, "20"

    .line 65570
    .line 65571
    move-object v1, v0

    .line 65572
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v1

    .line 65576
    if-eqz v1, :cond_1

    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    const/4 v1, 0x0

    .line 65580
    invoke-virtual {v0, v1}, Lk7f/a;->Ve(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65581
    .line 65582
    .line 65583
    :goto_0
    return-void
.end method
