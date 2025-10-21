.class public Lue1/c;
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

.method public static a()V
    .locals 4

    .line 393216
    const-class v0, Lue1/c;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "6"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    return-void

    .line 393228
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 393229
    .line 393230
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 393231
    .line 393232
    .line 393233
    const/16 v1, 0x6ea

    .line 393234
    .line 393235
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 393236
    .line 393237
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 393238
    .line 393239
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v2

    .line 393246
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->name:Ljava/lang/String;

    .line 393251
    .line 393252
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 393253
    .line 393254
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 393255
    .line 393256
    .line 393257
    iput-object v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 393258
    .line 393259
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;

    .line 393260
    .line 393261
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;-><init>()V

    .line 393262
    .line 393263
    .line 393264
    const-string v3, "\u7c89\u4e1d\u5934\u6761"

    .line 393265
    .line 393266
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;->businessLine:Ljava/lang/String;

    .line 393267
    .line 393268
    iput-object v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->businessPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;

    .line 393269
    .line 393270
    const/4 v1, 0x1

    .line 393271
    invoke-static {v1, v0, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 393272
    .line 393273
    .line 393274
    return-void
.end method

.method public static b(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lue1/c;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v1

    .line 16973833
    if-eqz v1, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973837
    .line 16973838
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    const-string v3, "CLICK_LIVE_FANSTOP_DISCOUNT"

    .line 16973842
    .line 16973843
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973844
    .line 16973845
    const-string v3, "12"

    .line 16973846
    .line 16973847
    invoke-static {v0, v3, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973852
    .line 16973853
    if-eq v0, v2, :cond_1

    .line 16973854
    .line 16973855
    check-cast v0, Ljava/lang/String;

    .line 16973856
    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 16973859
    .line 16973860
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    if-eqz p0, :cond_2

    .line 16973864
    .line 16973865
    const-string p0, "2"

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    const-string p0, "1"

    .line 16973869
    .line 16973870
    :goto_0
    const-string v2, "discount_type"

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    new-instance p0, Lcom/google/gson/Gson;

    .line 16973876
    .line 16973877
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    :goto_1
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973885
    .line 16973886
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973887
    .line 16973888
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;

    .line 16973892
    .line 16973893
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v2, "\u7c89\u4e1d\u5934\u6761"

    .line 16973897
    .line 16973898
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;->businessLine:Ljava/lang/String;

    .line 16973899
    .line 16973900
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->businessPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;

    .line 16973901
    .line 16973902
    const/4 v0, 0x1

    .line 16973903
    invoke-static {v0, v1, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973904
    .line 16973905
    .line 16973906
    return-void
.end method

.method public static c(Ljava/lang/String;I)V
    .locals 3

    .line 34013184
    const-class v0, Lue1/c;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013197
    .line 34013198
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34013199
    .line 34013200
    .line 34013201
    const/16 v1, 0x6ec

    .line 34013202
    .line 34013203
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 34013204
    .line 34013205
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 34013206
    .line 34013207
    int-to-double p0, p1

    .line 34013208
    iput-wide p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 34013209
    .line 34013210
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34013211
    .line 34013212
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;-><init>()V

    .line 34013213
    .line 34013214
    .line 34013215
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p1

    .line 34013219
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p1

    .line 34013223
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->name:Ljava/lang/String;

    .line 34013224
    .line 34013225
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34013226
    .line 34013227
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34013228
    .line 34013229
    .line 34013230
    iput-object p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34013231
    .line 34013232
    const/4 p0, 0x1

    .line 34013233
    invoke-static {p0, v0, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013234
    .line 34013235
    .line 34013236
    return-void
.end method

.method public static d(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lue1/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973837
    .line 16973838
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    const/16 v1, 0x6ea

    .line 16973842
    .line 16973843
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 16973844
    .line 16973845
    new-instance v1, Lcom/google/gson/Gson;

    .line 16973846
    .line 16973847
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973855
    .line 16973856
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973857
    .line 16973858
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->name:Ljava/lang/String;

    .line 16973870
    .line 16973871
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973872
    .line 16973873
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    iput-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973877
    .line 16973878
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;

    .line 16973879
    .line 16973880
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    const-string v2, "\u7c89\u4e1d\u5934\u6761"

    .line 16973884
    .line 16973885
    iput-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;->businessLine:Ljava/lang/String;

    .line 16973886
    .line 16973887
    iput-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->businessPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BusinessPackageV2;

    .line 16973888
    .line 16973889
    const/4 p0, 0x1

    .line 16973890
    invoke-static {p0, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973891
    .line 16973892
    .line 16973893
    return-void
.end method

.method public static e(Ljava/lang/String;I)V
    .locals 3

    .line 34078720
    const-class v0, Lue1/c;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34078733
    .line 34078734
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34078735
    .line 34078736
    .line 34078737
    const/16 v1, 0x6eb

    .line 34078738
    .line 34078739
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 34078740
    .line 34078741
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 34078742
    .line 34078743
    int-to-double p0, p1

    .line 34078744
    iput-wide p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 34078745
    .line 34078746
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34078747
    .line 34078748
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;-><init>()V

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p1

    .line 34078755
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p1

    .line 34078759
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->name:Ljava/lang/String;

    .line 34078760
    .line 34078761
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34078762
    .line 34078763
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34078764
    .line 34078765
    .line 34078766
    iput-object p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34078767
    .line 34078768
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 34078769
    .line 34078770
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 34078771
    .line 34078772
    .line 34078773
    const/4 v1, 0x1

    .line 34078774
    iput v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->type:I

    .line 34078775
    .line 34078776
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34078777
    .line 34078778
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34078779
    .line 34078780
    invoke-static {p0}, Lkbg/l2;->f0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 34078781
    .line 34078782
    .line 34078783
    return-void
.end method
