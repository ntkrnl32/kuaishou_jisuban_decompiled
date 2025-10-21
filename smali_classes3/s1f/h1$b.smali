.class public final Ls1f/h1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1f/h1;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls1f/h1$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Ls1f/h1$b;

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
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 65548
    .line 65549
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iget v1, p0, Ls1f/h1$b;->b:I

    .line 65553
    .line 65554
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    const-string v2, "reason"

    .line 65559
    .line 65560
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {}, Ls1f/h1;->a()Ls1f/g1;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-virtual {v1}, Ls1f/g1;->b()F

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    const-string v2, "ratio"

    .line 65576
    .line 65577
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    const-string v1, "JsonObject().apply {\n   \u2026tio)\n        }.toString()"

    .line 65585
    .line 65586
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    const/16 v1, 0x16

    .line 65590
    .line 65591
    const-string v2, "FOREGROUND_REFRESH_BLOCK"

    .line 65592
    .line 65593
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65594
    .line 65595
    .line 65596
    return-void
.end method
