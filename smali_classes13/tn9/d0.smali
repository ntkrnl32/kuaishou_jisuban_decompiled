.class public final synthetic Ltn9/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/m;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn9/d0;->b:Lcom/kwai/imsdk/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Ltn9/d0;->b:Lcom/kwai/imsdk/m;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    const-class v1, Lhq9/o;

    .line 65548
    .line 65549
    const-string v2, "144"

    .line 65550
    .line 65551
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    if-eqz v1, :cond_0

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    const-string v1, "IMSDK.UnreadCount.TotalCount"

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    const v2, 0x38d1b717    # 1.0E-4f

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {v0, v1, v2}, Lhq9/o;->K(Ljava/util/Map;F)V

    .line 65568
    .line 65569
    .line 65570
    :goto_0
    return-void
.end method
