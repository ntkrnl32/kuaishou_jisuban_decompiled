.class public final Lce/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lce/b;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lce/b;

    invoke-direct {v0}, Lce/b;-><init>()V

    sput-object v0, Lce/b;->a:Lce/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50528256
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p0

    .line 50528260
    if-eqz p0, :cond_0

    .line 50528261
    .line 50528262
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mLlsid:Ljava/lang/String;

    .line 50528263
    .line 50528264
    const-string v1, "llsid"

    .line 50528265
    .line 50528266
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528267
    .line 50528268
    .line 50528269
    iget-wide v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 50528270
    .line 50528271
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v0

    .line 50528275
    const-string v1, "page_id"

    .line 50528276
    .line 50528277
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 50528278
    .line 50528279
    .line 50528280
    iget-wide v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 50528281
    .line 50528282
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object v0

    .line 50528286
    const-string v1, "sub_page_id"

    .line 50528287
    .line 50528288
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 50528289
    .line 50528290
    .line 50528291
    iget-wide v0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 50528292
    .line 50528293
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p0

    .line 50528297
    const-string v0, "creative_id"

    .line 50528298
    .line 50528299
    invoke-virtual {p2, v0, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 50528300
    .line 50528301
    .line 50528302
    :cond_0
    const/4 p0, 0x0

    .line 50528303
    if-eqz p1, :cond_1

    .line 50528304
    .line 50528305
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateId:Ljava/lang/String;

    .line 50528306
    .line 50528307
    goto :goto_0

    .line 50528308
    :cond_1
    move-object v0, p0

    .line 50528309
    :goto_0
    const-string v1, "template_id"

    .line 50528310
    .line 50528311
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528312
    .line 50528313
    .line 50528314
    if-eqz p1, :cond_2

    .line 50528315
    .line 50528316
    iget-object p0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateVersion:Ljava/lang/String;

    .line 50528317
    .line 50528318
    :cond_2
    const-string p1, "template_version"

    .line 50528319
    .line 50528320
    invoke-virtual {p2, p1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528321
    .line 50528322
    .line 50528323
    return-object p2
.end method

.method public static final b(Lzi7/c$b;Lce/d;)Lzi7/c$b;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 38600704
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->DIVERSE_AD:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 38600705
    .line 38600706
    invoke-virtual {p0, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 38600707
    .line 38600708
    .line 38600709
    const-string v0, "DiverseAd"

    .line 38600710
    .line 38600711
    invoke-virtual {p0, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 38600712
    .line 38600713
    .line 38600714
    iget-object v0, p1, Lce/d;->a:Ljava/lang/String;

    .line 38600715
    .line 38600716
    iget-object v1, p1, Lce/d;->b:Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;

    .line 38600717
    .line 38600718
    iput-object v0, p0, Lzi7/c$b;->k:Ljava/lang/String;

    .line 38600719
    .line 38600720
    iget-object v0, v1, Lcom/kwai/adclient/kscommerciallogger/model/SecondQuota;->name:Ljava/lang/String;

    .line 38600721
    .line 38600722
    iput-object v0, p0, Lzi7/c$b;->j:Ljava/lang/String;

    .line 38600723
    .line 38600724
    iget p1, p1, Lce/d;->c:I

    .line 38600725
    .line 38600726
    iput p1, p0, Lzi7/c$b;->i:I

    .line 38600727
    .line 38600728
    const-string p1, "rtLog.setBiz(BusinessTyp\u2026tStage(thirdQuota.mStage)"

    .line 38600729
    .line 38600730
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38600731
    .line 38600732
    .line 38600733
    return-object p0
.end method

.method public static final c()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget-boolean v0, Lce/b;->b:Z

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-string v2, "enableDiverseAdThirdQuota"

    .line 65546
    .line 65547
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    :cond_0
    const/4 v1, 0x1

    .line 65554
    :cond_1
    sput-boolean v1, Lce/b;->b:Z

    .line 65555
    .line 65556
    return v1
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18546688
    if-eqz p0, :cond_1

    .line 18546689
    .line 18546690
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v0

    .line 18546694
    if-nez v0, :cond_0

    .line 18546695
    .line 18546696
    goto :goto_0

    .line 18546697
    :cond_0
    const/4 v0, 0x0

    .line 18546698
    goto :goto_1

    .line 18546699
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18546700
    :goto_1
    if-eqz v0, :cond_2

    .line 18546701
    .line 18546702
    const-string p0, "Hornbill_Diverse_Ad"

    .line 18546703
    .line 18546704
    :cond_2
    return-object p0
.end method

.method public static final e(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 67698688
    const-string v0, "errorMsg"

    .line 67698689
    .line 67698690
    move-object v2, p4

    .line 67698691
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698692
    .line 67698693
    .line 67698694
    const-string v0, "scene"

    .line 67698695
    .line 67698696
    move-object/from16 v7, p5

    .line 67698697
    .line 67698698
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698699
    .line 67698700
    .line 67698701
    invoke-static {}, Lce/b;->c()Z

    .line 67698702
    .line 67698703
    .line 67698704
    move-result v0

    .line 67698705
    const/4 v8, 0x0

    .line 67698706
    const-string v9, "DiverseAdReportHelper"

    .line 67698707
    .line 67698708
    if-nez v0, :cond_0

    .line 67698709
    .line 67698710
    new-array v0, v8, [Ljava/lang/Object;

    .line 67698711
    .line 67698712
    const-string v1, "enableReportThirdQuota is false"

    .line 67698713
    .line 67698714
    invoke-static {v9, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698715
    .line 67698716
    .line 67698717
    return-void

    .line 67698718
    :cond_0
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 67698719
    .line 67698720
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 67698721
    .line 67698722
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->S()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 67698723
    .line 67698724
    .line 67698725
    move-result-object v1

    .line 67698726
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 67698727
    .line 67698728
    .line 67698729
    move-result-object v0

    .line 67698730
    new-instance v10, Lce/b$a;

    .line 67698731
    .line 67698732
    move-object v1, v10

    .line 67698733
    move-object v2, p4

    .line 67698734
    move-wide v3, p0

    .line 67698735
    move-wide v5, p2

    .line 67698736
    move-object/from16 v7, p5

    .line 67698737
    .line 67698738
    invoke-direct/range {v1 .. v7}, Lce/b$a;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    .line 67698739
    .line 67698740
    .line 67698741
    invoke-interface {v0, v10}, Ludd/j;->c(Ludd/g;)Z

    .line 67698742
    .line 67698743
    .line 67698744
    move-result v0

    .line 67698745
    if-nez v0, :cond_1

    .line 67698746
    .line 67698747
    new-array v0, v8, [Ljava/lang/Object;

    .line 67698748
    .line 67698749
    const-string v1, "reportAdIntercept error"

    .line 67698750
    .line 67698751
    invoke-static {v9, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698752
    .line 67698753
    .line 67698754
    :cond_1
    return-void
.end method

.method public static final f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 67698688
    const-string v0, "errorMsg"

    .line 67698689
    .line 67698690
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698691
    .line 67698692
    .line 67698693
    const-string v0, "scene"

    .line 67698694
    .line 67698695
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698696
    .line 67698697
    .line 67698698
    invoke-static {}, Lce/b;->c()Z

    .line 67698699
    .line 67698700
    .line 67698701
    move-result v0

    .line 67698702
    const/4 v1, 0x0

    .line 67698703
    const-string v2, "DiverseAdReportHelper"

    .line 67698704
    .line 67698705
    if-nez v0, :cond_0

    .line 67698706
    .line 67698707
    new-array p0, v1, [Ljava/lang/Object;

    .line 67698708
    .line 67698709
    const-string p1, "enableReportThirdQuota is false"

    .line 67698710
    .line 67698711
    invoke-static {v2, p1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698712
    .line 67698713
    .line 67698714
    return-void

    .line 67698715
    :cond_0
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 67698716
    .line 67698717
    sget-object v3, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 67698718
    .line 67698719
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->S()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 67698720
    .line 67698721
    .line 67698722
    move-result-object v3

    .line 67698723
    invoke-virtual {v0, v3}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 67698724
    .line 67698725
    .line 67698726
    move-result-object v0

    .line 67698727
    new-instance v3, Lce/b$b;

    .line 67698728
    .line 67698729
    invoke-direct {v3, p0, p1, p3, p2}, Lce/b$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 67698730
    .line 67698731
    .line 67698732
    invoke-interface {v0, v3}, Ludd/j;->c(Ludd/g;)Z

    .line 67698733
    .line 67698734
    .line 67698735
    move-result p0

    .line 67698736
    if-nez p0, :cond_1

    .line 67698737
    .line 67698738
    new-array p0, v1, [Ljava/lang/Object;

    .line 67698739
    .line 67698740
    const-string p1, "reportAdRenderFail error"

    .line 67698741
    .line 67698742
    invoke-static {v2, p1, p0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698743
    .line 67698744
    .line 67698745
    :cond_1
    return-void
.end method

.method public static final g(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50528256
    const-string v0, "scene"

    .line 50528257
    .line 50528258
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-static {}, Lce/b;->c()Z

    .line 50528262
    .line 50528263
    .line 50528264
    move-result v0

    .line 50528265
    const/4 v1, 0x0

    .line 50528266
    const-string v2, "DiverseAdReportHelper"

    .line 50528267
    .line 50528268
    if-nez v0, :cond_0

    .line 50528269
    .line 50528270
    new-array p0, v1, [Ljava/lang/Object;

    .line 50528271
    .line 50528272
    const-string p1, "enableReportThirdQuota is false"

    .line 50528273
    .line 50528274
    invoke-static {v2, p1, p0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528275
    .line 50528276
    .line 50528277
    return-void

    .line 50528278
    :cond_0
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 50528279
    .line 50528280
    sget-object v3, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 50528281
    .line 50528282
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->S()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object v3

    .line 50528286
    invoke-virtual {v0, v3}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object v0

    .line 50528290
    new-instance v3, Lce/b$c;

    .line 50528291
    .line 50528292
    invoke-direct {v3, p0, p1, p2}, Lce/b$c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Ljava/lang/String;)V

    .line 50528293
    .line 50528294
    .line 50528295
    invoke-interface {v0, v3}, Ludd/j;->c(Ludd/g;)Z

    .line 50528296
    .line 50528297
    .line 50528298
    move-result p0

    .line 50528299
    if-nez p0, :cond_1

    .line 50528300
    .line 50528301
    new-array p0, v1, [Ljava/lang/Object;

    .line 50528302
    .line 50528303
    const-string p1, "reportAdRenderSuc error"

    .line 50528304
    .line 50528305
    invoke-static {v2, p1, p0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528306
    .line 50528307
    .line 50528308
    :cond_1
    return-void
.end method

.method public static final h(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 67698688
    const-string v0, "errorMsg"

    .line 67698689
    .line 67698690
    move-object v2, p4

    .line 67698691
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698692
    .line 67698693
    .line 67698694
    const-string v0, "scene"

    .line 67698695
    .line 67698696
    move-object/from16 v7, p5

    .line 67698697
    .line 67698698
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67698699
    .line 67698700
    .line 67698701
    invoke-static {}, Lce/b;->c()Z

    .line 67698702
    .line 67698703
    .line 67698704
    move-result v0

    .line 67698705
    const/4 v8, 0x0

    .line 67698706
    const-string v9, "DiverseAdReportHelper"

    .line 67698707
    .line 67698708
    if-nez v0, :cond_0

    .line 67698709
    .line 67698710
    new-array v0, v8, [Ljava/lang/Object;

    .line 67698711
    .line 67698712
    const-string v1, "enableReportThirdQuota is false"

    .line 67698713
    .line 67698714
    invoke-static {v9, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698715
    .line 67698716
    .line 67698717
    return-void

    .line 67698718
    :cond_0
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 67698719
    .line 67698720
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 67698721
    .line 67698722
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->S()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 67698723
    .line 67698724
    .line 67698725
    move-result-object v1

    .line 67698726
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 67698727
    .line 67698728
    .line 67698729
    move-result-object v0

    .line 67698730
    new-instance v10, Lce/b$d;

    .line 67698731
    .line 67698732
    move-object v1, v10

    .line 67698733
    move-object v2, p4

    .line 67698734
    move-wide v3, p0

    .line 67698735
    move-wide v5, p2

    .line 67698736
    move-object/from16 v7, p5

    .line 67698737
    .line 67698738
    invoke-direct/range {v1 .. v7}, Lce/b$d;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    .line 67698739
    .line 67698740
    .line 67698741
    invoke-interface {v0, v10}, Ludd/j;->c(Ludd/g;)Z

    .line 67698742
    .line 67698743
    .line 67698744
    move-result v0

    .line 67698745
    if-nez v0, :cond_1

    .line 67698746
    .line 67698747
    new-array v0, v8, [Ljava/lang/Object;

    .line 67698748
    .line 67698749
    const-string v1, "reportAdRequestFail error"

    .line 67698750
    .line 67698751
    invoke-static {v9, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698752
    .line 67698753
    .line 67698754
    :cond_1
    return-void
.end method
