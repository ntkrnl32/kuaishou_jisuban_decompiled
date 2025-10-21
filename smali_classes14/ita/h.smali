.class public Lita/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/nearby/local/utils/b;->b:Lcom/kwai/nearby/local/utils/b;

    .line 131073
    .line 131074
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Lita/h;->a:Lls/x;

    .line 131079
    .line 131080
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

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lita/h;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "15"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    return-object v1

    .line 16973843
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v1, "LOCAL_"

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {p0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    const-string p0, "_"

    .line 16973861
    .line 16973862
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-wide v1

    .line 16973869
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p0

    .line 16973876
    return-object p0
.end method

.method public static b()Lna8/q;
    .locals 3

    .line 262144
    const-class v0, Lita/h;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lna8/q;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/nearby/local/utils/c;->a:Lcom/kwai/nearby/local/utils/c;

    .line 262161
    .line 262162
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 4

    .line 262144
    const-class v0, Lita/h;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "13"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/String;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 262161
    .line 262162
    const-string v1, "APP"

    .line 262163
    .line 262164
    const-string v2, "hand_operation"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const-string v1, "U"

    .line 262171
    .line 262172
    if-nez v0, :cond_1

    .line 262173
    .line 262174
    return-object v1

    .line 262175
    :cond_1
    const/4 v2, 0x0

    .line 262176
    instance-of v3, v0, Ljava/lang/Integer;

    .line 262177
    .line 262178
    if-eqz v3, :cond_2

    .line 262179
    .line 262180
    check-cast v0, Ljava/lang/Integer;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262183
    .line 262184
    .line 262185
    move-result v2

    .line 262186
    goto :goto_0

    .line 262187
    :cond_2
    instance-of v3, v0, Ljava/lang/Double;

    .line 262188
    .line 262189
    if-eqz v3, :cond_3

    .line 262190
    .line 262191
    check-cast v0, Ljava/lang/Double;

    .line 262192
    .line 262193
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 262194
    .line 262195
    .line 262196
    move-result v2

    .line 262197
    :cond_3
    :goto_0
    if-nez v2, :cond_4

    .line 262198
    .line 262199
    return-object v1

    .line 262200
    :cond_4
    const/4 v0, 0x1

    .line 262201
    if-ne v2, v0, :cond_5

    .line 262202
    .line 262203
    const-string v0, "L"

    .line 262204
    .line 262205
    return-object v0

    .line 262206
    :cond_5
    const/4 v0, 0x2

    .line 262207
    if-ne v2, v0, :cond_6

    .line 262208
    .line 262209
    const-string v0, "R"

    .line 262210
    .line 262211
    return-object v0

    .line 262212
    :cond_6
    return-object v1
.end method

.method public static d(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Lcom/yxcorp/gifshow/autoplay/live/e;
    .locals 6
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51052544
    const-class v4, Lita/h;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "14"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 51052564
    .line 51052565
    const/16 v1, 0x13

    .line 51052566
    .line 51052567
    const-string v2, ":ks-features:ft-social:nearby"

    .line 51052568
    .line 51052569
    invoke-direct {v0, p0, p1, v1, v2}, Lcom/yxcorp/gifshow/autoplay/live/e$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ILjava/lang/String;)V

    .line 51052570
    .line 51052571
    .line 51052572
    const/4 p0, 0x1

    .line 51052573
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->d(Z)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->e(Z)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 51052577
    .line 51052578
    .line 51052579
    const p1, -0x58fbc50f

    .line 51052580
    .line 51052581
    .line 51052582
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object v1

    .line 51052586
    check-cast v1, Lli8/r;

    .line 51052587
    .line 51052588
    invoke-interface {v1}, Lli8/r;->TD0()Z

    .line 51052589
    .line 51052590
    .line 51052591
    move-result v1

    .line 51052592
    if-eqz v1, :cond_1

    .line 51052593
    .line 51052594
    goto :goto_0

    .line 51052595
    :cond_1
    const/4 p2, 0x0

    .line 51052596
    :goto_0
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->m(Ljava/lang/String;)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 51052597
    .line 51052598
    .line 51052599
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->u(Z)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 51052600
    .line 51052601
    .line 51052602
    const/4 p0, 0x5

    .line 51052603
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->j(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 51052604
    .line 51052605
    .line 51052606
    const/16 p2, 0xb1

    .line 51052607
    .line 51052608
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->h(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 51052609
    .line 51052610
    .line 51052611
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->a(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 51052612
    .line 51052613
    .line 51052614
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51052615
    .line 51052616
    .line 51052617
    move-result-object p0

    .line 51052618
    check-cast p0, Lli8/r;

    .line 51052619
    .line 51052620
    invoke-interface {p0}, Lli8/r;->M2()I

    .line 51052621
    .line 51052622
    .line 51052623
    move-result p0

    .line 51052624
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->f(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 51052625
    .line 51052626
    .line 51052627
    move-result-object p0

    .line 51052628
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->b()Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 51052629
    .line 51052630
    .line 51052631
    move-result-object p0

    .line 51052632
    return-object p0
.end method

.method public static e(Lx0d/c;)Z
    .locals 3

    .line 16973824
    const-class v0, Lita/h;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "10"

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
    const v0, -0x7b22f1a

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    check-cast v0, Lcom/yxcorp/gifshow/action/j;

    .line 16973852
    .line 16973853
    sget-object v1, Lcom/kwai/nearby/local/utils/d;->a:Lcom/kwai/nearby/local/utils/d;

    .line 16973854
    .line 16973855
    invoke-virtual {v0, p0, v1}, Lcom/yxcorp/gifshow/action/j;->f(Lx0d/c;Lx0d/a;)Ljava/util/List;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p0

    .line 16973863
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    const/4 v1, 0x1

    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    check-cast v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed;

    .line 16973875
    .line 16973876
    iget v0, v0, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mActionType:I

    .line 16973877
    .line 16973878
    if-ne v0, v1, :cond_1

    .line 16973879
    .line 16973880
    const/4 p0, 0x0

    .line 16973881
    return p0

    .line 16973882
    :cond_2
    return v1
.end method

.method public static f(Landroid/os/Bundle;)Z
    .locals 3

    .line 16973824
    const-class v0, Lita/h;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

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
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    const-string v0, "key_home_local_page_source"

    .line 16973847
    .line 16973848
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    const-string v0, "activity_local"

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p0

    .line 16973858
    if-eqz p0, :cond_1

    .line 16973859
    .line 16973860
    const/4 p0, 0x1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 p0, 0x0

    .line 16973863
    :goto_0
    return p0
.end method

.method public static g()Z
    .locals 6

    .line 262144
    const-class v0, Lita/h;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "11"

    .line 262150
    .line 262151
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v3

    .line 262155
    if-eq v3, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v3, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v3, Looh/p1;->a:Looh/p1;

    .line 262165
    .line 262166
    const-class v3, Looh/p1;

    .line 262167
    .line 262168
    const-string v4, "39"

    .line 262169
    .line 262170
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    if-eq v3, v1, :cond_1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    sget-object v3, Looh/p1;->N:Ltek/u;

    .line 262178
    .line 262179
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v3

    .line 262183
    const-string v4, "<get-nearbyAutoRefreshConfig>(...)"

    .line 262184
    .line 262185
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    :goto_0
    check-cast v3, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAutoRefreshConfig;

    .line 262189
    .line 262190
    iget-boolean v4, v3, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAutoRefreshConfig;->mEnableFastigiumAutoRefresh:Z

    .line 262191
    .line 262192
    const/4 v5, 0x0

    .line 262193
    if-eqz v4, :cond_2

    .line 262194
    .line 262195
    return v5

    .line 262196
    :cond_2
    const-string v4, "12"

    .line 262197
    .line 262198
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    if-eq v0, v1, :cond_3

    .line 262203
    .line 262204
    check-cast v0, Ljava/lang/Number;

    .line 262205
    .line 262206
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262207
    .line 262208
    .line 262209
    move-result v0

    .line 262210
    goto :goto_1

    .line 262211
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    new-instance v1, Ljava/util/Date;

    .line 262216
    .line 262217
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 262221
    .line 262222
    .line 262223
    const/16 v1, 0xb

    .line 262224
    .line 262225
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 262226
    .line 262227
    .line 262228
    move-result v0

    .line 262229
    :goto_1
    int-to-float v0, v0

    .line 262230
    iget v1, v3, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAutoRefreshConfig;->mFastigiumBeginTiming:I

    .line 262231
    .line 262232
    int-to-float v1, v1

    .line 262233
    cmpl-float v1, v0, v1

    .line 262234
    .line 262235
    if-ltz v1, :cond_4

    .line 262236
    .line 262237
    iget v1, v3, Lcom/yxcorp/gifshow/nearby/common/model/NearbyAutoRefreshConfig;->mFastigiumEndTiming:I

    .line 262238
    .line 262239
    int-to-float v1, v1

    .line 262240
    cmpg-float v0, v0, v1

    .line 262241
    .line 262242
    if-gtz v0, :cond_4

    .line 262243
    .line 262244
    const/4 v5, 0x1

    .line 262245
    :cond_4
    return v5
.end method

.method public static h(Landroid/app/Activity;)Z
    .locals 3

    .line 16973824
    const-class v0, Lita/h;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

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
    const/4 v0, 0x0

    .line 16973845
    if-eqz p0, :cond_2

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    if-nez v1, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    if-eqz p0, :cond_2

    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    if-eqz v1, :cond_2

    .line 16973869
    .line 16973870
    const-string v0, "eventType"

    .line 16973871
    .line 16973872
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p0

    .line 16973876
    const-string v0, "1"

    .line 16973877
    .line 16973878
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p0

    .line 16973882
    return p0

    .line 16973883
    :cond_2
    :goto_0
    return v0
.end method

.method public static i()Z
    .locals 3

    .line 262144
    const-class v0, Lita/h;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lita/h;->a:Lls/x;

    .line 262165
    .line 262166
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    goto :goto_0
.end method
