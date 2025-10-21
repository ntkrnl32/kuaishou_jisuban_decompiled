.class public Lov3/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lep7/w;


# instance fields
.field public final b:Lep7/w;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lov3/d;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/smile/gifshow/annotation/plugin/a;

    .line 262159
    .line 262160
    const-class v1, Lep7/w;

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/smile/gifshow/annotation/plugin/Factory;->getInstance()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lep7/w;

    .line 262170
    .line 262171
    iput-object v0, p0, Lov3/d;->b:Lep7/w;

    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public H(Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;I)Ljava/lang/CharSequence;
    .locals 2

    .line 34013184
    const-class v0, Lov3/d;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/CharSequence;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-virtual {p0}, Lov3/d;->i()Lep7/w;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    invoke-interface {v0, p1, p2}, Lep7/w;->H(Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;I)Ljava/lang/CharSequence;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p1

    .line 34013207
    return-object p1
.end method

.method public Q1(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;
    .locals 2

    .line 16973824
    const-class v0, Lov3/d;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {p1}, Ldg2/m0;->b(Ljava/lang/String;)Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    const/4 p1, 0x0

    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const/4 v0, 0x0

    .line 16973852
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    check-cast p1, Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;

    .line 16973857
    .line 16973858
    :goto_0
    return-object p1
.end method

.method public final i()Lep7/w;
    .locals 2

    .line 393216
    const-class v0, Lov3/d;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lep7/w;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    const v0, 0x4c772b1a    # 6.4793704E7f

    .line 393238
    .line 393239
    .line 393240
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    check-cast v0, Lov3/a;

    .line 393245
    .line 393246
    invoke-interface {v0}, Lov3/a;->gf()Lep7/w;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    iget-object v0, p0, Lov3/d;->b:Lep7/w;

    .line 393252
    .line 393253
    :goto_0
    return-object v0
.end method

.method public i0(Lcom/kwai/framework/model/user/UserInfo;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/kwai/framework/model/user/UserInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lov3/d;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Lu62/c;->d(Lcom/kwai/framework/model/user/UserInfo;)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method

.method public isAvailable()Z
    .locals 2

    .line 262144
    const-class v0, Lov3/d;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;"
        }
    .end annotation

    .line 84934656
    const-class v0, Lov3/d;

    .line 84934657
    .line 84934658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result v1

    .line 84934662
    if-eqz v1, :cond_0

    .line 84934663
    .line 84934664
    const/4 v1, 0x5

    .line 84934665
    new-array v1, v1, [Ljava/lang/Object;

    .line 84934666
    .line 84934667
    const/4 v2, 0x0

    .line 84934668
    aput-object p1, v1, v2

    .line 84934669
    .line 84934670
    const/4 v2, 0x1

    .line 84934671
    aput-object p2, v1, v2

    .line 84934672
    .line 84934673
    const/4 v2, 0x2

    .line 84934674
    aput-object p3, v1, v2

    .line 84934675
    .line 84934676
    const/4 v2, 0x3

    .line 84934677
    aput-object p4, v1, v2

    .line 84934678
    .line 84934679
    const/4 v2, 0x4

    .line 84934680
    aput-object p5, v1, v2

    .line 84934681
    .line 84934682
    const-string v2, "6"

    .line 84934683
    .line 84934684
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84934685
    .line 84934686
    .line 84934687
    move-result-object v0

    .line 84934688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84934689
    .line 84934690
    if-eq v0, v1, :cond_0

    .line 84934691
    .line 84934692
    check-cast v0, Lio/reactivex/Observable;

    .line 84934693
    .line 84934694
    return-object v0

    .line 84934695
    :cond_0
    invoke-virtual {p0}, Lov3/d;->i()Lep7/w;

    .line 84934696
    .line 84934697
    .line 84934698
    move-result-object v1

    .line 84934699
    move-object v2, p1

    .line 84934700
    move-object v3, p2

    .line 84934701
    move-object v4, p3

    .line 84934702
    move-object v5, p4

    .line 84934703
    move-object v6, p5

    .line 84934704
    invoke-interface/range {v1 .. v6}, Lep7/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 84934705
    .line 84934706
    .line 84934707
    move-result-object p1

    .line 84934708
    return-object p1
.end method
