.class public Lcom/facebook/react/bridge/CatalystInstanceImpl$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/BridgeInvokeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/bridge/CatalystInstanceImpl;->registerBridgeCallRecorder()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$1;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onBridgeInvoked(Lcom/facebook/react/bridge/BaseJavaModule;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 67698688
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67698689
    .line 67698690
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698691
    .line 67698692
    .line 67698693
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698694
    .line 67698695
    .line 67698696
    const-string p2, "."

    .line 67698697
    .line 67698698
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698699
    .line 67698700
    .line 67698701
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698702
    .line 67698703
    .line 67698704
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object p1

    .line 67698708
    const-string p2, "KrnBridge"

    .line 67698709
    .line 67698710
    iget-object p3, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$1;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 67698711
    .line 67698712
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67698713
    .line 67698714
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698715
    .line 67698716
    .line 67698717
    const-string v1, "invoke bridge: "

    .line 67698718
    .line 67698719
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698720
    .line 67698721
    .line 67698722
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698723
    .line 67698724
    .line 67698725
    const-string v1, ", params: "

    .line 67698726
    .line 67698727
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698728
    .line 67698729
    .line 67698730
    invoke-static {p4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 67698731
    .line 67698732
    .line 67698733
    move-result-object p4

    .line 67698734
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698735
    .line 67698736
    .line 67698737
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698738
    .line 67698739
    .line 67698740
    move-result-object p4

    .line 67698741
    invoke-virtual {p3, p4}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->formattedLog(Ljava/lang/String;)Ljava/lang/String;

    .line 67698742
    .line 67698743
    .line 67698744
    move-result-object p3

    .line 67698745
    invoke-static {p2, p3}, Lcom/facebook/base/log/PerformanceLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67698746
    .line 67698747
    .line 67698748
    iget-object p2, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$1;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 67698749
    .line 67698750
    iget-object p2, p2, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mBridgeCallRecords:Ljava/util/HashMap;

    .line 67698751
    .line 67698752
    monitor-enter p2

    .line 67698753
    :try_start_0
    iget-object p3, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$1;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 67698754
    .line 67698755
    iget-object p3, p3, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mBridgeCallRecords:Ljava/util/HashMap;

    .line 67698756
    .line 67698757
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698758
    .line 67698759
    .line 67698760
    move-result-object p3

    .line 67698761
    check-cast p3, Ljava/lang/Integer;

    .line 67698762
    .line 67698763
    if-nez p3, :cond_0

    .line 67698764
    .line 67698765
    const/4 p3, 0x0

    .line 67698766
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698767
    .line 67698768
    .line 67698769
    move-result-object p3

    .line 67698770
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 67698771
    .line 67698772
    .line 67698773
    move-result p3

    .line 67698774
    add-int/lit8 p3, p3, 0x1

    .line 67698775
    .line 67698776
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698777
    .line 67698778
    .line 67698779
    move-result-object p3

    .line 67698780
    iget-object p4, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$1;->this$0:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 67698781
    .line 67698782
    iget-object p4, p4, Lcom/facebook/react/bridge/CatalystInstanceImpl;->mBridgeCallRecords:Ljava/util/HashMap;

    .line 67698783
    .line 67698784
    invoke-virtual {p4, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698785
    .line 67698786
    .line 67698787
    monitor-exit p2

    .line 67698788
    return-void

    .line 67698789
    :catchall_0
    move-exception p1

    .line 67698790
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698791
    throw p1
.end method
