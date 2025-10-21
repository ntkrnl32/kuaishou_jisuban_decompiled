.class public final Ldrf/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldrf/c;->h(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ldrf/c$d;->b:Ljava/lang/String;

    iput-object p2, p0, Ldrf/c$d;->c:Ljava/lang/String;

    iput-boolean p3, p0, Ldrf/c$d;->d:Z

    iput-object p4, p0, Ldrf/c$d;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    const-class v0, Ldrf/c$d;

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
    iget-object v1, p0, Ldrf/c$d;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    iget-object v2, p0, Ldrf/c$d;->c:Ljava/lang/String;

    .line 65555
    .line 65556
    iget-boolean v3, p0, Ldrf/c$d;->d:Z

    .line 65557
    .line 65558
    iget-object v4, p0, Ldrf/c$d;->e:Ljava/lang/String;

    .line 65559
    .line 65560
    const-string v5, "event"

    .line 65561
    .line 65562
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    const-string v1, "bizType"

    .line 65566
    .line 65567
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    const-string v2, "isFromUnionClass"

    .line 65575
    .line 65576
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 65577
    .line 65578
    .line 65579
    const-string v1, "extra"

    .line 65580
    .line 65581
    invoke-virtual {v0, v1, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    const-string v1, "jsonObject.toString()"

    .line 65589
    .line 65590
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65596
    .line 65597
    .line 65598
    const-string v2, "ug_px_union_widget_event "

    .line 65599
    .line 65600
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v1

    .line 65610
    const-string v2, "EncouragePxLogger"

    .line 65611
    .line 65612
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    const/16 v1, 0x9

    .line 65616
    .line 65617
    const-string v2, "ug_px_union_widget_event"

    .line 65618
    .line 65619
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65620
    .line 65621
    .line 65622
    return-void
.end method
