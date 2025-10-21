.class public Lcom/yxcorp/gifshow/ad/webview/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

.field public B:Lcom/kuaishou/webkit/WebView;

.field public C:Lcom/yxcorp/gifshow/ad/webview/k;

.field public D:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

.field public E:Ljava/lang/String;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Lcom/yxcorp/gifshow/ad/webview/n;

.field public J:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;

.field public K:Z

.field public final t:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final u:Lgfd/d2;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final v:I

.field public final w:Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;

.field public final x:Landroid/view/View;

.field public final y:Landroidx/fragment/app/c;

.field public final z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;Landroid/view/View;ILandroidx/fragment/app/c;ZLio/reactivex/subjects/PublishSubject;)V
    .locals 5
    .param p2    # Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;",
            "Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;",
            "Landroid/view/View;",
            "I",
            "Landroidx/fragment/app/c;",
            "Z",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 136642560
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/c;

    .line 136642561
    .line 136642562
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 136642563
    .line 136642564
    .line 136642565
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642566
    .line 136642567
    .line 136642568
    move-result v1

    .line 136642569
    const/4 v2, 0x1

    .line 136642570
    if-eqz v1, :cond_0

    .line 136642571
    .line 136642572
    const/16 v1, 0x8

    .line 136642573
    .line 136642574
    new-array v1, v1, [Ljava/lang/Object;

    .line 136642575
    .line 136642576
    const/4 v3, 0x0

    .line 136642577
    aput-object p1, v1, v3

    .line 136642578
    .line 136642579
    aput-object p2, v1, v2

    .line 136642580
    .line 136642581
    const/4 v3, 0x2

    .line 136642582
    aput-object p3, v1, v3

    .line 136642583
    .line 136642584
    const/4 v3, 0x3

    .line 136642585
    aput-object p4, v1, v3

    .line 136642586
    .line 136642587
    const/4 v3, 0x4

    .line 136642588
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136642589
    .line 136642590
    .line 136642591
    move-result-object v4

    .line 136642592
    aput-object v4, v1, v3

    .line 136642593
    .line 136642594
    const/4 v3, 0x5

    .line 136642595
    aput-object p6, v1, v3

    .line 136642596
    .line 136642597
    const/4 v3, 0x6

    .line 136642598
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136642599
    .line 136642600
    .line 136642601
    move-result-object v4

    .line 136642602
    aput-object v4, v1, v3

    .line 136642603
    .line 136642604
    const/4 v3, 0x7

    .line 136642605
    aput-object p8, v1, v3

    .line 136642606
    .line 136642607
    const-string v3, "1"

    .line 136642608
    .line 136642609
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136642610
    .line 136642611
    .line 136642612
    move-result v0

    .line 136642613
    if-eqz v0, :cond_0

    .line 136642614
    .line 136642615
    return-void

    .line 136642616
    :cond_0
    new-instance v0, Lgfd/w2;

    .line 136642617
    .line 136642618
    invoke-direct {v0}, Lgfd/w2;-><init>()V

    .line 136642619
    .line 136642620
    .line 136642621
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->u:Lgfd/d2;

    .line 136642622
    .line 136642623
    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 136642624
    .line 136642625
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;-><init>()V

    .line 136642626
    .line 136642627
    .line 136642628
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->A:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 136642629
    .line 136642630
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/ad/webview/c;->H:Z

    .line 136642631
    .line 136642632
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 136642633
    .line 136642634
    .line 136642635
    move-result-object v0

    .line 136642636
    const-string v1, "fragmentCommitNow"

    .line 136642637
    .line 136642638
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 136642639
    .line 136642640
    .line 136642641
    move-result v0

    .line 136642642
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->K:Z

    .line 136642643
    .line 136642644
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/c;->E:Ljava/lang/String;

    .line 136642645
    .line 136642646
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/c;->t:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 136642647
    .line 136642648
    iput p5, p0, Lcom/yxcorp/gifshow/ad/webview/c;->v:I

    .line 136642649
    .line 136642650
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/webview/c;->w:Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;

    .line 136642651
    .line 136642652
    iput-object p4, p0, Lcom/yxcorp/gifshow/ad/webview/c;->x:Landroid/view/View;

    .line 136642653
    .line 136642654
    iput-boolean p7, p0, Lcom/yxcorp/gifshow/ad/webview/c;->z:Z

    .line 136642655
    .line 136642656
    iput-object p6, p0, Lcom/yxcorp/gifshow/ad/webview/c;->y:Landroidx/fragment/app/c;

    .line 136642657
    .line 136642658
    if-eqz p7, :cond_1

    .line 136642659
    .line 136642660
    if-eqz p8, :cond_1

    .line 136642661
    .line 136642662
    sget-object p1, Lcom/yxcorp/gifshow/ad/webview/b;->b:Lcom/yxcorp/gifshow/ad/webview/b;

    .line 136642663
    .line 136642664
    invoke-virtual {p8, p1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 136642665
    .line 136642666
    .line 136642667
    move-result-object p1

    .line 136642668
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 136642669
    .line 136642670
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 136642671
    .line 136642672
    .line 136642673
    move-result-object p1

    .line 136642674
    new-instance p2, Lcom/yxcorp/gifshow/ad/webview/a;

    .line 136642675
    .line 136642676
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/ad/webview/a;-><init>(Lcom/yxcorp/gifshow/ad/webview/c;)V

    .line 136642677
    .line 136642678
    .line 136642679
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 136642680
    .line 136642681
    .line 136642682
    move-result-object p1

    .line 136642683
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 136642684
    .line 136642685
    .line 136642686
    :cond_1
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->I:Lcom/yxcorp/gifshow/ad/webview/n;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/webview/n;->b()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->z:Z

    .line 262163
    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->u:Lgfd/d2;

    .line 262167
    .line 262168
    new-instance v1, Lgfd/f0;

    .line 262169
    .line 262170
    invoke-direct {v1, p0}, Lgfd/f0;-><init>(Lcom/yxcorp/gifshow/ad/webview/c;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-interface {v0, v1}, Lgfd/d2;->f(Lqfk/a;)V

    .line 262174
    .line 262175
    .line 262176
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->u:Lgfd/d2;

    .line 262177
    .line 262178
    invoke-interface {v0}, Lgfd/d2;->h()V

    .line 262179
    .line 262180
    .line 262181
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/c;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->D:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->D:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->canGoBack()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->D:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->goBack()V

    .line 262182
    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->w:Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;

    .line 262186
    .line 262187
    if-eqz v0, :cond_3

    .line 262188
    .line 262189
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->D:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262190
    .line 262191
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    if-eqz v0, :cond_2

    .line 262196
    .line 262197
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->D:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262198
    .line 262199
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    const/4 v1, 0x0

    .line 262204
    invoke-virtual {v0, v1, v1}, Lcom/kuaishou/webkit/WebView;->scrollTo(II)V

    .line 262205
    .line 262206
    .line 262207
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->w:Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;

    .line 262208
    .line 262209
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;->d()V

    .line 262210
    .line 262211
    .line 262212
    :cond_3
    :goto_0
    return-void
.end method

.method public Ke(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/ad/webview/c;->H:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public Le()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/c;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->C:Lcom/yxcorp/gifshow/ad/webview/k;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/webview/c;->F:Z

    .line 262161
    .line 262162
    if-eqz v1, :cond_2

    .line 262163
    .line 262164
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 262168
    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 262172
    .line 262173
    const/16 v1, 0x8

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 262176
    .line 262177
    .line 262178
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 11

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/webview/c;

    .line 589827
    .line 589828
    const-string v2, "2"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v2

    .line 589834
    if-eqz v2, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/c;->E:Ljava/lang/String;

    .line 589838
    .line 589839
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589840
    .line 589841
    .line 589842
    move-result v2

    .line 589843
    if-eqz v2, :cond_1

    .line 589844
    .line 589845
    return-void

    .line 589846
    :cond_1
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/ad/webview/c;->z:Z

    .line 589847
    .line 589848
    if-eqz v2, :cond_2

    .line 589849
    .line 589850
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/c;->u:Lgfd/d2;

    .line 589851
    .line 589852
    invoke-interface {v2}, Lgfd/d2;->l()V

    .line 589853
    .line 589854
    .line 589855
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/c;->E:Ljava/lang/String;

    .line 589856
    .line 589857
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/webview/c;->t:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 589858
    .line 589859
    invoke-interface {v3}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v3

    .line 589863
    invoke-static {v2, v3}, Lsvi/o;->a(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v2

    .line 589867
    iput-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/c;->E:Ljava/lang/String;

    .line 589868
    .line 589869
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/c;->t:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 589870
    .line 589871
    invoke-static {v2}, Lsvi/v6;->f(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 589872
    .line 589873
    .line 589874
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/c;->E:Ljava/lang/String;

    .line 589875
    .line 589876
    invoke-static {v2}, Lg80/e0;->O(Ljava/lang/String;)Z

    .line 589877
    .line 589878
    .line 589879
    move-result v2

    .line 589880
    const/4 v3, 0x1

    .line 589881
    const/4 v4, 0x0

    .line 589882
    if-eqz v2, :cond_3

    .line 589883
    .line 589884
    invoke-static {}, Lsvi/v6;->b()Z

    .line 589885
    .line 589886
    .line 589887
    move-result v2

    .line 589888
    if-nez v2, :cond_3

    .line 589889
    .line 589890
    const/4 v2, 0x1

    .line 589891
    goto :goto_0

    .line 589892
    :cond_3
    const/4 v2, 0x0

    .line 589893
    :goto_0
    const-string v5, "back"

    .line 589894
    .line 589895
    const-string v6, "AdLandingPageFragment"

    .line 589896
    .line 589897
    if-eqz v2, :cond_5

    .line 589898
    .line 589899
    new-instance v7, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 589900
    .line 589901
    iget-object v8, p0, Lcom/yxcorp/gifshow/ad/webview/c;->E:Ljava/lang/String;

    .line 589902
    .line 589903
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v8

    .line 589907
    new-instance v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589908
    .line 589909
    iget-object v10, p0, Lcom/yxcorp/gifshow/ad/webview/c;->t:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 589910
    .line 589911
    invoke-interface {v10}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v10

    .line 589915
    invoke-direct {v9, v10}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 589916
    .line 589917
    .line 589918
    invoke-static {v9}, Lexi/b;->d(Ljava/lang/Object;)I

    .line 589919
    .line 589920
    .line 589921
    move-result v9

    .line 589922
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v9

    .line 589926
    invoke-direct {v7, v8, v9}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;-><init>(Landroid/net/Uri;Ljava/lang/Integer;)V

    .line 589927
    .line 589928
    .line 589929
    iput-boolean v3, v7, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->B:Z

    .line 589930
    .line 589931
    invoke-static {v7}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;->uo(Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;)Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v3

    .line 589935
    iput-object v3, p0, Lcom/yxcorp/gifshow/ad/webview/c;->J:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;

    .line 589936
    .line 589937
    new-instance v7, Lcom/yxcorp/gifshow/ad/webview/c$a;

    .line 589938
    .line 589939
    invoke-direct {v7, p0}, Lcom/yxcorp/gifshow/ad/webview/c$a;-><init>(Lcom/yxcorp/gifshow/ad/webview/c;)V

    .line 589940
    .line 589941
    .line 589942
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->e6(Lqzd/r;)V

    .line 589943
    .line 589944
    .line 589945
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/webview/c;->J:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;

    .line 589946
    .line 589947
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589948
    .line 589949
    .line 589950
    const-class v7, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;

    .line 589951
    .line 589952
    const-string v8, "14"

    .line 589953
    .line 589954
    invoke-static {v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589955
    .line 589956
    .line 589957
    move-result-object v7

    .line 589958
    if-eq v7, v0, :cond_4

    .line 589959
    .line 589960
    check-cast v7, Lio/reactivex/subjects/PublishSubject;

    .line 589961
    .line 589962
    goto :goto_1

    .line 589963
    :cond_4
    iget-object v0, v3, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->o:Lned/a;

    .line 589964
    .line 589965
    invoke-virtual {v0}, Lned/a;->c()Lio/reactivex/subjects/PublishSubject;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v7

    .line 589969
    :goto_1
    new-instance v0, Lgfd/c0;

    .line 589970
    .line 589971
    invoke-direct {v0, p0}, Lgfd/c0;-><init>(Lcom/yxcorp/gifshow/ad/webview/c;)V

    .line 589972
    .line 589973
    .line 589974
    invoke-virtual {v7, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589975
    .line 589976
    .line 589977
    move-result-object v0

    .line 589978
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589979
    .line 589980
    .line 589981
    goto/16 :goto_5

    .line 589982
    .line 589983
    :cond_5
    iget-object v7, p0, Lcom/yxcorp/gifshow/ad/webview/c;->E:Ljava/lang/String;

    .line 589984
    .line 589985
    invoke-static {v7}, Lsvi/v6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 589986
    .line 589987
    .line 589988
    move-result-object v7

    .line 589989
    iput-object v7, p0, Lcom/yxcorp/gifshow/ad/webview/c;->E:Ljava/lang/String;

    .line 589990
    .line 589991
    iget-object v7, p0, Lcom/yxcorp/gifshow/ad/webview/c;->A:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 589992
    .line 589993
    const-string v8, "4"

    .line 589994
    .line 589995
    invoke-static {v7, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589996
    .line 589997
    .line 589998
    move-result v8

    .line 589999
    if-eqz v8, :cond_6

    .line 590000
    .line 590001
    goto :goto_2

    .line 590002
    :cond_6
    iget-object v8, p0, Lcom/yxcorp/gifshow/ad/webview/c;->t:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 590003
    .line 590004
    invoke-interface {v8}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590005
    .line 590006
    .line 590007
    move-result-object v8

    .line 590008
    iput-object v8, v7, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590009
    .line 590010
    iget-object v8, p0, Lcom/yxcorp/gifshow/ad/webview/c;->E:Ljava/lang/String;

    .line 590011
    .line 590012
    iput-object v8, v7, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mUrl:Ljava/lang/String;

    .line 590013
    .line 590014
    iget-boolean v8, p0, Lcom/yxcorp/gifshow/ad/webview/c;->z:Z

    .line 590015
    .line 590016
    iput-boolean v8, v7, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mIsPreload:Z

    .line 590017
    .line 590018
    const/4 v8, 0x2

    .line 590019
    iput v8, v7, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mWebSource:I

    .line 590020
    .line 590021
    iput v3, v7, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mWebViewType:I

    .line 590022
    .line 590023
    const/4 v8, 0x3

    .line 590024
    iput v8, v7, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mEntrySource:I

    .line 590025
    .line 590026
    invoke-static {}, Ly4k/j1;->j()J

    .line 590027
    .line 590028
    .line 590029
    move-result-wide v8

    .line 590030
    iput-wide v8, v7, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mAdClickTime:J

    .line 590031
    .line 590032
    invoke-static {}, Ly4k/j1;->j()J

    .line 590033
    .line 590034
    .line 590035
    move-result-wide v8

    .line 590036
    iput-wide v8, v7, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mEnterTime:J

    .line 590037
    .line 590038
    iput-boolean v4, v7, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mAutoRegisterFragmentLifecycle:Z

    .line 590039
    .line 590040
    new-instance v8, Ljava/util/HashMap;

    .line 590041
    .line 590042
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 590043
    .line 590044
    .line 590045
    const/high16 v9, 0x3f000000    # 0.5f

    .line 590046
    .line 590047
    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 590048
    .line 590049
    .line 590050
    move-result-object v9

    .line 590051
    const-string v10, "screen_height_rate"

    .line 590052
    .line 590053
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590054
    .line 590055
    .line 590056
    iput-object v8, v7, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mClientExtData:Ljava/util/Map;

    .line 590057
    .line 590058
    :goto_2
    const-string v7, "5"

    .line 590059
    .line 590060
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590061
    .line 590062
    .line 590063
    move-result v7

    .line 590064
    if-eqz v7, :cond_7

    .line 590065
    .line 590066
    goto/16 :goto_5

    .line 590067
    .line 590068
    :cond_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590069
    .line 590070
    .line 590071
    move-result-object v7

    .line 590072
    if-nez v7, :cond_8

    .line 590073
    .line 590074
    new-array v0, v4, [Ljava/lang/Object;

    .line 590075
    .line 590076
    const-string v3, "createFragment getActivity is null"

    .line 590077
    .line 590078
    invoke-static {v6, v3, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590079
    .line 590080
    .line 590081
    goto/16 :goto_5

    .line 590082
    .line 590083
    :cond_8
    new-instance v7, Lcom/yxcorp/gifshow/ad/webview/n;

    .line 590084
    .line 590085
    invoke-direct {v7}, Lcom/yxcorp/gifshow/ad/webview/n;-><init>()V

    .line 590086
    .line 590087
    .line 590088
    iput-object v7, p0, Lcom/yxcorp/gifshow/ad/webview/c;->I:Lcom/yxcorp/gifshow/ad/webview/n;

    .line 590089
    .line 590090
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590091
    .line 590092
    .line 590093
    move-result-object v8

    .line 590094
    iget-object v9, p0, Lcom/yxcorp/gifshow/ad/webview/c;->A:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 590095
    .line 590096
    new-instance v10, Lgfd/g0;

    .line 590097
    .line 590098
    invoke-direct {v10, p0}, Lgfd/g0;-><init>(Lcom/yxcorp/gifshow/ad/webview/c;)V

    .line 590099
    .line 590100
    .line 590101
    invoke-virtual {v7, v8, v9, v10}, Lcom/yxcorp/gifshow/ad/webview/n;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;Lvzd/b;)Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 590102
    .line 590103
    .line 590104
    move-result-object v7

    .line 590105
    iput-object v7, p0, Lcom/yxcorp/gifshow/ad/webview/c;->D:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 590106
    .line 590107
    new-instance v8, Lgfd/a0;

    .line 590108
    .line 590109
    invoke-direct {v8, p0}, Lgfd/a0;-><init>(Lcom/yxcorp/gifshow/ad/webview/c;)V

    .line 590110
    .line 590111
    .line 590112
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->ro(Lt9j/a;)V

    .line 590113
    .line 590114
    .line 590115
    iget-object v7, p0, Lcom/yxcorp/gifshow/ad/webview/c;->D:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 590116
    .line 590117
    const-string v8, "7"

    .line 590118
    .line 590119
    invoke-static {p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590120
    .line 590121
    .line 590122
    move-result-object v8

    .line 590123
    if-eq v8, v0, :cond_9

    .line 590124
    .line 590125
    check-cast v8, Landroid/os/Bundle;

    .line 590126
    .line 590127
    goto :goto_4

    .line 590128
    :cond_9
    new-instance v8, Landroid/os/Bundle;

    .line 590129
    .line 590130
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 590131
    .line 590132
    .line 590133
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->E:Ljava/lang/String;

    .line 590134
    .line 590135
    const-string v9, "KEY_URL"

    .line 590136
    .line 590137
    invoke-virtual {v8, v9, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 590138
    .line 590139
    .line 590140
    const-string v0, "KEY_USE_PREFETCH"

    .line 590141
    .line 590142
    invoke-virtual {v8, v0, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 590143
    .line 590144
    .line 590145
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->x:Landroid/view/View;

    .line 590146
    .line 590147
    if-nez v0, :cond_a

    .line 590148
    .line 590149
    const-string v0, "none"

    .line 590150
    .line 590151
    goto :goto_3

    .line 590152
    :cond_a
    move-object v0, v5

    .line 590153
    :goto_3
    const-string v3, "KEY_LEFT_TOP_BTN_TYPE"

    .line 590154
    .line 590155
    invoke-virtual {v8, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 590156
    .line 590157
    .line 590158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->t:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 590159
    .line 590160
    invoke-interface {v0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590161
    .line 590162
    .line 590163
    move-result-object v0

    .line 590164
    const-string v3, "KEY_EXTRA"

    .line 590165
    .line 590166
    invoke-static {v8, v3, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 590167
    .line 590168
    .line 590169
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->A:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 590170
    .line 590171
    const-string v3, "AD_YODA_CONFIG"

    .line 590172
    .line 590173
    invoke-static {v8, v3, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 590174
    .line 590175
    .line 590176
    sget-object v0, Ltfd/a;->a:Ltfd/a;

    .line 590177
    .line 590178
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/webview/c;->t:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 590179
    .line 590180
    invoke-interface {v3}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590181
    .line 590182
    .line 590183
    move-result-object v3

    .line 590184
    invoke-virtual {v0, v8, v3}, Ltfd/a;->b(Landroid/os/Bundle;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 590185
    .line 590186
    .line 590187
    :goto_4
    invoke-virtual {v7, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 590188
    .line 590189
    .line 590190
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->D:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 590191
    .line 590192
    new-instance v3, Lcom/yxcorp/gifshow/ad/webview/d;

    .line 590193
    .line 590194
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/ad/webview/d;-><init>(Lcom/yxcorp/gifshow/ad/webview/c;)V

    .line 590195
    .line 590196
    .line 590197
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->oo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    .line 590198
    .line 590199
    .line 590200
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->D:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 590201
    .line 590202
    new-instance v3, Lgfd/b0;

    .line 590203
    .line 590204
    invoke-direct {v3, p0}, Lgfd/b0;-><init>(Lcom/yxcorp/gifshow/ad/webview/c;)V

    .line 590205
    .line 590206
    .line 590207
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->uo(Lt9j/b;)V

    .line 590208
    .line 590209
    .line 590210
    :goto_5
    const-string v0, "8"

    .line 590211
    .line 590212
    invoke-static {v1, v0, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 590213
    .line 590214
    .line 590215
    move-result v0

    .line 590216
    if-eqz v0, :cond_b

    .line 590217
    .line 590218
    goto :goto_6

    .line 590219
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->x:Landroid/view/View;

    .line 590220
    .line 590221
    if-nez v0, :cond_c

    .line 590222
    .line 590223
    goto :goto_6

    .line 590224
    :cond_c
    new-instance v1, Lcom/yxcorp/gifshow/ad/webview/k;

    .line 590225
    .line 590226
    invoke-direct {v1, v0, v5}, Lcom/yxcorp/gifshow/ad/webview/k;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 590227
    .line 590228
    .line 590229
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/c;->C:Lcom/yxcorp/gifshow/ad/webview/k;

    .line 590230
    .line 590231
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->D:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 590232
    .line 590233
    instance-of v3, v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 590234
    .line 590235
    if-eqz v3, :cond_d

    .line 590236
    .line 590237
    check-cast v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 590238
    .line 590239
    new-instance v3, Lgfd/z;

    .line 590240
    .line 590241
    invoke-direct {v3, p0}, Lgfd/z;-><init>(Lcom/yxcorp/gifshow/ad/webview/c;)V

    .line 590242
    .line 590243
    .line 590244
    iput-object v3, v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->G:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$d;

    .line 590245
    .line 590246
    :cond_d
    iget-object v0, v1, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 590247
    .line 590248
    const/16 v1, 0x8

    .line 590249
    .line 590250
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 590251
    .line 590252
    .line 590253
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->w:Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;

    .line 590254
    .line 590255
    if-eqz v0, :cond_e

    .line 590256
    .line 590257
    new-instance v1, Lgfd/j0;

    .line 590258
    .line 590259
    invoke-direct {v1, p0}, Lgfd/j0;-><init>(Lcom/yxcorp/gifshow/ad/webview/c;)V

    .line 590260
    .line 590261
    .line 590262
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;->a(Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer$a;)V

    .line 590263
    .line 590264
    .line 590265
    :cond_e
    if-eqz v2, :cond_f

    .line 590266
    .line 590267
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->C:Lcom/yxcorp/gifshow/ad/webview/k;

    .line 590268
    .line 590269
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590270
    .line 590271
    .line 590272
    move-result-object v1

    .line 590273
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/k;->t(Landroid/app/Activity;)V

    .line 590274
    .line 590275
    .line 590276
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->C:Lcom/yxcorp/gifshow/ad/webview/k;

    .line 590277
    .line 590278
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 590279
    .line 590280
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->f(Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 590281
    .line 590282
    .line 590283
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->C:Lcom/yxcorp/gifshow/ad/webview/k;

    .line 590284
    .line 590285
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 590286
    .line 590287
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getLeftButton()Landroid/view/View;

    .line 590288
    .line 590289
    .line 590290
    move-result-object v0

    .line 590291
    if-eqz v0, :cond_f

    .line 590292
    .line 590293
    new-instance v1, Lgfd/w;

    .line 590294
    .line 590295
    invoke-direct {v1, p0}, Lgfd/w;-><init>(Lcom/yxcorp/gifshow/ad/webview/c;)V

    .line 590296
    .line 590297
    .line 590298
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 590299
    .line 590300
    .line 590301
    :cond_f
    :goto_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->y:Landroidx/fragment/app/c;

    .line 590302
    .line 590303
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 590304
    .line 590305
    .line 590306
    move-result-object v0

    .line 590307
    iget v1, p0, Lcom/yxcorp/gifshow/ad/webview/c;->v:I

    .line 590308
    .line 590309
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/c;->J:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;

    .line 590310
    .line 590311
    if-eqz v2, :cond_10

    .line 590312
    .line 590313
    goto :goto_7

    .line 590314
    :cond_10
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/c;->D:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 590315
    .line 590316
    :goto_7
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 590317
    .line 590318
    .line 590319
    new-instance v1, Ljava/lang/StringBuilder;

    .line 590320
    .line 590321
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 590322
    .line 590323
    .line 590324
    const-string v2, "commit now "

    .line 590325
    .line 590326
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590327
    .line 590328
    .line 590329
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/ad/webview/c;->K:Z

    .line 590330
    .line 590331
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 590332
    .line 590333
    .line 590334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590335
    .line 590336
    .line 590337
    move-result-object v1

    .line 590338
    new-array v2, v4, [Ljava/lang/Object;

    .line 590339
    .line 590340
    invoke-static {v6, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590341
    .line 590342
    .line 590343
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/webview/c;->K:Z

    .line 590344
    .line 590345
    if-eqz v1, :cond_11

    .line 590346
    .line 590347
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V

    .line 590348
    .line 590349
    .line 590350
    goto :goto_8

    .line 590351
    :cond_11
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 590352
    .line 590353
    .line 590354
    :goto_8
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->z:Z

    .line 590355
    .line 590356
    if-eqz v0, :cond_12

    .line 590357
    .line 590358
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/c;->u:Lgfd/d2;

    .line 590359
    .line 590360
    new-instance v1, Lgfd/e0;

    .line 590361
    .line 590362
    invoke-direct {v1, p0}, Lgfd/e0;-><init>(Lcom/yxcorp/gifshow/ad/webview/c;)V

    .line 590363
    .line 590364
    .line 590365
    invoke-interface {v0, v1}, Lgfd/d2;->f(Lqfk/a;)V

    .line 590366
    .line 590367
    .line 590368
    :cond_12
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590369
    .line 590370
    .line 590371
    move-result-object v0

    .line 590372
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 590373
    .line 590374
    if-eqz v0, :cond_13

    .line 590375
    .line 590376
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 590377
    .line 590378
    .line 590379
    move-result v1

    .line 590380
    if-nez v1, :cond_13

    .line 590381
    .line 590382
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 590383
    .line 590384
    .line 590385
    move-result-object v0

    .line 590386
    new-instance v1, Lgfd/d0;

    .line 590387
    .line 590388
    invoke-direct {v1, p0}, Lgfd/d0;-><init>(Lcom/yxcorp/gifshow/ad/webview/c;)V

    .line 590389
    .line 590390
    .line 590391
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590392
    .line 590393
    .line 590394
    move-result-object v0

    .line 590395
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590396
    .line 590397
    .line 590398
    :cond_13
    return-void
.end method
