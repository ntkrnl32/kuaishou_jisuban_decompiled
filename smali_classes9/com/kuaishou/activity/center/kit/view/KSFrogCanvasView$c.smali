.class public Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c;
.super Lcom/frog/engine/FrogAsyncRequestListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->getCustomCmdCallback()Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/frog/engine/FrogAsyncRequestListener;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/frog/engine/jsobject/FrogJSObject;Lcom/frog/engine/FrogCommandResponseListener;)V
    .locals 9

    .line 35782656
    const-class v0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c;

    .line 35782657
    .line 35782658
    const-string v1, "1"

    .line 35782659
    .line 35782660
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782661
    .line 35782662
    .line 35782663
    move-result v0

    .line 35782664
    if-eqz v0, :cond_0

    .line 35782665
    .line 35782666
    return-void

    .line 35782667
    :cond_0
    if-nez p1, :cond_1

    .line 35782668
    .line 35782669
    return-void

    .line 35782670
    :cond_1
    invoke-static {p1}, Lqw/b;->j(Lcom/frog/engine/jsobject/FrogJSObject;)Ljava/lang/String;

    .line 35782671
    .line 35782672
    .line 35782673
    move-result-object p1

    .line 35782674
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782675
    .line 35782676
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782677
    .line 35782678
    .line 35782679
    const-string v1, "ks.requestKSServer recv:"

    .line 35782680
    .line 35782681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782682
    .line 35782683
    .line 35782684
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782685
    .line 35782686
    .line 35782687
    iget-object v1, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 35782688
    .line 35782689
    invoke-virtual {v1}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 35782690
    .line 35782691
    .line 35782692
    move-result-object v1

    .line 35782693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782694
    .line 35782695
    .line 35782696
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782697
    .line 35782698
    .line 35782699
    move-result-object v0

    .line 35782700
    const-string v1, "KSFrogCanvasView"

    .line 35782701
    .line 35782702
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782703
    .line 35782704
    .line 35782705
    const-class v0, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

    .line 35782706
    .line 35782707
    invoke-static {p1, v0}, Lqw/b;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35782708
    .line 35782709
    .line 35782710
    move-result-object p1

    .line 35782711
    check-cast p1, Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;

    .line 35782712
    .line 35782713
    if-nez p1, :cond_2

    .line 35782714
    .line 35782715
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782716
    .line 35782717
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782718
    .line 35782719
    .line 35782720
    const-string v0, "ks.requestKSServer:json parse fail "

    .line 35782721
    .line 35782722
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782723
    .line 35782724
    .line 35782725
    iget-object v0, p0, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c;->a:Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;

    .line 35782726
    .line 35782727
    invoke-virtual {v0}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->e()Ljava/lang/String;

    .line 35782728
    .line 35782729
    .line 35782730
    move-result-object v0

    .line 35782731
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782732
    .line 35782733
    .line 35782734
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782735
    .line 35782736
    .line 35782737
    move-result-object p1

    .line 35782738
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782739
    .line 35782740
    .line 35782741
    const/16 p1, -0x3ea

    .line 35782742
    .line 35782743
    const-string v0, "request config json parse error"

    .line 35782744
    .line 35782745
    invoke-static {p2, p1, v0}, Lqw/b;->a(Lcom/frog/engine/FrogCommandResponseListener;ILjava/lang/String;)V

    .line 35782746
    .line 35782747
    .line 35782748
    return-void

    .line 35782749
    :cond_2
    sget-object v0, Lcom/kuaishou/activity/center/kit/net/b;->a:Landroid/content/SharedPreferences;

    .line 35782750
    .line 35782751
    sget-object v0, Lcom/kuaishou/activity/center/kit/net/b$b;->a:Lcom/kuaishou/activity/center/kit/net/b;

    .line 35782752
    .line 35782753
    new-instance v1, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c$a;

    .line 35782754
    .line 35782755
    invoke-direct {v1, p0, p2}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c$a;-><init>(Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView$c;Lcom/frog/engine/FrogCommandResponseListener;)V

    .line 35782756
    .line 35782757
    .line 35782758
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782759
    .line 35782760
    .line 35782761
    const-class p2, Lcom/kuaishou/activity/center/kit/net/b;

    .line 35782762
    .line 35782763
    const-string v2, "9"

    .line 35782764
    .line 35782765
    invoke-static {p1, v1, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782766
    .line 35782767
    .line 35782768
    move-result p2

    .line 35782769
    if-eqz p2, :cond_3

    .line 35782770
    .line 35782771
    goto :goto_0

    .line 35782772
    :cond_3
    :try_start_0
    invoke-static {p1}, Lcom/kuaishou/activity/center/kit/net/b;->b(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;)Lio/reactivex/Observable;

    .line 35782773
    .line 35782774
    .line 35782775
    move-result-object p2

    .line 35782776
    if-nez p2, :cond_4

    .line 35782777
    .line 35782778
    const-string v6, "request config is not support, check your request config"

    .line 35782779
    .line 35782780
    const/16 v5, -0x3ea

    .line 35782781
    .line 35782782
    const/4 v7, 0x0

    .line 35782783
    const/4 v8, 0x0

    .line 35782784
    move-object v2, v0

    .line 35782785
    move-object v3, p1

    .line 35782786
    move-object v4, v1

    .line 35782787
    invoke-virtual/range {v2 .. v8}, Lcom/kuaishou/activity/center/kit/net/b;->c(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Lmw/c;ILjava/lang/String;Ljava/lang/Throwable;Lokhttp3/Request;)V

    .line 35782788
    .line 35782789
    .line 35782790
    goto :goto_0

    .line 35782791
    :cond_4
    new-instance v2, Lmw/f;

    .line 35782792
    .line 35782793
    invoke-direct {v2, v0, p1, v1}, Lmw/f;-><init>(Lcom/kuaishou/activity/center/kit/net/b;Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Lmw/c;)V

    .line 35782794
    .line 35782795
    .line 35782796
    new-instance v3, Lmw/g;

    .line 35782797
    .line 35782798
    invoke-direct {v3, v0, p1, v1}, Lmw/g;-><init>(Lcom/kuaishou/activity/center/kit/net/b;Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Lmw/c;)V

    .line 35782799
    .line 35782800
    .line 35782801
    invoke-virtual {p2, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782802
    .line 35782803
    .line 35782804
    goto :goto_0

    .line 35782805
    :catch_0
    move-exception p2

    .line 35782806
    move-object v5, p2

    .line 35782807
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35782808
    .line 35782809
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782810
    .line 35782811
    .line 35782812
    const-string v2, "KrnNetworkService.request exception="

    .line 35782813
    .line 35782814
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782815
    .line 35782816
    .line 35782817
    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35782818
    .line 35782819
    .line 35782820
    move-result-object v2

    .line 35782821
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782822
    .line 35782823
    .line 35782824
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782825
    .line 35782826
    .line 35782827
    move-result-object v6

    .line 35782828
    const/4 v7, 0x0

    .line 35782829
    move-object v2, v0

    .line 35782830
    move-object v3, p1

    .line 35782831
    move-object v4, v1

    .line 35782832
    invoke-virtual/range {v2 .. v7}, Lcom/kuaishou/activity/center/kit/net/b;->d(Lcom/kuaishou/activity/center/kit/net/KSFrogRequestConfig;Lmw/c;Ljava/lang/Throwable;Ljava/lang/String;Lokhttp3/Request;)V

    .line 35782833
    .line 35782834
    .line 35782835
    :goto_0
    return-void
.end method
