.class public final Ludd/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ludd/l;

.field public static final b:Ljava/lang/String;

.field public static c:Lcom/google/gson/JsonElement;

.field public static d:Z

.field public static e:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ludd/l;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ludd/l;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ludd/l;->a:Ludd/l;

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    const-string v1, "session_"

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v1

    .line 262165
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    sput-object v0, Ludd/l;->b:Ljava/lang/String;

    .line 262173
    .line 262174
    new-instance v0, Ludd/l$a;

    .line 262175
    .line 262176
    invoke-direct {v0}, Ludd/l$a;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    sput-object v0, Ludd/l;->e:Landroid/util/LruCache;

    .line 262180
    .line 262181
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34340864
    const-class v0, Ludd/l;

    .line 34340865
    .line 34340866
    const-string v1, "6"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v1

    .line 34340872
    if-eqz v1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 34340876
    .line 34340877
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34340878
    .line 34340879
    .line 34340880
    if-eqz p2, :cond_1

    .line 34340881
    .line 34340882
    const-string v2, "event_id"

    .line 34340883
    .line 34340884
    invoke-virtual {v1, v2, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340885
    .line 34340886
    .line 34340887
    :cond_1
    const-string p2, "error_msg"

    .line 34340888
    .line 34340889
    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340890
    .line 34340891
    .line 34340892
    sget-boolean p1, Ludd/l;->d:Z

    .line 34340893
    .line 34340894
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object p1

    .line 34340898
    const-string p2, "is_init"

    .line 34340899
    .line 34340900
    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34340901
    .line 34340902
    .line 34340903
    sget-object p1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 34340904
    .line 34340905
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340906
    .line 34340907
    .line 34340908
    sget-object p1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_EVENT_DECODE_FAIL:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 34340909
    .line 34340910
    const-string p2, "7"

    .line 34340911
    .line 34340912
    invoke-static {p1, v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340913
    .line 34340914
    .line 34340915
    move-result p2

    .line 34340916
    if-eqz p2, :cond_2

    .line 34340917
    .line 34340918
    goto :goto_0

    .line 34340919
    :cond_2
    new-instance p2, Ludd/m;

    .line 34340920
    .line 34340921
    invoke-direct {p2, p1, v1}, Ludd/m;-><init>(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/google/gson/JsonObject;)V

    .line 34340922
    .line 34340923
    .line 34340924
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34340925
    .line 34340926
    .line 34340927
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;
    .locals 8

    .line 22085632
    const-class v0, Ludd/l;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    const-string v0, "eventId"

    .line 22085648
    .line 22085649
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    sget-object v0, Ludd/l;->e:Landroid/util/LruCache;

    .line 22085653
    .line 22085654
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v0

    .line 22085658
    check-cast v0, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;

    .line 22085659
    .line 22085660
    if-nez v0, :cond_6

    .line 22085661
    .line 22085662
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v1

    .line 22085666
    const-string v2, "commercialLogSamplings"

    .line 22085667
    .line 22085668
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v1

    .line 22085672
    const/4 v2, 0x0

    .line 22085673
    if-eqz v1, :cond_1

    .line 22085674
    .line 22085675
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v1

    .line 22085679
    goto :goto_0

    .line 22085680
    :cond_1
    move-object v1, v2

    .line 22085681
    :goto_0
    const/4 v3, 0x0

    .line 22085682
    const-string v4, "KCMonitorHelper"

    .line 22085683
    .line 22085684
    if-nez v1, :cond_2

    .line 22085685
    .line 22085686
    new-array p1, v3, [Ljava/lang/Object;

    .line 22085687
    .line 22085688
    const-string v0, "samplingConfig is null"

    .line 22085689
    .line 22085690
    invoke-static {v4, v0, p1}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085691
    .line 22085692
    .line 22085693
    return-object v2

    .line 22085694
    :cond_2
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->P()Z

    .line 22085695
    .line 22085696
    .line 22085697
    move-result v5

    .line 22085698
    if-nez v5, :cond_3

    .line 22085699
    .line 22085700
    const-string v0, "Configuration is not a JSON object."

    .line 22085701
    .line 22085702
    invoke-virtual {p0, v0, p1}, Ludd/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085703
    .line 22085704
    .line 22085705
    return-object v2

    .line 22085706
    :cond_3
    :try_start_0
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v1

    .line 22085710
    invoke-virtual {v1, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object v5

    .line 22085714
    if-eqz v5, :cond_4

    .line 22085715
    .line 22085716
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 22085720
    goto :goto_1

    .line 22085721
    :cond_4
    move-object v5, v2

    .line 22085722
    :goto_1
    :try_start_1
    new-instance v6, Lcom/google/gson/Gson;

    .line 22085723
    .line 22085724
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 22085725
    .line 22085726
    .line 22085727
    invoke-virtual {v1, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object v1

    .line 22085731
    const-class v7, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;

    .line 22085732
    .line 22085733
    invoke-virtual {v6, v1, v7}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object v1

    .line 22085737
    check-cast v1, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;

    .line 22085738
    .line 22085739
    if-eqz v1, :cond_5

    .line 22085740
    .line 22085741
    sget-object v2, Ludd/l;->e:Landroid/util/LruCache;

    .line 22085742
    .line 22085743
    invoke-virtual {v2, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 22085744
    .line 22085745
    .line 22085746
    move-object v0, v1

    .line 22085747
    goto :goto_3

    .line 22085748
    :cond_5
    move-object v0, v2

    .line 22085749
    goto :goto_3

    .line 22085750
    :catch_0
    move-exception v1

    .line 22085751
    move-object v2, v5

    .line 22085752
    goto :goto_2

    .line 22085753
    :catch_1
    move-exception v1

    .line 22085754
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22085755
    .line 22085756
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085757
    .line 22085758
    .line 22085759
    const-string v6, "parse model fail: "

    .line 22085760
    .line 22085761
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085762
    .line 22085763
    .line 22085764
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 22085765
    .line 22085766
    .line 22085767
    move-result-object v7

    .line 22085768
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085769
    .line 22085770
    .line 22085771
    const-string v7, ", model: "

    .line 22085772
    .line 22085773
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085774
    .line 22085775
    .line 22085776
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085777
    .line 22085778
    .line 22085779
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085780
    .line 22085781
    .line 22085782
    move-result-object v5

    .line 22085783
    new-array v3, v3, [Ljava/lang/Object;

    .line 22085784
    .line 22085785
    invoke-static {v4, v5, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085786
    .line 22085787
    .line 22085788
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085789
    .line 22085790
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085791
    .line 22085792
    .line 22085793
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085794
    .line 22085795
    .line 22085796
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 22085797
    .line 22085798
    .line 22085799
    move-result-object v1

    .line 22085800
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085801
    .line 22085802
    .line 22085803
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085804
    .line 22085805
    .line 22085806
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085807
    .line 22085808
    .line 22085809
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085810
    .line 22085811
    .line 22085812
    move-result-object v1

    .line 22085813
    invoke-virtual {p0, v1, p1}, Ludd/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085814
    .line 22085815
    .line 22085816
    :cond_6
    :goto_3
    return-object v0
.end method

.method public final c(Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;)Z
    .locals 2

    .line 22282240
    const-class v0, Ludd/l;

    .line 22282241
    .line 22282242
    const-string v1, "10"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    if-eqz p1, :cond_1

    .line 22282260
    .line 22282261
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;->ruleSet:Ljava/util/ArrayList;

    .line 22282262
    .line 22282263
    if-eqz p1, :cond_1

    .line 22282264
    .line 22282265
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 22282266
    .line 22282267
    .line 22282268
    move-result p1

    .line 22282269
    xor-int/lit8 p1, p1, 0x1

    .line 22282270
    .line 22282271
    goto :goto_0

    .line 22282272
    :cond_1
    const/4 p1, 0x0

    .line 22282273
    :goto_0
    return p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 38076416
    const-class v0, Ludd/l;

    .line 38076417
    .line 38076418
    const-string v1, "5"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Ljava/lang/Boolean;

    .line 38076429
    .line 38076430
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076431
    .line 38076432
    .line 38076433
    move-result p1

    .line 38076434
    return p1

    .line 38076435
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38076436
    .line 38076437
    .line 38076438
    move-result v0

    .line 38076439
    const/4 v1, 0x0

    .line 38076440
    if-nez v0, :cond_1

    .line 38076441
    .line 38076442
    const/4 v0, 0x2

    .line 38076443
    const/4 v2, 0x0

    .line 38076444
    invoke-static {p1, p2, v1, v0, v2}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 38076445
    .line 38076446
    .line 38076447
    move-result p1

    .line 38076448
    if-nez p1, :cond_1

    .line 38076449
    .line 38076450
    const/4 v1, 0x1

    .line 38076451
    :cond_1
    return v1
.end method

.method public final e(Ljava/lang/String;F)F
    .locals 3

    .line 39518208
    const-class v0, Ludd/l;

    .line 39518209
    .line 39518210
    const-string v1, "4"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    check-cast v0, Ljava/lang/Number;

    .line 39518221
    .line 39518222
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 39518223
    .line 39518224
    .line 39518225
    move-result p1

    .line 39518226
    return p1

    .line 39518227
    :cond_0
    const-string v0, "eventKey"

    .line 39518228
    .line 39518229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518230
    .line 39518231
    .line 39518232
    invoke-virtual {p0, p1}, Ludd/l;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;

    .line 39518233
    .line 39518234
    .line 39518235
    move-result-object p1

    .line 39518236
    invoke-virtual {p0, p1}, Ludd/l;->c(Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;)Z

    .line 39518237
    .line 39518238
    .line 39518239
    move-result v0

    .line 39518240
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39518241
    .line 39518242
    if-eqz v0, :cond_1

    .line 39518243
    .line 39518244
    const/high16 p2, 0x3f800000    # 1.0f

    .line 39518245
    .line 39518246
    goto :goto_1

    .line 39518247
    :cond_1
    const/4 v0, 0x0

    .line 39518248
    if-eqz p1, :cond_2

    .line 39518249
    .line 39518250
    iget-object v2, p1, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;->minVersion:Ljava/lang/String;

    .line 39518251
    .line 39518252
    goto :goto_0

    .line 39518253
    :cond_2
    move-object v2, v0

    .line 39518254
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518255
    .line 39518256
    .line 39518257
    move-result v2

    .line 39518258
    if-nez v2, :cond_4

    .line 39518259
    .line 39518260
    sget-object v2, Ltdd/v;->a:Ltdd/v;

    .line 39518261
    .line 39518262
    if-eqz p1, :cond_3

    .line 39518263
    .line 39518264
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;->minVersion:Ljava/lang/String;

    .line 39518265
    .line 39518266
    :cond_3
    invoke-virtual {v2, v0}, Ltdd/v;->b(Ljava/lang/String;)Z

    .line 39518267
    .line 39518268
    .line 39518269
    move-result v0

    .line 39518270
    if-nez v0, :cond_4

    .line 39518271
    .line 39518272
    return p2

    .line 39518273
    :cond_4
    if-eqz p1, :cond_5

    .line 39518274
    .line 39518275
    iget p1, p1, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;->defaultRatio:F

    .line 39518276
    .line 39518277
    const/4 p2, 0x0

    .line 39518278
    invoke-static {p1, p2}, Lagk/u;->t(FF)F

    .line 39518279
    .line 39518280
    .line 39518281
    move-result p1

    .line 39518282
    invoke-static {p1, v1}, Lagk/u;->A(FF)F

    .line 39518283
    .line 39518284
    .line 39518285
    move-result p2

    .line 39518286
    :cond_5
    :goto_1
    return p2
.end method

.method public final f(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 38076416
    const-class v0, Ludd/l;

    .line 38076417
    .line 38076418
    const-string v1, "8"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    const-string v0, "eventId"

    .line 38076428
    .line 38076429
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076430
    .line 38076431
    .line 38076432
    const-string v0, "msg"

    .line 38076433
    .line 38076434
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076435
    .line 38076436
    .line 38076437
    new-instance v0, Ludd/l$b;

    .line 38076438
    .line 38076439
    invoke-direct {v0, p1, p2}, Ludd/l$b;-><init>(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/google/gson/JsonObject;)V

    .line 38076440
    .line 38076441
    .line 38076442
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 38076443
    .line 38076444
    .line 38076445
    return-void
.end method
