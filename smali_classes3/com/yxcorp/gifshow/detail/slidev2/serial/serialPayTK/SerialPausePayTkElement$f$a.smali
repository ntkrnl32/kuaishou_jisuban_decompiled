.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$a;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2162700
    .line 2162701
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->H0:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;

    .line 2162702
    .line 2162703
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-wide v1

    .line 2162707
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->setFinishWaitTkCreateTimeMs(J)V

    .line 2162708
    .line 2162709
    .line 2162710
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2162711
    .line 2162712
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->O0()Z

    .line 2162713
    .line 2162714
    .line 2162715
    move-result v0

    .line 2162716
    if-nez v0, :cond_1

    .line 2162717
    .line 2162718
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2162719
    .line 2162720
    const/4 v1, 0x3

    .line 2162721
    iput v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->E0:I

    .line 2162722
    .line 2162723
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KS_SERIAL_PANEL_TK_READY:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 2162724
    .line 2162725
    const/4 v2, 0x0

    .line 2162726
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 2162727
    .line 2162728
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2162729
    .line 2162730
    .line 2162731
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2162732
    .line 2162733
    iget-object v5, v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->H0:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;

    .line 2162734
    .line 2162735
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->getFinishWaitTkCreateTimeMs()J

    .line 2162736
    .line 2162737
    .line 2162738
    move-result-wide v5

    .line 2162739
    iget-object v7, v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->H0:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;

    .line 2162740
    .line 2162741
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->getStartWaitTkCreateTimeMs()J

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-wide v7

    .line 2162745
    sub-long/2addr v5, v7

    .line 2162746
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v5

    .line 2162750
    const-string v6, "current_event_duration_ms"

    .line 2162751
    .line 2162752
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2162753
    .line 2162754
    .line 2162755
    iget-object v5, v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->H0:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;

    .line 2162756
    .line 2162757
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->getFinishWaitTkCreateTimeMs()J

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-wide v5

    .line 2162761
    iget-object v7, v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->H0:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;

    .line 2162762
    .line 2162763
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->getEnterSerialPhotoTimeMs()J

    .line 2162764
    .line 2162765
    .line 2162766
    move-result-wide v7

    .line 2162767
    sub-long/2addr v5, v7

    .line 2162768
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-object v5

    .line 2162772
    const-string v6, "total_duration_ms"

    .line 2162773
    .line 2162774
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2162775
    .line 2162776
    .line 2162777
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->H0:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;

    .line 2162778
    .line 2162779
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;->getPreCreatedTkState()I

    .line 2162780
    .line 2162781
    .line 2162782
    move-result v4

    .line 2162783
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162784
    .line 2162785
    .line 2162786
    move-result-object v4

    .line 2162787
    const-string v5, "pre_created_tk_state"

    .line 2162788
    .line 2162789
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2162790
    .line 2162791
    .line 2162792
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 2162793
    .line 2162794
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->n1(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;ZLcom/google/gson/JsonObject;)V

    .line 2162795
    .line 2162796
    .line 2162797
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2162798
    .line 2162799
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->z0:Z

    .line 2162800
    .line 2162801
    const/4 v2, 0x1

    .line 2162802
    if-eqz v1, :cond_2

    .line 2162803
    .line 2162804
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->I:Le0f/b;

    .line 2162805
    .line 2162806
    invoke-virtual {v0, v2}, Le0f/b;->f(I)V

    .line 2162807
    .line 2162808
    .line 2162809
    goto :goto_0

    .line 2162810
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->I:Le0f/b;

    .line 2162811
    .line 2162812
    const/4 v1, 0x2

    .line 2162813
    invoke-virtual {v0, v1}, Le0f/b;->f(I)V

    .line 2162814
    .line 2162815
    .line 2162816
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2162817
    .line 2162818
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->O0()Z

    .line 2162819
    .line 2162820
    .line 2162821
    move-result v0

    .line 2162822
    if-nez v0, :cond_3

    .line 2162823
    .line 2162824
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2162825
    .line 2162826
    sget-object v4, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KS_SERIAL_NATIVE_PAGE_SELECT:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 2162827
    .line 2162828
    const/4 v5, 0x0

    .line 2162829
    const/4 v6, 0x0

    .line 2162830
    const/4 v7, 0x4

    .line 2162831
    const/4 v8, 0x0

    .line 2162832
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->o1(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;ZLcom/google/gson/JsonObject;ILjava/lang/Object;)V

    .line 2162833
    .line 2162834
    .line 2162835
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2162836
    .line 2162837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->O0()Z

    .line 2162838
    .line 2162839
    .line 2162840
    move-result v0

    .line 2162841
    if-eqz v0, :cond_4

    .line 2162842
    .line 2162843
    const-string v0, ""

    .line 2162844
    .line 2162845
    goto :goto_1

    .line 2162846
    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    .line 2162847
    .line 2162848
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2162849
    .line 2162850
    .line 2162851
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2162852
    .line 2162853
    new-instance v3, Lorg/json/JSONObject;

    .line 2162854
    .line 2162855
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2162856
    .line 2162857
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->H0:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$SerialPageLogParam;

    .line 2162858
    .line 2162859
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v1

    .line 2162863
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2162864
    .line 2162865
    .line 2162866
    const-string v1, "serialShowLogParams"

    .line 2162867
    .line 2162868
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2162869
    .line 2162870
    .line 2162871
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2162872
    .line 2162873
    .line 2162874
    move-result-object v0

    .line 2162875
    const-string v1, "JSONObject().apply {\n   \u2026))\n          }.toString()"

    .line 2162876
    .line 2162877
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162878
    .line 2162879
    .line 2162880
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2162881
    .line 2162882
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->Q:Lfb7/h;

    .line 2162883
    .line 2162884
    if-eqz v1, :cond_5

    .line 2162885
    .line 2162886
    const/4 v3, 0x0

    .line 2162887
    const-string v4, "onPageSelect"

    .line 2162888
    .line 2162889
    invoke-interface {v1, v4, v0, v3}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 2162890
    .line 2162891
    .line 2162892
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2162893
    .line 2162894
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->v()Z

    .line 2162895
    .line 2162896
    .line 2162897
    move-result v0

    .line 2162898
    if-eqz v0, :cond_6

    .line 2162899
    .line 2162900
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2162901
    .line 2162902
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->h1(I)V

    .line 2162903
    .line 2162904
    .line 2162905
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$f$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 2162906
    .line 2162907
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->n0:Lh0f/s;

    .line 2162908
    .line 2162909
    if-eqz v0, :cond_6

    .line 2162910
    .line 2162911
    invoke-interface {v0}, Lh0f/s;->onShow()V

    .line 2162912
    .line 2162913
    .line 2162914
    :cond_6
    return-void
.end method
