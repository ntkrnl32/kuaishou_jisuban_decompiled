.class public Lurc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lurc/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/component/common/refresh/TKRefreshControl2;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static h()Lurc/a;
    .locals 1

    .line 131072
    sget-object v0, Lurc/a$a;->a:Lurc/a;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    const-class v0, Lurc/a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;-><init>(Loa7/f;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public synthetic b(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lquc/a;->b(Lquc/b;Ljava/lang/Object;Ljava/util/Map;)I

    move-result p1

    return p1
.end method

.method public c(Ljava/lang/String;)Z
    .locals 4

    .line 22085632
    const-class v0, Lurc/a;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085652
    .line 22085653
    .line 22085654
    const/4 v0, -0x1

    .line 22085655
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v1

    .line 22085659
    const/4 v2, 0x1

    .line 22085660
    const/4 v3, 0x0

    .line 22085661
    sparse-switch v1, :sswitch_data_0

    .line 22085662
    .line 22085663
    .line 22085664
    goto :goto_0

    .line 22085665
    :sswitch_0
    const-string v1, "onRefreshBegin"

    .line 22085666
    .line 22085667
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085668
    .line 22085669
    .line 22085670
    move-result p1

    .line 22085671
    if-nez p1, :cond_1

    .line 22085672
    .line 22085673
    goto :goto_0

    .line 22085674
    :cond_1
    const/4 v0, 0x2

    .line 22085675
    goto :goto_0

    .line 22085676
    :sswitch_1
    const-string v1, "onStateChanged"

    .line 22085677
    .line 22085678
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085679
    .line 22085680
    .line 22085681
    move-result p1

    .line 22085682
    if-nez p1, :cond_2

    .line 22085683
    .line 22085684
    goto :goto_0

    .line 22085685
    :cond_2
    const/4 v0, 0x1

    .line 22085686
    goto :goto_0

    .line 22085687
    :sswitch_2
    const-string v1, "onPullPercentChanged"

    .line 22085688
    .line 22085689
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085690
    .line 22085691
    .line 22085692
    move-result p1

    .line 22085693
    if-nez p1, :cond_3

    .line 22085694
    .line 22085695
    goto :goto_0

    .line 22085696
    :cond_3
    const/4 v0, 0x0

    .line 22085697
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 22085698
    .line 22085699
    .line 22085700
    return v3

    .line 22085701
    :pswitch_0
    return v2

    .line 22085702
    :sswitch_data_0
    .sparse-switch
        -0x6c0f836d -> :sswitch_2
        -0x545e539e -> :sswitch_1
        0x70e2120d -> :sswitch_0
    .end sparse-switch

    .line 22085703
    .line 22085704
    .line 22085705
    .line 22085706
    .line 22085707
    .line 22085708
    .line 22085709
    .line 22085710
    .line 22085711
    .line 22085712
    .line 22085713
    .line 22085714
    .line 22085715
    .line 22085716
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 39518208
    const-class v0, Lurc/a;

    .line 39518209
    .line 39518210
    const-string v1, "5"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    return-object v0

    .line 39518221
    :cond_0
    check-cast p1, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 39518222
    .line 39518223
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518224
    .line 39518225
    .line 39518226
    const/4 v0, -0x1

    .line 39518227
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 39518228
    .line 39518229
    .line 39518230
    move-result v1

    .line 39518231
    sparse-switch v1, :sswitch_data_0

    .line 39518232
    .line 39518233
    .line 39518234
    goto :goto_0

    .line 39518235
    :sswitch_0
    const-string v1, "onRefreshBegin"

    .line 39518236
    .line 39518237
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39518238
    .line 39518239
    .line 39518240
    move-result p2

    .line 39518241
    if-nez p2, :cond_1

    .line 39518242
    .line 39518243
    goto :goto_0

    .line 39518244
    :cond_1
    const/4 v0, 0x2

    .line 39518245
    goto :goto_0

    .line 39518246
    :sswitch_1
    const-string v1, "onStateChanged"

    .line 39518247
    .line 39518248
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39518249
    .line 39518250
    .line 39518251
    move-result p2

    .line 39518252
    if-nez p2, :cond_2

    .line 39518253
    .line 39518254
    goto :goto_0

    .line 39518255
    :cond_2
    const/4 v0, 0x1

    .line 39518256
    goto :goto_0

    .line 39518257
    :sswitch_2
    const-string v1, "onPullPercentChanged"

    .line 39518258
    .line 39518259
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39518260
    .line 39518261
    .line 39518262
    move-result p2

    .line 39518263
    if-nez p2, :cond_3

    .line 39518264
    .line 39518265
    goto :goto_0

    .line 39518266
    :cond_3
    const/4 v0, 0x0

    .line 39518267
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 39518268
    .line 39518269
    .line 39518270
    const/4 p1, 0x0

    .line 39518271
    return-object p1

    .line 39518272
    :pswitch_0
    iget-object p1, p1, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->onRefreshBegin:Lcom/tkruntime/v8/V8Function;

    .line 39518273
    .line 39518274
    return-object p1

    .line 39518275
    :pswitch_1
    iget-object p1, p1, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->onStateChanged:Lcom/tkruntime/v8/V8Function;

    .line 39518276
    .line 39518277
    return-object p1

    .line 39518278
    :pswitch_2
    iget-object p1, p1, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->onPullPercentChanged:Lcom/tkruntime/v8/V8Function;

    .line 39518279
    .line 39518280
    return-object p1

    .line 39518281
    nop

    .line 39518282
    :sswitch_data_0
    .sparse-switch
        -0x6c0f836d -> :sswitch_2
        -0x545e539e -> :sswitch_1
        0x70e2120d -> :sswitch_0
    .end sparse-switch

    .line 39518283
    .line 39518284
    .line 39518285
    .line 39518286
    .line 39518287
    .line 39518288
    .line 39518289
    .line 39518290
    .line 39518291
    .line 39518292
    .line 39518293
    .line 39518294
    .line 39518295
    .line 39518296
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->a(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)I
    .locals 4

    .line 22085632
    const-class v0, Lurc/a;

    .line 22085633
    .line 22085634
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085652
    .line 22085653
    .line 22085654
    const/4 v0, -0x1

    .line 22085655
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v1

    .line 22085659
    const/4 v2, 0x1

    .line 22085660
    const/4 v3, 0x0

    .line 22085661
    sparse-switch v1, :sswitch_data_0

    .line 22085662
    .line 22085663
    .line 22085664
    goto :goto_0

    .line 22085665
    :sswitch_0
    const-string v1, "endRefresh"

    .line 22085666
    .line 22085667
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085668
    .line 22085669
    .line 22085670
    move-result p1

    .line 22085671
    if-nez p1, :cond_1

    .line 22085672
    .line 22085673
    goto :goto_0

    .line 22085674
    :cond_1
    const/4 v0, 0x2

    .line 22085675
    goto :goto_0

    .line 22085676
    :sswitch_1
    const-string v1, "startRefresh"

    .line 22085677
    .line 22085678
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085679
    .line 22085680
    .line 22085681
    move-result p1

    .line 22085682
    if-nez p1, :cond_2

    .line 22085683
    .line 22085684
    goto :goto_0

    .line 22085685
    :cond_2
    const/4 v0, 0x1

    .line 22085686
    goto :goto_0

    .line 22085687
    :sswitch_2
    const-string v1, "setRefreshView"

    .line 22085688
    .line 22085689
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085690
    .line 22085691
    .line 22085692
    move-result p1

    .line 22085693
    if-nez p1, :cond_3

    .line 22085694
    .line 22085695
    goto :goto_0

    .line 22085696
    :cond_3
    const/4 v0, 0x0

    .line 22085697
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 22085698
    .line 22085699
    .line 22085700
    return v3

    .line 22085701
    :pswitch_0
    return v2

    .line 22085702
    :sswitch_data_0
    .sparse-switch
        0x1d8c165e -> :sswitch_2
        0x38af1419 -> :sswitch_1
        0x4e420580 -> :sswitch_0
    .end sparse-switch

    .line 22085703
    .line 22085704
    .line 22085705
    .line 22085706
    .line 22085707
    .line 22085708
    .line 22085709
    .line 22085710
    .line 22085711
    .line 22085712
    .line 22085713
    .line 22085714
    .line 22085715
    .line 22085716
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 51445760
    const-class v4, Lurc/a;

    .line 51445761
    .line 51445762
    const-string v5, "4"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Ljava/lang/Boolean;

    .line 51445777
    .line 51445778
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p1

    .line 51445782
    return p1

    .line 51445783
    :cond_0
    check-cast p1, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 51445784
    .line 51445785
    const/4 v0, -0x1

    .line 51445786
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 51445787
    .line 51445788
    .line 51445789
    move-result v1

    .line 51445790
    const v2, -0x6c0f836d

    .line 51445791
    .line 51445792
    .line 51445793
    const/4 v3, 0x0

    .line 51445794
    const/4 v4, 0x2

    .line 51445795
    const/4 v5, 0x1

    .line 51445796
    if-eq v1, v2, :cond_3

    .line 51445797
    .line 51445798
    const v2, -0x545e539e

    .line 51445799
    .line 51445800
    .line 51445801
    if-eq v1, v2, :cond_2

    .line 51445802
    .line 51445803
    const v2, 0x70e2120d

    .line 51445804
    .line 51445805
    .line 51445806
    if-eq v1, v2, :cond_1

    .line 51445807
    .line 51445808
    goto :goto_0

    .line 51445809
    :cond_1
    const-string v1, "onRefreshBegin"

    .line 51445810
    .line 51445811
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445812
    .line 51445813
    .line 51445814
    move-result v1

    .line 51445815
    if-eqz v1, :cond_4

    .line 51445816
    .line 51445817
    const/4 v0, 0x1

    .line 51445818
    goto :goto_0

    .line 51445819
    :cond_2
    const-string v1, "onStateChanged"

    .line 51445820
    .line 51445821
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445822
    .line 51445823
    .line 51445824
    move-result v1

    .line 51445825
    if-eqz v1, :cond_4

    .line 51445826
    .line 51445827
    const/4 v0, 0x2

    .line 51445828
    goto :goto_0

    .line 51445829
    :cond_3
    const-string v1, "onPullPercentChanged"

    .line 51445830
    .line 51445831
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445832
    .line 51445833
    .line 51445834
    move-result v1

    .line 51445835
    if-eqz v1, :cond_4

    .line 51445836
    .line 51445837
    const/4 v0, 0x0

    .line 51445838
    :cond_4
    :goto_0
    if-eqz v0, :cond_7

    .line 51445839
    .line 51445840
    if-eq v0, v5, :cond_6

    .line 51445841
    .line 51445842
    if-eq v0, v4, :cond_5

    .line 51445843
    .line 51445844
    goto :goto_2

    .line 51445845
    :cond_5
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445846
    .line 51445847
    .line 51445848
    move-result-object v0

    .line 51445849
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 51445850
    .line 51445851
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->setOnStateChanged(Lcom/tkruntime/v8/V8Function;)V

    .line 51445852
    .line 51445853
    .line 51445854
    goto :goto_1

    .line 51445855
    :cond_6
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object v0

    .line 51445859
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 51445860
    .line 51445861
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->setOnRefreshBegin(Lcom/tkruntime/v8/V8Function;)V

    .line 51445862
    .line 51445863
    .line 51445864
    goto :goto_1

    .line 51445865
    :cond_7
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445866
    .line 51445867
    .line 51445868
    move-result-object v0

    .line 51445869
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 51445870
    .line 51445871
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->setOnPullPercentChanged(Lcom/tkruntime/v8/V8Function;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445872
    .line 51445873
    .line 51445874
    :goto_1
    const/4 v3, 0x1

    .line 51445875
    :goto_2
    return v3

    .line 51445876
    :catch_0
    move-exception p1

    .line 51445877
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445878
    .line 51445879
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445880
    .line 51445881
    .line 51445882
    const-string v1, "TKRefreshControl2 apply "

    .line 51445883
    .line 51445884
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445885
    .line 51445886
    .line 51445887
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445888
    .line 51445889
    .line 51445890
    const-string p2, " error: "

    .line 51445891
    .line 51445892
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445893
    .line 51445894
    .line 51445895
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 51445896
    .line 51445897
    .line 51445898
    move-result-object p2

    .line 51445899
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445900
    .line 51445901
    .line 51445902
    const-string p2, "\narg: "

    .line 51445903
    .line 51445904
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445905
    .line 51445906
    .line 51445907
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51445908
    .line 51445909
    .line 51445910
    move-result-object p2

    .line 51445911
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445912
    .line 51445913
    .line 51445914
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445915
    .line 51445916
    .line 51445917
    move-result-object p2

    .line 51445918
    new-instance p3, Ljava/lang/RuntimeException;

    .line 51445919
    .line 51445920
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445921
    .line 51445922
    .line 51445923
    throw p3
.end method

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51445760
    const-class v4, Lurc/a;

    .line 51445761
    .line 51445762
    const-string v5, "6"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    return-object v0

    .line 51445777
    :cond_0
    check-cast p1, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;

    .line 51445778
    .line 51445779
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445780
    .line 51445781
    .line 51445782
    const/4 v0, -0x1

    .line 51445783
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 51445784
    .line 51445785
    .line 51445786
    move-result v1

    .line 51445787
    const/4 v2, 0x0

    .line 51445788
    sparse-switch v1, :sswitch_data_0

    .line 51445789
    .line 51445790
    .line 51445791
    goto :goto_0

    .line 51445792
    :sswitch_0
    const-string v1, "endRefresh"

    .line 51445793
    .line 51445794
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445795
    .line 51445796
    .line 51445797
    move-result p2

    .line 51445798
    if-nez p2, :cond_1

    .line 51445799
    .line 51445800
    goto :goto_0

    .line 51445801
    :cond_1
    const/4 v0, 0x2

    .line 51445802
    goto :goto_0

    .line 51445803
    :sswitch_1
    const-string v1, "startRefresh"

    .line 51445804
    .line 51445805
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445806
    .line 51445807
    .line 51445808
    move-result p2

    .line 51445809
    if-nez p2, :cond_2

    .line 51445810
    .line 51445811
    goto :goto_0

    .line 51445812
    :cond_2
    const/4 v0, 0x1

    .line 51445813
    goto :goto_0

    .line 51445814
    :sswitch_2
    const-string v1, "setRefreshView"

    .line 51445815
    .line 51445816
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445817
    .line 51445818
    .line 51445819
    move-result p2

    .line 51445820
    if-nez p2, :cond_3

    .line 51445821
    .line 51445822
    goto :goto_0

    .line 51445823
    :cond_3
    const/4 v0, 0x0

    .line 51445824
    :goto_0
    const/4 p2, 0x0

    .line 51445825
    packed-switch v0, :pswitch_data_0

    .line 51445826
    .line 51445827
    .line 51445828
    return-object p2

    .line 51445829
    :pswitch_0
    invoke-virtual {p1}, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->endRefresh()V

    .line 51445830
    .line 51445831
    .line 51445832
    return-object p2

    .line 51445833
    :pswitch_1
    invoke-virtual {p1}, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->startRefresh()V

    .line 51445834
    .line 51445835
    .line 51445836
    return-object p2

    .line 51445837
    :pswitch_2
    invoke-static {p3, v2}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445838
    .line 51445839
    .line 51445840
    move-result-object p3

    .line 51445841
    check-cast p3, Lcom/tkruntime/v8/V8Object;

    .line 51445842
    .line 51445843
    invoke-virtual {p1, p3}, Lcom/tachikoma/component/common/refresh/TKRefreshControl2;->setRefreshView(Lcom/tkruntime/v8/V8Object;)V

    .line 51445844
    .line 51445845
    .line 51445846
    return-object p2

    .line 51445847
    nop

    .line 51445848
    :sswitch_data_0
    .sparse-switch
        0x1d8c165e -> :sswitch_2
        0x38af1419 -> :sswitch_1
        0x4e420580 -> :sswitch_0
    .end sparse-switch

    .line 51445849
    .line 51445850
    .line 51445851
    .line 51445852
    .line 51445853
    .line 51445854
    .line 51445855
    .line 51445856
    .line 51445857
    .line 51445858
    .line 51445859
    .line 51445860
    .line 51445861
    .line 51445862
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "startRefresh"

    return-object p1

    :cond_1
    const-string p1, "setRefreshView"

    return-object p1

    :cond_2
    const-string p1, "endRefresh"

    return-object p1

    :cond_3
    const-string p1, "onStateChanged"

    return-object p1

    :cond_4
    const-string p1, "onRefreshBegin"

    return-object p1

    :cond_5
    const-string p1, "onPullPercentChanged"

    return-object p1
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "2#onPullPercentChanged#0,2#onRefreshBegin#1,2#onStateChanged#2,4#endRefresh#3,4#setRefreshView#4,4#startRefresh#5"

    return-object v0
.end method
