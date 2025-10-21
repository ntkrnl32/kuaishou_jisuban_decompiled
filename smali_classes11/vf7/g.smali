.class public Lvf7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvf7/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public D2(Lgl7/a;Lcom/kuaishou/tuna_js_bridge/js/model/SetDiskDataForKeyDataModel;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kuaishou/tuna_js_bridge/js/model/SetDiskDataForKeyDataModel;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvf7/g;

    .line 51118081
    .line 51118082
    const-string v5, "7"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118096
    .line 51118097
    new-instance v1, Lwf7/p;

    .line 51118098
    .line 51118099
    invoke-direct {v1}, Lwf7/p;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v1, Lvf7/b;

    .line 51118106
    .line 51118107
    invoke-direct {v1, p1}, Lvf7/b;-><init>(Lgl7/a;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance p1, Loq8/j;

    .line 51118111
    .line 51118112
    new-instance v2, Lvf7/a;

    .line 51118113
    .line 51118114
    invoke-direct {v2, p3}, Lvf7/a;-><init>(Lvk7/h;)V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string p3, "SetDiskDataForKey"

    .line 51118118
    .line 51118119
    invoke-direct {p1, v2, p3}, Loq8/j;-><init>(Loq8/d;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0, v1, p2, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a(Loq8/f;Ljava/lang/Object;Loq8/j;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public Fd(Lgl7/a;Lcom/kuaishou/tuna_js_bridge/js/model/TunaProfileEmbedWebModel;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kuaishou/tuna_js_bridge/js/model/TunaProfileEmbedWebModel;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvf7/g;

    .line 51118081
    .line 51118082
    const-string v5, "12"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118096
    .line 51118097
    new-instance v1, Lwf7/b;

    .line 51118098
    .line 51118099
    invoke-direct {v1}, Lwf7/b;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v1, Lvf7/b;

    .line 51118106
    .line 51118107
    invoke-direct {v1, p1}, Lvf7/b;-><init>(Lgl7/a;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance p1, Loq8/j;

    .line 51118111
    .line 51118112
    new-instance v2, Lvf7/a;

    .line 51118113
    .line 51118114
    invoke-direct {v2, p3}, Lvf7/a;-><init>(Lvk7/h;)V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string p3, "EmbedWebContentDidUpdate"

    .line 51118118
    .line 51118119
    invoke-direct {p1, v2, p3}, Loq8/j;-><init>(Loq8/d;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0, v1, p2, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a(Loq8/f;Ljava/lang/Object;Loq8/j;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public H2(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 11
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 69533696
    const-string v0, "needImgUpload"

    .line 69533697
    .line 69533698
    const-string v1, "delayMs"

    .line 69533699
    .line 69533700
    const-string v2, "rootTag"

    .line 69533701
    .line 69533702
    const-string v3, "reportMsg"

    .line 69533703
    .line 69533704
    const-class v9, Lvf7/g;

    .line 69533705
    .line 69533706
    const-string v10, "25"

    .line 69533707
    .line 69533708
    move-object v4, p1

    .line 69533709
    move-object v5, p2

    .line 69533710
    move-object v6, p3

    .line 69533711
    move-object v7, p4

    .line 69533712
    move-object v8, p0

    .line 69533713
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533714
    .line 69533715
    .line 69533716
    move-result p2

    .line 69533717
    if-eqz p2, :cond_0

    .line 69533718
    .line 69533719
    return-void

    .line 69533720
    :cond_0
    const/4 p2, 0x0

    .line 69533721
    const-wide/16 v4, 0x0

    .line 69533722
    .line 69533723
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533724
    .line 69533725
    .line 69533726
    move-result-object p4

    .line 69533727
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 69533728
    .line 69533729
    const-class v5, Lcom/google/gson/JsonObject;

    .line 69533730
    .line 69533731
    invoke-virtual {v4, p3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 69533732
    .line 69533733
    .line 69533734
    move-result-object p3

    .line 69533735
    check-cast p3, Lcom/google/gson/JsonObject;

    .line 69533736
    .line 69533737
    invoke-virtual {p3, v3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 69533738
    .line 69533739
    .line 69533740
    move-result v4

    .line 69533741
    if-eqz v4, :cond_1

    .line 69533742
    .line 69533743
    invoke-virtual {p3, v3}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 69533744
    .line 69533745
    .line 69533746
    move-result-object p2

    .line 69533747
    :cond_1
    move-object v5, p2

    .line 69533748
    invoke-virtual {p3, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 69533749
    .line 69533750
    .line 69533751
    move-result p2

    .line 69533752
    const/4 v3, 0x0

    .line 69533753
    if-eqz p2, :cond_2

    .line 69533754
    .line 69533755
    invoke-virtual {p3, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 69533756
    .line 69533757
    .line 69533758
    move-result-object p2

    .line 69533759
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->g()I

    .line 69533760
    .line 69533761
    .line 69533762
    move-result p2

    .line 69533763
    goto :goto_0

    .line 69533764
    :cond_2
    const/4 p2, 0x0

    .line 69533765
    :goto_0
    invoke-virtual {p3, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 69533766
    .line 69533767
    .line 69533768
    move-result v2

    .line 69533769
    if-eqz v2, :cond_3

    .line 69533770
    .line 69533771
    invoke-virtual {p3, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 69533772
    .line 69533773
    .line 69533774
    move-result-object p4

    .line 69533775
    invoke-virtual {p4}, Lcom/google/gson/JsonElement;->y()J

    .line 69533776
    .line 69533777
    .line 69533778
    move-result-wide v1

    .line 69533779
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533780
    .line 69533781
    .line 69533782
    move-result-object p4

    .line 69533783
    :cond_3
    invoke-virtual {p3, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 69533784
    .line 69533785
    .line 69533786
    move-result v1

    .line 69533787
    if-eqz v1, :cond_4

    .line 69533788
    .line 69533789
    invoke-virtual {p3, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 69533790
    .line 69533791
    .line 69533792
    move-result-object p3

    .line 69533793
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->c()Z

    .line 69533794
    .line 69533795
    .line 69533796
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69533797
    move v6, p3

    .line 69533798
    goto :goto_1

    .line 69533799
    :cond_4
    const/4 v6, 0x0

    .line 69533800
    :goto_1
    instance-of p3, p1, Lvb1/e;

    .line 69533801
    .line 69533802
    if-eqz p3, :cond_5

    .line 69533803
    .line 69533804
    sget-object p3, Lhj7/a;->a:Lhj7/a;

    .line 69533805
    .line 69533806
    invoke-virtual {p3}, Lhj7/a;->a()Lt9d/k;

    .line 69533807
    .line 69533808
    .line 69533809
    move-result-object v0

    .line 69533810
    sget-object p3, Lvs9/a;->b:Lvs9/a;

    .line 69533811
    .line 69533812
    check-cast p1, Lvb1/e;

    .line 69533813
    .line 69533814
    invoke-interface {p1}, Lvb1/e;->getKrnContext()Ljava/lang/Object;

    .line 69533815
    .line 69533816
    .line 69533817
    move-result-object p1

    .line 69533818
    invoke-virtual {p3, p1, p2}, Lvs9/a;->tx(Ljava/lang/Object;I)Landroid/view/View;

    .line 69533819
    .line 69533820
    .line 69533821
    move-result-object v1

    .line 69533822
    const/4 v2, 0x0

    .line 69533823
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 69533824
    .line 69533825
    .line 69533826
    move-result-wide v3

    .line 69533827
    const/4 v8, 0x0

    .line 69533828
    const/4 v9, 0x0

    .line 69533829
    const-string v7, ""

    .line 69533830
    .line 69533831
    invoke-interface/range {v0 .. v9}, Lt9d/k;->b(Landroid/view/View;Landroid/view/Window;JLcom/google/gson/JsonObject;ZLjava/lang/String;Lcom/google/gson/JsonObject;Landroid/graphics/Bitmap;)Lio/reactivex/Observable;

    .line 69533832
    .line 69533833
    .line 69533834
    :cond_5
    return-void

    .line 69533835
    :catchall_0
    move-exception p1

    .line 69533836
    sget-object p2, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BRIDGE:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 69533837
    .line 69533838
    const-string p3, "monitorWhiteScreen"

    .line 69533839
    .line 69533840
    invoke-interface {p2, p3}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69533841
    .line 69533842
    .line 69533843
    move-result-object p2

    .line 69533844
    invoke-static {p2, p1}, Ldg7/c;->c(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 69533845
    .line 69533846
    .line 69533847
    return-void
.end method

.method public Hc(Lgl7/a;Lcom/kuaishou/tuna_js_bridge/js/model/LaunchPhonePageModel;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kuaishou/tuna_js_bridge/js/model/LaunchPhonePageModel;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvf7/g;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118096
    .line 51118097
    new-instance v1, Lwf7/h;

    .line 51118098
    .line 51118099
    invoke-direct {v1}, Lwf7/h;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v1, Lvf7/b;

    .line 51118106
    .line 51118107
    invoke-direct {v1, p1}, Lvf7/b;-><init>(Lgl7/a;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance p1, Loq8/j;

    .line 51118111
    .line 51118112
    new-instance v2, Lvf7/a;

    .line 51118113
    .line 51118114
    invoke-direct {v2, p3}, Lvf7/a;-><init>(Lvk7/h;)V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string p3, "LaunchPhonePage"

    .line 51118118
    .line 51118119
    invoke-direct {p1, v2, p3}, Loq8/j;-><init>(Loq8/d;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0, v1, p2, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a(Loq8/f;Ljava/lang/Object;Loq8/j;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public Kb(Lgl7/a;Lcom/yxcorp/gifshow/tuna/plc/StartTunaDownloadEvent;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/yxcorp/gifshow/tuna/plc/StartTunaDownloadEvent;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvf7/g;

    .line 51118081
    .line 51118082
    const-string v5, "10"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118096
    .line 51118097
    new-instance v1, Lwf7/q;

    .line 51118098
    .line 51118099
    invoke-direct {v1}, Lwf7/q;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v1, Lvf7/b;

    .line 51118106
    .line 51118107
    invoke-direct {v1, p1}, Lvf7/b;-><init>(Lgl7/a;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance p1, Loq8/j;

    .line 51118111
    .line 51118112
    new-instance v2, Lvf7/a;

    .line 51118113
    .line 51118114
    invoke-direct {v2, p3}, Lvf7/a;-><init>(Lvk7/h;)V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string p3, "StartTunaDownload"

    .line 51118118
    .line 51118119
    invoke-direct {p1, v2, p3}, Loq8/j;-><init>(Loq8/d;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0, v1, p2, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a(Loq8/f;Ljava/lang/Object;Loq8/j;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public Me(Lgl7/a;Lcom/kwai/framework/model/tuna/event/TunaUpdatePhoneEvent;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/framework/model/tuna/event/TunaUpdatePhoneEvent;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvf7/g;

    .line 51118081
    .line 51118082
    const-string v5, "21"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118096
    .line 51118097
    new-instance v1, Lwf7/v;

    .line 51118098
    .line 51118099
    invoke-direct {v1}, Lwf7/v;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v1, Lvf7/b;

    .line 51118106
    .line 51118107
    invoke-direct {v1, p1}, Lvf7/b;-><init>(Lgl7/a;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance p1, Loq8/j;

    .line 51118111
    .line 51118112
    new-instance v2, Lvf7/a;

    .line 51118113
    .line 51118114
    invoke-direct {v2, p3}, Lvf7/a;-><init>(Lvk7/h;)V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string p3, "UpdatePhone"

    .line 51118118
    .line 51118119
    invoke-direct {p1, v2, p3}, Loq8/j;-><init>(Loq8/d;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0, v1, p2, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a(Loq8/f;Ljava/lang/Object;Loq8/j;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public P4(Lgl7/a;Lcom/kuaishou/tuna_core/widget/dialog/model/TunaWebDialogModel;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kuaishou/tuna_core/widget/dialog/model/TunaWebDialogModel;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvf7/g;

    .line 51118081
    .line 51118082
    const-string v5, "11"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118096
    .line 51118097
    new-instance v1, Lwf7/i;

    .line 51118098
    .line 51118099
    invoke-direct {v1}, Lwf7/i;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v1, Lvf7/b;

    .line 51118106
    .line 51118107
    invoke-direct {v1, p1}, Lvf7/b;-><init>(Lgl7/a;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance p1, Loq8/j;

    .line 51118111
    .line 51118112
    new-instance v2, Lvf7/a;

    .line 51118113
    .line 51118114
    invoke-direct {v2, p3}, Lvf7/a;-><init>(Lvk7/h;)V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string p3, "LaunchTunaWebDialog"

    .line 51118118
    .line 51118119
    invoke-direct {p1, v2, p3}, Loq8/j;-><init>(Loq8/d;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0, v1, p2, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a(Loq8/f;Ljava/lang/Object;Loq8/j;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public R2(Lgl7/a;Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvf7/g;

    .line 51118081
    .line 51118082
    const-string v5, "4"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118096
    .line 51118097
    new-instance v1, Lwf7/n;

    .line 51118098
    .line 51118099
    invoke-direct {v1}, Lwf7/n;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v1, Lvf7/b;

    .line 51118106
    .line 51118107
    invoke-direct {v1, p1}, Lvf7/b;-><init>(Lgl7/a;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance p1, Loq8/j;

    .line 51118111
    .line 51118112
    new-instance v2, Lvf7/a;

    .line 51118113
    .line 51118114
    invoke-direct {v2, p3}, Lvf7/a;-><init>(Lvk7/h;)V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string p3, "RequestAndCallVirtualPhone"

    .line 51118118
    .line 51118119
    invoke-direct {p1, v2, p3}, Loq8/j;-><init>(Loq8/d;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0, v1, p2, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a(Loq8/f;Ljava/lang/Object;Loq8/j;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public U7(Lgl7/a;Lcom/kuaishou/tuna_js_bridge/js/model/ResetWebViewHeightDataModel;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kuaishou/tuna_js_bridge/js/model/ResetWebViewHeightDataModel;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvf7/g;

    .line 51118081
    .line 51118082
    const-string v5, "6"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118096
    .line 51118097
    new-instance v1, Lwf7/o;

    .line 51118098
    .line 51118099
    invoke-direct {v1}, Lwf7/o;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v1, Lvf7/b;

    .line 51118106
    .line 51118107
    invoke-direct {v1, p1}, Lvf7/b;-><init>(Lgl7/a;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance p1, Loq8/j;

    .line 51118111
    .line 51118112
    new-instance v2, Lvf7/a;

    .line 51118113
    .line 51118114
    invoke-direct {v2, p3}, Lvf7/a;-><init>(Lvk7/h;)V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string p3, "ResetWebViewHeight"

    .line 51118118
    .line 51118119
    invoke-direct {p1, v2, p3}, Loq8/j;-><init>(Loq8/d;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0, v1, p2, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a(Loq8/f;Ljava/lang/Object;Loq8/j;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public V4(Lgl7/a;Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvf7/g;

    .line 51118081
    .line 51118082
    const-string v5, "9"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118096
    .line 51118097
    new-instance v1, Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/LaunchBindAccountDialogImpl;

    .line 51118098
    .line 51118099
    invoke-direct {v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/LaunchBindAccountDialogImpl;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/c;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v1, Lvf7/b;

    .line 51118106
    .line 51118107
    invoke-direct {v1, p1}, Lvf7/b;-><init>(Lgl7/a;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance p1, Loq8/j;

    .line 51118111
    .line 51118112
    new-instance v2, Lvf7/a;

    .line 51118113
    .line 51118114
    invoke-direct {v2, p3}, Lvf7/a;-><init>(Lvk7/h;)V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string p3, "LaunchBindAccountDialog"

    .line 51118118
    .line 51118119
    invoke-direct {p1, v2, p3}, Loq8/j;-><init>(Loq8/d;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0, v1, p2, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a(Loq8/f;Ljava/lang/Object;Loq8/j;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public V6(Lgl7/a;Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvf7/g;

    .line 51118081
    .line 51118082
    const-string v5, "22"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118096
    .line 51118097
    new-instance v1, Lwf7/d;

    .line 51118098
    .line 51118099
    invoke-direct {v1}, Lwf7/d;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/c;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v1, Lvf7/b;

    .line 51118106
    .line 51118107
    invoke-direct {v1, p1}, Lvf7/b;-><init>(Lgl7/a;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance p1, Loq8/j;

    .line 51118111
    .line 51118112
    new-instance v2, Lvf7/a;

    .line 51118113
    .line 51118114
    invoke-direct {v2, p3}, Lvf7/a;-><init>(Lvk7/h;)V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string p3, "handleTunaConvertBridge"

    .line 51118118
    .line 51118119
    invoke-direct {p1, v2, p3}, Loq8/j;-><init>(Loq8/d;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0, v1, p2, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a(Loq8/f;Ljava/lang/Object;Loq8/j;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public Xg(Lgl7/a;Lcom/kuaishou/tuna_core/model/TunaBridgeActionLoggerModel;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kuaishou/tuna_core/model/TunaBridgeActionLoggerModel;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvf7/g;

    .line 51118081
    .line 51118082
    const-string v5, "17"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118096
    .line 51118097
    new-instance v1, Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/a;

    .line 51118098
    .line 51118099
    invoke-direct {v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/a;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v1, Lvf7/b;

    .line 51118106
    .line 51118107
    invoke-direct {v1, p1}, Lvf7/b;-><init>(Lgl7/a;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance p1, Loq8/j;

    .line 51118111
    .line 51118112
    new-instance v2, Lvf7/a;

    .line 51118113
    .line 51118114
    invoke-direct {v2, p3}, Lvf7/a;-><init>(Lvk7/h;)V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string p3, "ActionLogger"

    .line 51118118
    .line 51118119
    invoke-direct {p1, v2, p3}, Loq8/j;-><init>(Loq8/d;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0, v1, p2, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a(Loq8/f;Ljava/lang/Object;Loq8/j;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public Ya(Lgl7/a;Lcom/kuaishou/tuna_core/model/ReceiveModuleUpdateModel;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kuaishou/tuna_core/model/ReceiveModuleUpdateModel;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvf7/g;

    .line 51118081
    .line 51118082
    const-string v5, "14"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118096
    .line 51118097
    new-instance v1, Lwf7/l;

    .line 51118098
    .line 51118099
    invoke-direct {v1}, Lwf7/l;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v1, Lvf7/b;

    .line 51118106
    .line 51118107
    invoke-direct {v1, p1}, Lvf7/b;-><init>(Lgl7/a;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance p1, Loq8/j;

    .line 51118111
    .line 51118112
    new-instance v2, Lvf7/a;

    .line 51118113
    .line 51118114
    invoke-direct {v2, p3}, Lvf7/a;-><init>(Lvk7/h;)V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string p3, "ReceiveModuleUpdateMsg"

    .line 51118118
    .line 51118119
    invoke-direct {p1, v2, p3}, Loq8/j;-><init>(Loq8/d;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0, v1, p2, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a(Loq8/f;Ljava/lang/Object;Loq8/j;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public d4(Lgl7/a;Lcom/kuaishou/tuna_js_bridge/js/model/UpdateProfileUserTypeModel;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kuaishou/tuna_js_bridge/js/model/UpdateProfileUserTypeModel;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvf7/g;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118096
    .line 51118097
    new-instance v1, Lwf7/w;

    .line 51118098
    .line 51118099
    invoke-direct {v1}, Lwf7/w;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v1, Lvf7/b;

    .line 51118106
    .line 51118107
    invoke-direct {v1, p1}, Lvf7/b;-><init>(Lgl7/a;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance p1, Loq8/j;

    .line 51118111
    .line 51118112
    new-instance v2, Lvf7/a;

    .line 51118113
    .line 51118114
    invoke-direct {v2, p3}, Lvf7/a;-><init>(Lvk7/h;)V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string p3, "UpdateProfileUserType"

    .line 51118118
    .line 51118119
    invoke-direct {p1, v2, p3}, Loq8/j;-><init>(Loq8/d;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0, v1, p2, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a(Loq8/f;Ljava/lang/Object;Loq8/j;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lvf7/e;->a(Lvf7/f;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ig(Lgl7/a;Lcom/kwai/framework/model/tuna/live/LiveTunaUpdateBizStatusModel;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/framework/model/tuna/live/LiveTunaUpdateBizStatusModel;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvf7/g;

    .line 51118081
    .line 51118082
    const-string v5, "15"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118096
    .line 51118097
    new-instance v1, Lwf7/t;

    .line 51118098
    .line 51118099
    invoke-direct {v1}, Lwf7/t;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v1, Lvf7/b;

    .line 51118106
    .line 51118107
    invoke-direct {v1, p1}, Lvf7/b;-><init>(Lgl7/a;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance p1, Loq8/j;

    .line 51118111
    .line 51118112
    new-instance v2, Lvf7/a;

    .line 51118113
    .line 51118114
    invoke-direct {v2, p3}, Lvf7/a;-><init>(Lvk7/h;)V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string p3, "UpdateLivePrepareEarnMoneyStatus"

    .line 51118118
    .line 51118119
    invoke-direct {p1, v2, p3}, Loq8/j;-><init>(Loq8/d;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0, v1, p2, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a(Loq8/f;Ljava/lang/Object;Loq8/j;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public ih(Lgl7/a;Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvf7/g;

    .line 51118081
    .line 51118082
    const-string v5, "18"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p3

    .line 51118092
    if-eqz p3, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {}, Lvf7/h;->a()Z

    .line 51118096
    .line 51118097
    .line 51118098
    move-result p3

    .line 51118099
    invoke-static {}, Ljz8/a;->e()Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    if-eqz v0, :cond_1

    .line 51118104
    .line 51118105
    if-nez p3, :cond_1

    .line 51118106
    .line 51118107
    const p1, 0x7f120626

    .line 51118108
    .line 51118109
    .line 51118110
    const/4 p2, 0x1

    .line 51118111
    const-string p3, "\u8be5Bridge\u5df2\u4e0b\u7ebf\uff0c\u4e3a\u786e\u4fdd\u76f8\u5173\u529f\u80fd\u6b63\u5e38\u8bf7\u4fee\u6539\u8c03\u7528\u65b9\u5f0f\u3002\u8be6\u7ec6\u8bf7\u54a8\u8be2@yuancaiqi @sunxinrong"

    .line 51118112
    .line 51118113
    invoke-static {p1, p3, p2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 51118114
    .line 51118115
    .line 51118116
    return-void

    .line 51118117
    :cond_1
    const-string p3, "businessAction"

    .line 51118118
    .line 51118119
    invoke-static {p1, p3, p2}, Lvf7/h;->b(Lgl7/a;Ljava/lang/String;Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;)V

    .line 51118120
    .line 51118121
    .line 51118122
    return-void
.end method

.method public k7(Lgl7/a;Lcom/kuaishou/tuna_js_bridge/js/model/DiskDataForKeyDataModel;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kuaishou/tuna_js_bridge/js/model/DiskDataForKeyDataModel;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvf7/g;

    .line 51118081
    .line 51118082
    const-string v5, "8"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118096
    .line 51118097
    new-instance v1, Lwf7/a;

    .line 51118098
    .line 51118099
    invoke-direct {v1}, Lwf7/a;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v1, Lvf7/b;

    .line 51118106
    .line 51118107
    invoke-direct {v1, p1}, Lvf7/b;-><init>(Lgl7/a;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance p1, Loq8/j;

    .line 51118111
    .line 51118112
    new-instance v2, Lvf7/a;

    .line 51118113
    .line 51118114
    invoke-direct {v2, p3}, Lvf7/a;-><init>(Lvk7/h;)V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string p3, "DiskDataForKey"

    .line 51118118
    .line 51118119
    invoke-direct {p1, v2, p3}, Loq8/j;-><init>(Loq8/d;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0, v1, p2, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a(Loq8/f;Ljava/lang/Object;Loq8/j;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public kc(Lgl7/a;Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvf7/g;

    .line 51118081
    .line 51118082
    const-string v5, "24"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118096
    .line 51118097
    new-instance v1, Lwf7/e;

    .line 51118098
    .line 51118099
    invoke-direct {v1}, Lwf7/e;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/c;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v1, Lvf7/b;

    .line 51118106
    .line 51118107
    invoke-direct {v1, p1}, Lvf7/b;-><init>(Lgl7/a;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance p1, Loq8/j;

    .line 51118111
    .line 51118112
    new-instance v2, Lvf7/a;

    .line 51118113
    .line 51118114
    invoke-direct {v2, p3}, Lvf7/a;-><init>(Lvk7/h;)V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string p3, "handleTunaNonActionBarConvertBridge"

    .line 51118118
    .line 51118119
    invoke-direct {p1, v2, p3}, Loq8/j;-><init>(Loq8/d;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0, v1, p2, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a(Loq8/f;Ljava/lang/Object;Loq8/j;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public m2(Lgl7/a;Lcom/kuaishou/tuna_js_bridge/js/model/JumpThanosDetailParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kuaishou/tuna_js_bridge/js/model/JumpThanosDetailParams;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvf7/g;

    .line 51118081
    .line 51118082
    const-string v5, "20"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118096
    .line 51118097
    new-instance v1, Lwf7/k;

    .line 51118098
    .line 51118099
    invoke-direct {v1}, Lwf7/k;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v1, Lvf7/b;

    .line 51118106
    .line 51118107
    invoke-direct {v1, p1}, Lvf7/b;-><init>(Lgl7/a;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance p1, Loq8/j;

    .line 51118111
    .line 51118112
    new-instance v2, Lvf7/a;

    .line 51118113
    .line 51118114
    invoke-direct {v2, p3}, Lvf7/a;-><init>(Lvk7/h;)V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string p3, "OpenFeedSlide"

    .line 51118118
    .line 51118119
    invoke-direct {p1, v2, p3}, Loq8/j;-><init>(Loq8/d;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0, v1, p2, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a(Loq8/f;Ljava/lang/Object;Loq8/j;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public o4(Lgl7/a;Lcom/kwai/framework/model/tuna/report/ReportVideoPlayEventConfig;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/framework/model/tuna/report/ReportVideoPlayEventConfig;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvf7/g;

    .line 51118081
    .line 51118082
    const-string v5, "13"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118096
    .line 51118097
    new-instance v1, Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/c;

    .line 51118098
    .line 51118099
    invoke-direct {v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/c;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/c;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v1, Lvf7/b;

    .line 51118106
    .line 51118107
    invoke-direct {v1, p1}, Lvf7/b;-><init>(Lgl7/a;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance p1, Loq8/j;

    .line 51118111
    .line 51118112
    new-instance v2, Lvf7/a;

    .line 51118113
    .line 51118114
    invoke-direct {v2, p3}, Lvf7/a;-><init>(Lvk7/h;)V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string p3, "ReportVideoPlayEvent"

    .line 51118118
    .line 51118119
    invoke-direct {p1, v2, p3}, Loq8/j;-><init>(Loq8/d;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0, v1, p2, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a(Loq8/f;Ljava/lang/Object;Loq8/j;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public q8(Lgl7/a;Lcom/kuaishou/tuna_core/convert/GetDownloadStatusParam;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kuaishou/tuna_core/convert/GetDownloadStatusParam;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvf7/g;

    .line 51118081
    .line 51118082
    const-string v5, "23"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118096
    .line 51118097
    new-instance v1, Lwf7/c;

    .line 51118098
    .line 51118099
    invoke-direct {v1}, Lwf7/c;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v1, Lvf7/b;

    .line 51118106
    .line 51118107
    invoke-direct {v1, p1}, Lvf7/b;-><init>(Lgl7/a;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance p1, Loq8/j;

    .line 51118111
    .line 51118112
    new-instance v2, Lvf7/a;

    .line 51118113
    .line 51118114
    invoke-direct {v2, p3}, Lvf7/a;-><init>(Lvk7/h;)V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string p3, "getDownloadStatus"

    .line 51118118
    .line 51118119
    invoke-direct {p1, v2, p3}, Loq8/j;-><init>(Loq8/d;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0, v1, p2, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a(Loq8/f;Ljava/lang/Object;Loq8/j;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public v0(Lgl7/a;Lcom/kuaishou/tuna_core/webview/UpdateBusinessInfoModel;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kuaishou/tuna_core/webview/UpdateBusinessInfoModel;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvf7/g;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118096
    .line 51118097
    new-instance v1, Lwf7/r;

    .line 51118098
    .line 51118099
    invoke-direct {v1}, Lwf7/r;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v1, Lvf7/b;

    .line 51118106
    .line 51118107
    invoke-direct {v1, p1}, Lvf7/b;-><init>(Lgl7/a;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance p1, Loq8/j;

    .line 51118111
    .line 51118112
    new-instance v2, Lvf7/a;

    .line 51118113
    .line 51118114
    invoke-direct {v2, p3}, Lvf7/a;-><init>(Lvk7/h;)V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string p3, "UpdateBusinessInfo"

    .line 51118118
    .line 51118119
    invoke-direct {p1, v2, p3}, Loq8/j;-><init>(Loq8/d;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0, v1, p2, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a(Loq8/f;Ljava/lang/Object;Loq8/j;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public v8(Lgl7/a;Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvf7/g;

    .line 51118081
    .line 51118082
    const-string v5, "19"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p3

    .line 51118092
    if-eqz p3, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {}, Lvf7/h;->a()Z

    .line 51118096
    .line 51118097
    .line 51118098
    move-result p3

    .line 51118099
    invoke-static {}, Ljz8/a;->e()Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    if-eqz v0, :cond_1

    .line 51118104
    .line 51118105
    if-nez p3, :cond_1

    .line 51118106
    .line 51118107
    const p1, 0x7f120626

    .line 51118108
    .line 51118109
    .line 51118110
    const/4 p2, 0x1

    .line 51118111
    const-string p3, "\u8be5Bridge\u5df2\u4e0b\u7ebf\uff0c\u4e3a\u786e\u4fdd\u76f8\u5173\u529f\u80fd\u6b63\u5e38\u8bf7\u4fee\u6539\u8c03\u7528\u65b9\u5f0f\u3002\u8be6\u7ec6\u8bf7\u54a8\u8be2@yuancaiqi @sunxinrong"

    .line 51118112
    .line 51118113
    invoke-static {p1, p3, p2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 51118114
    .line 51118115
    .line 51118116
    return-void

    .line 51118117
    :cond_1
    const-string p3, "serviceAction"

    .line 51118118
    .line 51118119
    invoke-static {p1, p3, p2}, Lvf7/h;->b(Lgl7/a;Ljava/lang/String;Lcom/kwai/feature/api/tuna/js_params/BusinessJsParams;)V

    .line 51118120
    .line 51118121
    .line 51118122
    return-void
.end method

.method public x5(Lgl7/a;Lcom/kuaishou/tuna_js_bridge/js/model/LaunchNativePageModel;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kuaishou/tuna_js_bridge/js/model/LaunchNativePageModel;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvf7/g;

    .line 51118081
    .line 51118082
    const-string v5, "5"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118096
    .line 51118097
    new-instance v1, Lwf7/g;

    .line 51118098
    .line 51118099
    invoke-direct {v1}, Lwf7/g;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/c;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v1, Lvf7/b;

    .line 51118106
    .line 51118107
    invoke-direct {v1, p1}, Lvf7/b;-><init>(Lgl7/a;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance p1, Loq8/j;

    .line 51118111
    .line 51118112
    new-instance v2, Lvf7/a;

    .line 51118113
    .line 51118114
    invoke-direct {v2, p3}, Lvf7/a;-><init>(Lvk7/h;)V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string p3, "LaunchNativePage"

    .line 51118118
    .line 51118119
    invoke-direct {p1, v2, p3}, Loq8/j;-><init>(Loq8/d;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0, v1, p2, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a(Loq8/f;Ljava/lang/Object;Loq8/j;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method

.method public x9(Lgl7/a;Lcom/kwai/framework/model/adbusiness/LiveAdBusinessUpdateBizStatusModel;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Lcom/kwai/framework/model/adbusiness/LiveAdBusinessUpdateBizStatusModel;",
            "Lvk7/h<",
            "Lcom/kuaishou/tuna_js_bridge/js/bridge/TunaCallbackResult<",
            "Ljava/lang/Void;",
            ">;>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lvf7/g;

    .line 51118081
    .line 51118082
    const-string v5, "16"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;

    .line 51118096
    .line 51118097
    new-instance v1, Lwf7/s;

    .line 51118098
    .line 51118099
    invoke-direct {v1}, Lwf7/s;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;-><init>(Loq8/g;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v1, Lvf7/b;

    .line 51118106
    .line 51118107
    invoke-direct {v1, p1}, Lvf7/b;-><init>(Lgl7/a;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance p1, Loq8/j;

    .line 51118111
    .line 51118112
    new-instance v2, Lvf7/a;

    .line 51118113
    .line 51118114
    invoke-direct {v2, p3}, Lvf7/a;-><init>(Lvk7/h;)V

    .line 51118115
    .line 51118116
    .line 51118117
    const-string p3, "UpdateLivePrepareEarnMADBusinessStatus"

    .line 51118118
    .line 51118119
    invoke-direct {p1, v2, p3}, Loq8/j;-><init>(Loq8/d;Ljava/lang/String;)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0, v1, p2, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/b;->a(Loq8/f;Ljava/lang/Object;Loq8/j;)V

    .line 51118123
    .line 51118124
    .line 51118125
    return-void
.end method
