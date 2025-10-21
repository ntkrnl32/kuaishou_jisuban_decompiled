.class public final Lhpf/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhpf/f;->onSessionReport(Loaa/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lhpf/f$c;->b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    iput-object p2, p0, Lhpf/f$c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Lhpf/f$c;->d:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 65536
    const-class v0, Lhpf/f$c;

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
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65548
    .line 65549
    iget-object v1, p0, Lhpf/f$c;->b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    const-string v3, "videoStatEvent.playedDuration <= 0 json:\n"

    .line 65565
    .line 65566
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    const/4 v2, 0x0

    .line 65577
    new-array v2, v2, [Ljava/lang/Object;

    .line 65578
    .line 65579
    const-string v3, "NewReturnFollowRecoVseReportCallback"

    .line 65580
    .line 65581
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65582
    .line 65583
    .line 65584
    const/4 v4, 0x0

    .line 65585
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65588
    .line 65589
    .line 65590
    const-string v1, "VSE \u57cb\u70b9\u4e0a\u62a5\u5f02\u5e38: pid = "

    .line 65591
    .line 65592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    .line 65595
    iget-object v1, p0, Lhpf/f$c;->b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 65596
    .line 65597
    iget-wide v1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->photoId:J

    .line 65598
    .line 65599
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    const-string v1, ", author_id = "

    .line 65603
    .line 65604
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65605
    .line 65606
    .line 65607
    iget-object v1, p0, Lhpf/f$c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65608
    .line 65609
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v1

    .line 65613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    const-string v1, ", play_duration = "

    .line 65617
    .line 65618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    iget-object v1, p0, Lhpf/f$c;->b:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 65622
    .line 65623
    iget-wide v1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->playedDuration:J

    .line 65624
    .line 65625
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65626
    .line 65627
    .line 65628
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v7

    .line 65632
    const/4 v8, 0x0

    .line 65633
    iget-object v9, p0, Lhpf/f$c;->d:Ljava/lang/Throwable;

    .line 65634
    .line 65635
    const-string v5, "STRATEGY"

    .line 65636
    .line 65637
    const-string v6, "NewReturnFollowRecoVseReportCallback"

    .line 65638
    .line 65639
    invoke-static/range {v4 .. v9}, Ltld/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 65640
    .line 65641
    .line 65642
    return-void
.end method
