.class public final Lhz9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhz9/f;


# instance fields
.field public final synthetic a:Lhz9/d;

.field public final synthetic b:Lu3a/d;


# direct methods
.method public constructor <init>(Lhz9/d;Lu3a/d;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lhz9/h;->a:Lhz9/d;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lhz9/h;->b:Lu3a/d;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 196608
    const-class v0, Lhz9/h;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$p;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$p;

    .line 196620
    .line 196621
    const/4 v1, 0x1

    .line 196622
    new-array v1, v1, [Ljava/lang/Object;

    .line 196623
    .line 196624
    const/4 v2, 0x0

    .line 196625
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196626
    .line 196627
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196628
    .line 196629
    .line 196630
    const-string v4, "KTP cancelUpload "

    .line 196631
    .line 196632
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196633
    .line 196634
    .line 196635
    iget-object v4, p0, Lhz9/h;->a:Lhz9/d;

    .line 196636
    .line 196637
    invoke-virtual {v4}, Lhz9/d;->b()Ljava/lang/String;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v4

    .line 196641
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196642
    .line 196643
    .line 196644
    const-string v4, " path:"

    .line 196645
    .line 196646
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196647
    .line 196648
    .line 196649
    iget-object v4, p0, Lhz9/h;->a:Lhz9/d;

    .line 196650
    .line 196651
    invoke-virtual {v4}, Lhz9/d;->a()Ljava/lang/String;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v4

    .line 196655
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v3

    .line 196662
    aput-object v3, v1, v2

    .line 196663
    .line 196664
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 196665
    .line 196666
    .line 196667
    iget-object v0, p0, Lhz9/h;->b:Lu3a/d;

    .line 196668
    .line 196669
    iget-object v1, p0, Lhz9/h;->a:Lhz9/d;

    .line 196670
    .line 196671
    invoke-virtual {v1}, Lhz9/d;->b()Ljava/lang/String;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v1

    .line 196675
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196676
    .line 196677
    .line 196678
    const-class v2, Lu3a/d;

    .line 196679
    .line 196680
    const-string v3, "13"

    .line 196681
    .line 196682
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196683
    .line 196684
    .line 196685
    move-result v2

    .line 196686
    if-eqz v2, :cond_1

    .line 196687
    .line 196688
    goto :goto_0

    .line 196689
    :cond_1
    iget-object v0, v0, Lu3a/d;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 196690
    .line 196691
    if-eqz v0, :cond_2

    .line 196692
    .line 196693
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->cancel(Ljava/lang/String;)V

    .line 196694
    .line 196695
    .line 196696
    :cond_2
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 5

    .line 196608
    const-class v0, Lhz9/h;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$p;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$p;

    .line 196620
    .line 196621
    const/4 v1, 0x1

    .line 196622
    new-array v1, v1, [Ljava/lang/Object;

    .line 196623
    .line 196624
    const/4 v2, 0x0

    .line 196625
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196626
    .line 196627
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196628
    .line 196629
    .line 196630
    const-string v4, "KTP pause "

    .line 196631
    .line 196632
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196633
    .line 196634
    .line 196635
    iget-object v4, p0, Lhz9/h;->a:Lhz9/d;

    .line 196636
    .line 196637
    invoke-virtual {v4}, Lhz9/d;->b()Ljava/lang/String;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v4

    .line 196641
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196642
    .line 196643
    .line 196644
    const-string v4, " path:"

    .line 196645
    .line 196646
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196647
    .line 196648
    .line 196649
    iget-object v4, p0, Lhz9/h;->a:Lhz9/d;

    .line 196650
    .line 196651
    invoke-virtual {v4}, Lhz9/d;->a()Ljava/lang/String;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v4

    .line 196655
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v3

    .line 196662
    aput-object v3, v1, v2

    .line 196663
    .line 196664
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 196665
    .line 196666
    .line 196667
    iget-object v0, p0, Lhz9/h;->b:Lu3a/d;

    .line 196668
    .line 196669
    iget-object v1, p0, Lhz9/h;->a:Lhz9/d;

    .line 196670
    .line 196671
    invoke-virtual {v1}, Lhz9/d;->b()Ljava/lang/String;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v1

    .line 196675
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196676
    .line 196677
    .line 196678
    const-class v2, Lu3a/d;

    .line 196679
    .line 196680
    const-string v3, "9"

    .line 196681
    .line 196682
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v2

    .line 196686
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 196687
    .line 196688
    if-eq v2, v3, :cond_1

    .line 196689
    .line 196690
    check-cast v2, Ljava/lang/Boolean;

    .line 196691
    .line 196692
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196693
    .line 196694
    .line 196695
    goto :goto_0

    .line 196696
    :cond_1
    iget-object v0, v0, Lu3a/d;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 196697
    .line 196698
    if-eqz v0, :cond_2

    .line 196699
    .line 196700
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->pause(Ljava/lang/String;)Z

    .line 196701
    .line 196702
    .line 196703
    :cond_2
    :goto_0
    return-void
.end method

.method public resume()V
    .locals 5

    .line 196608
    const-class v0, Lhz9/h;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$p;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$p;

    .line 196620
    .line 196621
    const/4 v1, 0x1

    .line 196622
    new-array v1, v1, [Ljava/lang/Object;

    .line 196623
    .line 196624
    const/4 v2, 0x0

    .line 196625
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196626
    .line 196627
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196628
    .line 196629
    .line 196630
    const-string v4, "KTP resume "

    .line 196631
    .line 196632
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196633
    .line 196634
    .line 196635
    iget-object v4, p0, Lhz9/h;->a:Lhz9/d;

    .line 196636
    .line 196637
    invoke-virtual {v4}, Lhz9/d;->b()Ljava/lang/String;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v4

    .line 196641
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196642
    .line 196643
    .line 196644
    const-string v4, " path:"

    .line 196645
    .line 196646
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196647
    .line 196648
    .line 196649
    iget-object v4, p0, Lhz9/h;->a:Lhz9/d;

    .line 196650
    .line 196651
    invoke-virtual {v4}, Lhz9/d;->a()Ljava/lang/String;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v4

    .line 196655
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v3

    .line 196662
    aput-object v3, v1, v2

    .line 196663
    .line 196664
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 196665
    .line 196666
    .line 196667
    iget-object v0, p0, Lhz9/h;->b:Lu3a/d;

    .line 196668
    .line 196669
    iget-object v1, p0, Lhz9/h;->a:Lhz9/d;

    .line 196670
    .line 196671
    invoke-virtual {v1}, Lhz9/d;->b()Ljava/lang/String;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v1

    .line 196675
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196676
    .line 196677
    .line 196678
    const-class v2, Lu3a/d;

    .line 196679
    .line 196680
    const-string v3, "11"

    .line 196681
    .line 196682
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196683
    .line 196684
    .line 196685
    move-result v2

    .line 196686
    if-eqz v2, :cond_1

    .line 196687
    .line 196688
    goto :goto_0

    .line 196689
    :cond_1
    iget-object v0, v0, Lu3a/d;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 196690
    .line 196691
    if-eqz v0, :cond_2

    .line 196692
    .line 196693
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->resume(Ljava/lang/String;)V

    .line 196694
    .line 196695
    .line 196696
    :cond_2
    :goto_0
    return-void
.end method
