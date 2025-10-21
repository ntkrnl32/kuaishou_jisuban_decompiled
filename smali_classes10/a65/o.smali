.class public final La65/o;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final j0:Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

.field public final k0:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;"
        }
    .end annotation
.end field

.field public final l0:Liw4/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;Lqfk/a;Liw4/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;",
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;",
            "Liw4/c;",
            ")V"
        }
    .end annotation

    .line 67764224
    const-string v0, "baseFragment"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "feedItem"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "liveStreamPackageProvider"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "feedbackDelegate"

    .line 67764240
    .line 67764241
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    const-string v0, "VIDEO_FEED_BACK"

    .line 67764245
    .line 67764246
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 67764247
    .line 67764248
    .line 67764249
    iput-object p1, p0, La65/o;->i0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 67764250
    .line 67764251
    iput-object p2, p0, La65/o;->j0:Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

    .line 67764252
    .line 67764253
    iput-object p3, p0, La65/o;->k0:Lqfk/a;

    .line 67764254
    .line 67764255
    iput-object p4, p0, La65/o;->l0:Liw4/c;

    .line 67764256
    .line 67764257
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_FEED_BACK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 67764258
    .line 67764259
    const-string p3, "LiveFeedbackOperationVideo"

    .line 67764260
    .line 67764261
    const-string p4, "item"

    .line 67764262
    .line 67764263
    invoke-static {p1, p3, p4, p2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67764264
    .line 67764265
    .line 67764266
    invoke-static {}, Lue9/j;->e()Z

    .line 67764267
    .line 67764268
    .line 67764269
    move-result p1

    .line 67764270
    const-string p3, ""

    .line 67764271
    .line 67764272
    if-eqz p1, :cond_0

    .line 67764273
    .line 67764274
    invoke-virtual {p2}, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->getDarkIcon()Ljava/lang/String;

    .line 67764275
    .line 67764276
    .line 67764277
    move-result-object p1

    .line 67764278
    if-nez p1, :cond_1

    .line 67764279
    .line 67764280
    goto :goto_0

    .line 67764281
    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->getLightIcon()Ljava/lang/String;

    .line 67764282
    .line 67764283
    .line 67764284
    move-result-object p1

    .line 67764285
    if-nez p1, :cond_1

    .line 67764286
    .line 67764287
    :goto_0
    move-object p1, p3

    .line 67764288
    :cond_1
    invoke-virtual {p0, p1}, Lox7/n1;->O0(Ljava/lang/String;)V

    .line 67764289
    .line 67764290
    .line 67764291
    invoke-virtual {p2}, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->getName()Ljava/lang/String;

    .line 67764292
    .line 67764293
    .line 67764294
    move-result-object p1

    .line 67764295
    if-nez p1, :cond_2

    .line 67764296
    .line 67764297
    goto :goto_1

    .line 67764298
    :cond_2
    move-object p3, p1

    .line 67764299
    :goto_1
    invoke-virtual {p0, p3}, Lox7/n1;->g1(Ljava/lang/String;)V

    .line 67764300
    .line 67764301
    .line 67764302
    const/4 p1, 0x1

    .line 67764303
    invoke-virtual {p0, p1}, Lox7/n1;->s0(Z)V

    .line 67764304
    .line 67764305
    .line 67764306
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 4

    .line 34078720
    const-class v0, La65/o;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "item"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string p1, "panel"

    .line 34078737
    .line 34078738
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object p1, p0, La65/o;->i0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34078742
    .line 34078743
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1

    .line 34078747
    if-eqz p1, :cond_2

    .line 34078748
    .line 34078749
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34078750
    .line 34078751
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34078752
    .line 34078753
    .line 34078754
    move-result v0

    .line 34078755
    if-nez v0, :cond_1

    .line 34078756
    .line 34078757
    const v0, -0x660cda9c

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v0

    .line 34078764
    check-cast v0, Ljl8/b;

    .line 34078765
    .line 34078766
    const/16 v1, 0xfa

    .line 34078767
    .line 34078768
    new-instance v2, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 34078769
    .line 34078770
    invoke-direct {v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 34078771
    .line 34078772
    .line 34078773
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object v2

    .line 34078777
    new-instance v3, La65/o$a;

    .line 34078778
    .line 34078779
    invoke-direct {v3, p0, p2}, La65/o$a;-><init>(La65/o;Llx7/g;)V

    .line 34078780
    .line 34078781
    .line 34078782
    invoke-interface {v0, p1, v1, v2, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 34078783
    .line 34078784
    .line 34078785
    return-void

    .line 34078786
    :cond_1
    invoke-virtual {p0, p2}, La65/o;->k1(Llx7/g;)V

    .line 34078787
    .line 34078788
    .line 34078789
    :cond_2
    return-void
.end method

.method public final k1(Llx7/g;)V
    .locals 3

    .line 16973824
    const-class v0, La65/o;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, La65/o;->l0:Liw4/c;

    .line 16973836
    .line 16973837
    invoke-interface {v0}, Liw4/c;->Q0()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, p0, La65/o;->j0:Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->getPreviewLink()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    iget-object v0, p0, La65/o;->j0:Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->getLink()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    :goto_0
    if-nez v0, :cond_2

    .line 16973857
    .line 16973858
    const-string v0, ""

    .line 16973859
    .line 16973860
    :cond_2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    iget-object v1, p0, La65/o;->l0:Liw4/c;

    .line 16973869
    .line 16973870
    invoke-interface {v1}, Liw4/c;->O0()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    const-string v2, "playSessionId"

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {}, Lue9/j;->e()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    if-eqz v1, :cond_3

    .line 16973884
    .line 16973885
    const-string v1, "dark"

    .line 16973886
    .line 16973887
    goto :goto_1

    .line 16973888
    :cond_3
    const-string v1, "light"

    .line 16973889
    .line 16973890
    :goto_1
    const-string v2, "theme"

    .line 16973891
    .line 16973892
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v1, p0, La65/o;->l0:Liw4/c;

    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    const-string v2, "builder.toString()"

    .line 16973902
    .line 16973903
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-interface {v1, v0}, Liw4/c;->f(Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-interface {p1}, Llx7/g;->W()V

    .line 16973910
    .line 16973911
    .line 16973912
    sget-object p1, Llx7/p;->a:Llx7/p;

    .line 16973913
    .line 16973914
    iget-object v0, p0, La65/o;->i0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973915
    .line 16973916
    iget-object v1, p0, La65/o;->k0:Lqfk/a;

    .line 16973917
    .line 16973918
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v1

    .line 16973922
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973923
    .line 16973924
    const-string v2, "AUDIO_VIDEO_FEEDBACK_BTN"

    .line 16973925
    .line 16973926
    invoke-virtual {p1, v0, v2, v1}, Llx7/p;->b(Lkbg/o0;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 16973927
    .line 16973928
    .line 16973929
    return-void
.end method

.method public onShow()V
    .locals 4

    .line 262144
    const-class v0, La65/o;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Llx7/p;->a:Llx7/p;

    .line 262156
    .line 262157
    iget-object v1, p0, La65/o;->i0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262158
    .line 262159
    iget-object v2, p0, La65/o;->k0:Lqfk/a;

    .line 262160
    .line 262161
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    check-cast v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 262166
    .line 262167
    const-string v3, "AUDIO_VIDEO_FEEDBACK_BTN"

    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v2, v3}, Llx7/p;->c(Lkbg/o0;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method
