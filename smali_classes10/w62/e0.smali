.class public final Lw62/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;La85/g;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lw62/e0;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "2"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v0

    .line 50659347
    invoke-static {p1}, Lw62/e0;->d(La85/g;)J

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-wide v1

    .line 50659351
    iput-wide v1, v0, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mActualPlayDuration:J

    .line 50659352
    .line 50659353
    const/16 p1, 0xd

    .line 50659354
    .line 50659355
    invoke-static {p2, p1, p0, p2, v0}, Lcom/yxcorp/gifshow/action/c;->f(Ljava/lang/String;ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 50659356
    .line 50659357
    .line 50659358
    return-void
.end method

.method public static b(I)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lw62/e0;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const/4 v0, 0x1

    .line 16908305
    invoke-static {p0, v0}, Lw62/e0;->e(IZ)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p0

    .line 16908309
    return-object p0
.end method

.method public static c(I)I
    .locals 1

    const/16 v0, 0x4d

    if-eq p0, v0, :cond_4

    const/16 v0, 0x9a

    if-ne p0, v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0xe3

    if-eq p0, v0, :cond_3

    const/16 v0, 0xe4

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x5d

    if-ne p0, v0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x4

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static d(La85/g;)J
    .locals 5

    .line 16973824
    const-class v0, Lw62/e0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v0

    .line 16973843
    return-wide v0

    .line 16973844
    :cond_0
    const-wide/16 v0, 0x0

    .line 16973845
    .line 16973846
    if-eqz p0, :cond_2

    .line 16973847
    .line 16973848
    invoke-interface {p0}, La85/g;->o()La85/r;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    if-eqz v2, :cond_2

    .line 16973853
    .line 16973854
    invoke-interface {p0}, La85/g;->o()La85/r;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    invoke-virtual {v2}, La85/r;->a0()J

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-wide v2

    .line 16973862
    cmp-long v4, v2, v0

    .line 16973863
    .line 16973864
    if-nez v4, :cond_1

    .line 16973865
    .line 16973866
    return-wide v0

    .line 16973867
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-wide v0

    .line 16973871
    sub-long/2addr v0, v2

    .line 16973872
    invoke-interface {p0}, La85/g;->o()La85/r;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p0

    .line 16973876
    invoke-virtual {p0}, La85/r;->Y()J

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-wide v2

    .line 16973880
    sub-long/2addr v0, v2

    .line 16973881
    :cond_2
    return-wide v0
.end method

.method public static e(IZ)Ljava/lang/String;
    .locals 3

    .line 34078720
    const-class v0, Lw62/e0;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const/4 v0, 0x1

    .line 34078737
    if-eq p0, v0, :cond_5

    .line 34078738
    .line 34078739
    const/4 v0, 0x2

    .line 34078740
    if-eq p0, v0, :cond_4

    .line 34078741
    .line 34078742
    const/4 v0, 0x4

    .line 34078743
    if-eq p0, v0, :cond_3

    .line 34078744
    .line 34078745
    const/4 v0, 0x5

    .line 34078746
    if-eq p0, v0, :cond_2

    .line 34078747
    .line 34078748
    const/4 v0, 0x6

    .line 34078749
    if-eq p0, v0, :cond_1

    .line 34078750
    .line 34078751
    move-object p0, v2

    .line 34078752
    goto :goto_0

    .line 34078753
    :cond_1
    sget-object p0, Lcom/yxcorp/gifshow/action/RealActionBizType;->LIVE_HOT_RERANK:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 34078754
    .line 34078755
    goto :goto_0

    .line 34078756
    :cond_2
    sget-object p0, Lcom/yxcorp/gifshow/action/RealActionBizType;->LIVE_FEATURED_RERANK:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 34078757
    .line 34078758
    goto :goto_0

    .line 34078759
    :cond_3
    sget-object p0, Lcom/yxcorp/gifshow/action/RealActionBizType;->LIVE_VOICE_PARTY_SQUARE:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 34078760
    .line 34078761
    goto :goto_0

    .line 34078762
    :cond_4
    sget-object p0, Lcom/yxcorp/gifshow/action/RealActionBizType;->LIVE_MORE_SQUARE:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 34078763
    .line 34078764
    goto :goto_0

    .line 34078765
    :cond_5
    sget-object p0, Lcom/yxcorp/gifshow/action/RealActionBizType;->LIVE_SQUARE:Lcom/yxcorp/gifshow/action/RealActionBizType;

    .line 34078766
    .line 34078767
    :goto_0
    if-nez p0, :cond_6

    .line 34078768
    .line 34078769
    const-string p0, ""

    .line 34078770
    .line 34078771
    goto :goto_1

    .line 34078772
    :cond_6
    const v0, -0x7b22f1a

    .line 34078773
    .line 34078774
    .line 34078775
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object v0

    .line 34078779
    check-cast v0, Lcom/yxcorp/gifshow/action/j;

    .line 34078780
    .line 34078781
    invoke-virtual {v0, p0, v2, p1}, Lcom/yxcorp/gifshow/action/j;->g(Lx0d/c;Lx0d/a;Z)Ljava/lang/String;

    .line 34078782
    .line 34078783
    .line 34078784
    move-result-object p0

    .line 34078785
    :goto_1
    return-object p0
.end method

.method public static f(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Lw62/e0;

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
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/x;->w(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p0

    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    const/4 p0, 0x1

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const/4 p0, 0x0

    .line 16973853
    :goto_0
    return p0
.end method
