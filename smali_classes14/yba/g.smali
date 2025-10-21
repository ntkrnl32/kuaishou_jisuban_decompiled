.class public final Lyba/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyba/g;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lyba/g;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lyba/g;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lyba/g;->a:Lyba/g;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lyba/g;->b:Ljava/util/Map;

    .line 262157
    .line 262158
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-string v1, "maskEntrace"

    .line 262163
    .line 262164
    const/4 v2, 0x0

    .line 262165
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/experiment/e;->c(Ljava/lang/String;Z)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    sput-boolean v0, Lyba/g;->c:Z

    .line 262170
    .line 262171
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

.method public static final a(Lkbg/o0;Ljava/lang/String;Z)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-class v0, Lyba/g;

    .line 51052545
    .line 51052546
    const-string v1, "5"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "guideId"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    sget-object v0, Lyba/g;->b:Ljava/util/Map;

    .line 51052565
    .line 51052566
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v0

    .line 51052570
    check-cast v0, Ljava/lang/Long;

    .line 51052571
    .line 51052572
    if-eqz v0, :cond_2

    .line 51052573
    .line 51052574
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-wide v0

    .line 51052578
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51052579
    .line 51052580
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51052581
    .line 51052582
    .line 51052583
    const-string v3, "FUNC_GUIDE_MASK"

    .line 51052584
    .line 51052585
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51052586
    .line 51052587
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object v3

    .line 51052591
    const-string v4, "guide_mask_id"

    .line 51052592
    .line 51052593
    invoke-virtual {v3, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052594
    .line 51052595
    .line 51052596
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-wide v4

    .line 51052600
    sub-long/2addr v4, v0

    .line 51052601
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object v0

    .line 51052605
    const-string v1, "duration"

    .line 51052606
    .line 51052607
    invoke-virtual {v3, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51052608
    .line 51052609
    .line 51052610
    if-eqz p2, :cond_1

    .line 51052611
    .line 51052612
    const-string p2, "CLICK"

    .line 51052613
    .line 51052614
    goto :goto_0

    .line 51052615
    :cond_1
    const-string p2, "AUTO"

    .line 51052616
    .line 51052617
    :goto_0
    const-string v0, "close_type"

    .line 51052618
    .line 51052619
    invoke-virtual {v3, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51052620
    .line 51052621
    .line 51052622
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51052623
    .line 51052624
    .line 51052625
    move-result-object p2

    .line 51052626
    iput-object p2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51052627
    .line 51052628
    const/4 p2, 0x3

    .line 51052629
    const/4 v0, 0x0

    .line 51052630
    const-string v1, ""

    .line 51052631
    .line 51052632
    invoke-static {v1, p0, p2, v2, v0}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51052633
    .line 51052634
    .line 51052635
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51052636
    .line 51052637
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052638
    .line 51052639
    .line 51052640
    const-string p2, "logGuideClose:"

    .line 51052641
    .line 51052642
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052643
    .line 51052644
    .line 51052645
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052646
    .line 51052647
    .line 51052648
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052649
    .line 51052650
    .line 51052651
    move-result-object p0

    .line 51052652
    const-string p1, "SlideGuideBlockExp"

    .line 51052653
    .line 51052654
    invoke-static {p1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052655
    .line 51052656
    .line 51052657
    :cond_2
    return-void
.end method

.method public static final b(Lkbg/o0;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34013184
    const-class v0, Lyba/g;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "4"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const-string v0, "guideId"

    .line 34013197
    .line 34013198
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013199
    .line 34013200
    .line 34013201
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013202
    .line 34013203
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34013204
    .line 34013205
    .line 34013206
    const-string v2, "FUNC_GUIDE_MASK"

    .line 34013207
    .line 34013208
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34013209
    .line 34013210
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object v2

    .line 34013214
    const-string v3, "guide_mask_id"

    .line 34013215
    .line 34013216
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34013217
    .line 34013218
    .line 34013219
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object v2

    .line 34013223
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34013224
    .line 34013225
    sget-object v2, Lyba/g;->b:Ljava/util/Map;

    .line 34013226
    .line 34013227
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34013228
    .line 34013229
    .line 34013230
    move-result-wide v3

    .line 34013231
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013232
    .line 34013233
    .line 34013234
    move-result-object v3

    .line 34013235
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013236
    .line 34013237
    .line 34013238
    const/4 v2, 0x3

    .line 34013239
    const-string v3, ""

    .line 34013240
    .line 34013241
    invoke-static {v3, p0, v2, v0, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013242
    .line 34013243
    .line 34013244
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34013245
    .line 34013246
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013247
    .line 34013248
    .line 34013249
    const-string v0, "logGuideShow:"

    .line 34013250
    .line 34013251
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013252
    .line 34013253
    .line 34013254
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013255
    .line 34013256
    .line 34013257
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013258
    .line 34013259
    .line 34013260
    move-result-object p0

    .line 34013261
    const-string p1, "SlideGuideBlockExp"

    .line 34013262
    .line 34013263
    invoke-static {p1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013264
    .line 34013265
    .line 34013266
    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lyba/g;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "guideId"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-boolean v0, Lyba/g;->c:Z

    .line 16973842
    .line 16973843
    const-string v1, "SlideGuideBlockExp"

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-static {}, Lyba/a;->a()Lyba/b;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    const-string v2, "mask"

    .line 16973852
    .line 16973853
    invoke-interface {v0, v2, p0}, Lyba/b;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973858
    .line 16973859
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p0

    .line 16973863
    sget-object v0, Lyba/g$a;->b:Lyba/g$a;

    .line 16973864
    .line 16973865
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    invoke-virtual {p0, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973870
    .line 16973871
    .line 16973872
    const-string/jumbo p0, "\u5165\u7ec4\u547d\u4e2d\uff01"

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_1
    const-string/jumbo p0, "\u672a\u5165\u7ec4\uff01"

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :goto_0
    return-void
.end method

.method public static final d(Ljava/lang/String;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lyba/g;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "guideId"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p0}, Lyba/g;->c(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    const-class v0, Lcom/kwai/library/slide/base/startup/MaskThresholdConfig;

    .line 16973853
    .line 16973854
    invoke-static {v0}, Lus7/a;->b(Ljava/lang/reflect/Type;)Lcom/kwai/library/slide/base/startup/MaskThresholdConfig;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const/4 v1, 0x0

    .line 16973859
    if-nez v0, :cond_1

    .line 16973860
    .line 16973861
    return v1

    .line 16973862
    :cond_1
    iget-object v0, v0, Lcom/kwai/library/slide/base/startup/MaskThresholdConfig;->idLimit:Ljava/util/Map;

    .line 16973863
    .line 16973864
    if-nez v0, :cond_2

    .line 16973865
    .line 16973866
    return v1

    .line 16973867
    :cond_2
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p0

    .line 16973871
    check-cast p0, Lcom/kwai/library/slide/base/startup/MaskThresholdConfig$GuideConfig;

    .line 16973872
    .line 16973873
    if-nez p0, :cond_3

    .line 16973874
    .line 16973875
    return v1

    .line 16973876
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v2, "needBlockGuide:"

    .line 16973882
    .line 16973883
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    iget v2, p0, Lcom/kwai/library/slide/base/startup/MaskThresholdConfig$GuideConfig;->max:I

    .line 16973887
    .line 16973888
    const/4 v3, 0x1

    .line 16973889
    if-gtz v2, :cond_4

    .line 16973890
    .line 16973891
    const/4 v2, 0x1

    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_4
    const/4 v2, 0x0

    .line 16973894
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    const-string v2, "SlideGuideBlockExp"

    .line 16973902
    .line 16973903
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    iget p0, p0, Lcom/kwai/library/slide/base/startup/MaskThresholdConfig$GuideConfig;->max:I

    .line 16973907
    .line 16973908
    if-gtz p0, :cond_5

    .line 16973909
    .line 16973910
    const/4 v1, 0x1

    .line 16973911
    :cond_5
    return v1
.end method

.method public static final e(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lyba/g;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "guideId"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    const-class v0, Lcom/kwai/library/slide/base/startup/MaskThresholdConfig;

    .line 16973842
    .line 16973843
    invoke-static {v0}, Lus7/a;->b(Ljava/lang/reflect/Type;)Lcom/kwai/library/slide/base/startup/MaskThresholdConfig;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    return-void

    .line 16973850
    :cond_1
    iget-object v1, v0, Lcom/kwai/library/slide/base/startup/MaskThresholdConfig;->idLimit:Ljava/util/Map;

    .line 16973851
    .line 16973852
    if-nez v1, :cond_2

    .line 16973853
    .line 16973854
    return-void

    .line 16973855
    :cond_2
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    check-cast v1, Lcom/kwai/library/slide/base/startup/MaskThresholdConfig$GuideConfig;

    .line 16973860
    .line 16973861
    if-nez v1, :cond_3

    .line 16973862
    .line 16973863
    return-void

    .line 16973864
    :cond_3
    iget v2, v1, Lcom/kwai/library/slide/base/startup/MaskThresholdConfig$GuideConfig;->max:I

    .line 16973865
    .line 16973866
    if-lez v2, :cond_4

    .line 16973867
    .line 16973868
    add-int/lit8 v2, v2, -0x1

    .line 16973869
    .line 16973870
    iput v2, v1, Lcom/kwai/library/slide/base/startup/MaskThresholdConfig$GuideConfig;->max:I

    .line 16973871
    .line 16973872
    :cond_4
    sget-object v1, Lus7/a;->a:Landroid/content/SharedPreferences;

    .line 16973873
    .line 16973874
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    const-string/jumbo v3, "user"

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v3

    .line 16973890
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v3, "MaskThresholdConfig"

    .line 16973894
    .line 16973895
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v2

    .line 16973902
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973910
    .line 16973911
    .line 16973912
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v1, "showReport:"

    .line 16973918
    .line 16973919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    const-string v1, "SlideGuideBlockExp"

    .line 16973930
    .line 16973931
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-static {}, Lyba/a;->a()Lyba/b;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    invoke-interface {v0, p0}, Lyba/b;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p0

    .line 16973942
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973943
    .line 16973944
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p0

    .line 16973948
    sget-object v0, Lyba/g$b;->b:Lyba/g$b;

    .line 16973949
    .line 16973950
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973951
    .line 16973952
    .line 16973953
    return-void
.end method
