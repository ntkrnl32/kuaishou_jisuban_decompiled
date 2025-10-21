.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/h$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/c$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/c$a;


# instance fields
.field public final b:Lh0f/r;

.field public final c:Le0f/b;

.field public final d:Lmwe/k;

.field public final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/c;->f:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/c$a;

    return-void
.end method

.method public constructor <init>(Lh0f/r;Le0f/b;Lmwe/k;)V
    .locals 1

    .line 51576832
    const-string v0, "invoker"

    .line 51576833
    .line 51576834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576835
    .line 51576836
    .line 51576837
    const-string v0, "helper"

    .line 51576838
    .line 51576839
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576840
    .line 51576841
    .line 51576842
    const-string v0, "callerContext"

    .line 51576843
    .line 51576844
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576845
    .line 51576846
    .line 51576847
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51576848
    .line 51576849
    .line 51576850
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/c;->b:Lh0f/r;

    .line 51576851
    .line 51576852
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/c;->c:Le0f/b;

    .line 51576853
    .line 51576854
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/c;->d:Lmwe/k;

    .line 51576855
    .line 51576856
    new-instance p1, Lh0f/c0;

    .line 51576857
    .line 51576858
    invoke-direct {p1, p0}, Lh0f/c0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/c;)V

    .line 51576859
    .line 51576860
    .line 51576861
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51576862
    .line 51576863
    .line 51576864
    move-result-object p1

    .line 51576865
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/c;->e:Ltek/u;

    .line 51576866
    .line 51576867
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 7

    .line 53149696
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53149697
    .line 53149698
    const-class v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/c;

    .line 53149699
    .line 53149700
    const-string v6, "2"

    .line 53149701
    .line 53149702
    move-object v1, p1

    .line 53149703
    move-object v2, p2

    .line 53149704
    move-object v3, p3

    .line 53149705
    move-object v4, p0

    .line 53149706
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149707
    .line 53149708
    .line 53149709
    move-result-object v1

    .line 53149710
    if-eq v1, v0, :cond_0

    .line 53149711
    .line 53149712
    return-object v1

    .line 53149713
    :cond_0
    const/4 v1, 0x0

    .line 53149714
    if-eqz p1, :cond_2

    .line 53149715
    .line 53149716
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 53149717
    .line 53149718
    .line 53149719
    move-result v2

    .line 53149720
    if-nez v2, :cond_1

    .line 53149721
    .line 53149722
    goto :goto_0

    .line 53149723
    :cond_1
    const/4 v2, 0x0

    .line 53149724
    goto :goto_1

    .line 53149725
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 53149726
    :goto_1
    const/4 v3, 0x0

    .line 53149727
    const-string v4, "SerialTkPausePayBridge"

    .line 53149728
    .line 53149729
    if-eqz v2, :cond_3

    .line 53149730
    .line 53149731
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 53149732
    .line 53149733
    .line 53149734
    move-result-object p1

    .line 53149735
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53149736
    .line 53149737
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149738
    .line 53149739
    .line 53149740
    const-string p3, "functionName is null "

    .line 53149741
    .line 53149742
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149743
    .line 53149744
    .line 53149745
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/c;->c:Le0f/b;

    .line 53149746
    .line 53149747
    invoke-virtual {p3}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53149748
    .line 53149749
    .line 53149750
    move-result-object p3

    .line 53149751
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53149752
    .line 53149753
    .line 53149754
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149755
    .line 53149756
    .line 53149757
    move-result-object p2

    .line 53149758
    new-array p3, v1, [Ljava/lang/Object;

    .line 53149759
    .line 53149760
    invoke-virtual {p1, v4, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53149761
    .line 53149762
    .line 53149763
    return-object v3

    .line 53149764
    :cond_3
    :try_start_0
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/c;

    .line 53149765
    .line 53149766
    const-string v5, "1"

    .line 53149767
    .line 53149768
    invoke-static {p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149769
    .line 53149770
    .line 53149771
    move-result-object v2

    .line 53149772
    if-eq v2, v0, :cond_4

    .line 53149773
    .line 53149774
    check-cast v2, Lh0f/a0;

    .line 53149775
    .line 53149776
    goto :goto_2

    .line 53149777
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/c;->e:Ltek/u;

    .line 53149778
    .line 53149779
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 53149780
    .line 53149781
    .line 53149782
    move-result-object v0

    .line 53149783
    move-object v2, v0

    .line 53149784
    check-cast v2, Lh0f/a0;

    .line 53149785
    .line 53149786
    :goto_2
    iget-object v0, v2, Lh0f/a0;->a:Ljava/util/List;

    .line 53149787
    .line 53149788
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53149789
    .line 53149790
    .line 53149791
    move-result-object v0

    .line 53149792
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53149793
    .line 53149794
    .line 53149795
    move-result v2

    .line 53149796
    if-eqz v2, :cond_6

    .line 53149797
    .line 53149798
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53149799
    .line 53149800
    .line 53149801
    move-result-object v2

    .line 53149802
    check-cast v2, Lh0f/p;

    .line 53149803
    .line 53149804
    invoke-interface {v2}, Lh0f/p;->a()Ljava/lang/String;

    .line 53149805
    .line 53149806
    .line 53149807
    move-result-object v5

    .line 53149808
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53149809
    .line 53149810
    .line 53149811
    move-result v5

    .line 53149812
    if-eqz v5, :cond_5

    .line 53149813
    .line 53149814
    invoke-interface {v2, p1, p2, p3}, Lh0f/p;->b(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 53149815
    .line 53149816
    .line 53149817
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53149818
    return-object p1

    .line 53149819
    :catch_0
    move-exception p3

    .line 53149820
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 53149821
    .line 53149822
    .line 53149823
    move-result-object v0

    .line 53149824
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53149825
    .line 53149826
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149827
    .line 53149828
    .line 53149829
    const-string v5, "onJSInvokeNativeWithJSONString:"

    .line 53149830
    .line 53149831
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149832
    .line 53149833
    .line 53149834
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149835
    .line 53149836
    .line 53149837
    const-string p1, "  "

    .line 53149838
    .line 53149839
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149840
    .line 53149841
    .line 53149842
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149843
    .line 53149844
    .line 53149845
    const-string p1, " \n "

    .line 53149846
    .line 53149847
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149848
    .line 53149849
    .line 53149850
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53149851
    .line 53149852
    .line 53149853
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149854
    .line 53149855
    .line 53149856
    move-result-object p1

    .line 53149857
    new-array p2, v1, [Ljava/lang/Object;

    .line 53149858
    .line 53149859
    invoke-virtual {v0, v4, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53149860
    .line 53149861
    .line 53149862
    const p1, -0x650477e4

    .line 53149863
    .line 53149864
    .line 53149865
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 53149866
    .line 53149867
    .line 53149868
    move-result-object p1

    .line 53149869
    check-cast p1, Lqzd/l0;

    .line 53149870
    .line 53149871
    sget-object p2, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KS_SERIAL_PANEL_DISPATCH_BRIDGE_ERROR:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 53149872
    .line 53149873
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 53149874
    .line 53149875
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 53149876
    .line 53149877
    .line 53149878
    invoke-virtual {p3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 53149879
    .line 53149880
    .line 53149881
    move-result-object p3

    .line 53149882
    const-string v1, "error_msg"

    .line 53149883
    .line 53149884
    invoke-virtual {v0, v1, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149885
    .line 53149886
    .line 53149887
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 53149888
    .line 53149889
    invoke-interface {p1, p2, v0}, Lqzd/l0;->Kh(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;Lcom/google/gson/JsonObject;)V

    .line 53149890
    .line 53149891
    .line 53149892
    :cond_6
    return-object v3
.end method
