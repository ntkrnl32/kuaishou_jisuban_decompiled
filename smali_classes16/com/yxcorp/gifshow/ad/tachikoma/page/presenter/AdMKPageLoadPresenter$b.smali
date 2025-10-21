.class public final Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfed/a0;
.implements Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Me()Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "render Success "

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->c(Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    const-string v1, "render success "

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 262177
    .line 262178
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 262179
    .line 262180
    if-nez v1, :cond_1

    .line 262181
    .line 262182
    const-string v1, "mTkTemplateInfo"

    .line 262183
    .line 262184
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    const/4 v1, 0x0

    .line 262188
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    const/4 v1, 0x0

    .line 262196
    new-array v1, v1, [Ljava/lang/Object;

    .line 262197
    .line 262198
    const-string v2, "AdMKLoadPresenter"

    .line 262199
    .line 262200
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262201
    .line 262202
    .line 262203
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "e"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085649
    .line 22085650
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085651
    .line 22085652
    .line 22085653
    const-string v1, "render failed "

    .line 22085654
    .line 22085655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085656
    .line 22085657
    .line 22085658
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 22085659
    .line 22085660
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->x:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 22085661
    .line 22085662
    if-nez v1, :cond_1

    .line 22085663
    .line 22085664
    const-string v1, "mTkTemplateInfo"

    .line 22085665
    .line 22085666
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085667
    .line 22085668
    .line 22085669
    const/4 v1, 0x0

    .line 22085670
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085671
    .line 22085672
    .line 22085673
    const/16 v1, 0x20

    .line 22085674
    .line 22085675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22085676
    .line 22085677
    .line 22085678
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085679
    .line 22085680
    .line 22085681
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v0

    .line 22085685
    const/4 v2, 0x0

    .line 22085686
    new-array v3, v2, [Ljava/lang/Object;

    .line 22085687
    .line 22085688
    const-string v4, "AdMKLoadPresenter"

    .line 22085689
    .line 22085690
    invoke-static {v4, v0, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085691
    .line 22085692
    .line 22085693
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 22085694
    .line 22085695
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Se(Z)V

    .line 22085696
    .line 22085697
    .line 22085698
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 22085699
    .line 22085700
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Me()Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v0

    .line 22085704
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085705
    .line 22085706
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085707
    .line 22085708
    .line 22085709
    const-string v4, "render fail ,error = "

    .line 22085710
    .line 22085711
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085712
    .line 22085713
    .line 22085714
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085715
    .line 22085716
    .line 22085717
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22085718
    .line 22085719
    .line 22085720
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085721
    .line 22085722
    .line 22085723
    move-result-object v1

    .line 22085724
    invoke-virtual {v0, v1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->c(Ljava/lang/String;)V

    .line 22085725
    .line 22085726
    .line 22085727
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 22085728
    .line 22085729
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->S:Lqzd/r;

    .line 22085730
    .line 22085731
    if-eqz v0, :cond_2

    .line 22085732
    .line 22085733
    invoke-interface {v0, p1}, Lqzd/r;->c(Ljava/lang/Throwable;)V

    .line 22085734
    .line 22085735
    .line 22085736
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 22085737
    .line 22085738
    invoke-virtual {v0, v2, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Ve(ILjava/lang/Throwable;)V

    .line 22085739
    .line 22085740
    .line 22085741
    return-void
.end method

.method public c(Lfed/s;)V
    .locals 5

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "adTkRenderInfo"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    sget-object v1, Lfed/b0;->a:Lfed/b0;

    .line 16842769
    .line 16842770
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 16842771
    .line 16842772
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->y:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 16842773
    .line 16842774
    if-nez v2, :cond_1

    .line 16842775
    .line 16842776
    const-string v2, "mAdMKPageConfig"

    .line 16842777
    .line 16842778
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842779
    .line 16842780
    .line 16842781
    const/4 v2, 0x0

    .line 16842782
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842783
    .line 16842784
    .line 16842785
    const-class v3, Lfed/b0;

    .line 16842786
    .line 16842787
    const-string v4, "1"

    .line 16842788
    .line 16842789
    invoke-static {v2, p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842790
    .line 16842791
    .line 16842792
    move-result v1

    .line 16842793
    if-eqz v1, :cond_2

    .line 16842794
    .line 16842795
    goto :goto_0

    .line 16842796
    :cond_2
    const-string v1, "config"

    .line 16842797
    .line 16842798
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842799
    .line 16842800
    .line 16842801
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842802
    .line 16842803
    .line 16842804
    :goto_0
    return-void
.end method

.method public i(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lgb7/z;)V
    .locals 2

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;

    .line 39518209
    .line 39518210
    const-string v1, "4"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    if-eqz p1, :cond_2

    .line 39518220
    .line 39518221
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 39518222
    .line 39518223
    invoke-virtual {p1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->getView()Landroid/widget/FrameLayout;

    .line 39518224
    .line 39518225
    .line 39518226
    move-result-object p1

    .line 39518227
    if-eqz p1, :cond_2

    .line 39518228
    .line 39518229
    const-string v1, "view"

    .line 39518230
    .line 39518231
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518232
    .line 39518233
    .line 39518234
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->u:Landroid/widget/FrameLayout;

    .line 39518235
    .line 39518236
    if-nez v0, :cond_1

    .line 39518237
    .line 39518238
    const-string v0, "mTkContentView"

    .line 39518239
    .line 39518240
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39518241
    .line 39518242
    .line 39518243
    const/4 v0, 0x0

    .line 39518244
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 39518245
    .line 39518246
    .line 39518247
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 39518248
    .line 39518249
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Me()Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 39518250
    .line 39518251
    .line 39518252
    move-result-object p1

    .line 39518253
    const-string v0, "createView Success "

    .line 39518254
    .line 39518255
    invoke-virtual {p1, v0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->c(Ljava/lang/String;)V

    .line 39518256
    .line 39518257
    .line 39518258
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39518259
    .line 39518260
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518261
    .line 39518262
    .line 39518263
    const-string v0, "createView success: "

    .line 39518264
    .line 39518265
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518266
    .line 39518267
    .line 39518268
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 39518269
    .line 39518270
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Ke(Lgb7/z;)Ljava/lang/String;

    .line 39518271
    .line 39518272
    .line 39518273
    move-result-object p2

    .line 39518274
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518275
    .line 39518276
    .line 39518277
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518278
    .line 39518279
    .line 39518280
    move-result-object p1

    .line 39518281
    const/4 p2, 0x0

    .line 39518282
    new-array p2, p2, [Ljava/lang/Object;

    .line 39518283
    .line 39518284
    const-string v0, "AdMKLoadPresenter"

    .line 39518285
    .line 39518286
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518287
    .line 39518288
    .line 39518289
    return-void
.end method

.method public k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V
    .locals 8

    .line 68812800
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v2

    .line 68812812
    const-class v6, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;

    .line 68812813
    .line 68812814
    const-string v7, "5"

    .line 68812815
    .line 68812816
    move-object v1, p1

    .line 68812817
    move-object v3, p3

    .line 68812818
    move-object v4, p4

    .line 68812819
    move-object v5, p0

    .line 68812820
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812821
    .line 68812822
    .line 68812823
    move-result p1

    .line 68812824
    if-eqz p1, :cond_0

    .line 68812825
    .line 68812826
    return-void

    .line 68812827
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68812828
    .line 68812829
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812830
    .line 68812831
    .line 68812832
    const-string p2, "render failed "

    .line 68812833
    .line 68812834
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812835
    .line 68812836
    .line 68812837
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 68812838
    .line 68812839
    invoke-virtual {p2, p4}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Ke(Lgb7/z;)Ljava/lang/String;

    .line 68812840
    .line 68812841
    .line 68812842
    move-result-object p2

    .line 68812843
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812844
    .line 68812845
    .line 68812846
    const/16 p2, 0x20

    .line 68812847
    .line 68812848
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68812849
    .line 68812850
    .line 68812851
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68812852
    .line 68812853
    .line 68812854
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812855
    .line 68812856
    .line 68812857
    move-result-object p1

    .line 68812858
    const/4 p4, 0x0

    .line 68812859
    new-array v0, p4, [Ljava/lang/Object;

    .line 68812860
    .line 68812861
    const-string v1, "AdMKLoadPresenter"

    .line 68812862
    .line 68812863
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68812864
    .line 68812865
    .line 68812866
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 68812867
    .line 68812868
    invoke-virtual {p1, p4}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Se(Z)V

    .line 68812869
    .line 68812870
    .line 68812871
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 68812872
    .line 68812873
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Me()Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 68812874
    .line 68812875
    .line 68812876
    move-result-object p1

    .line 68812877
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68812878
    .line 68812879
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812880
    .line 68812881
    .line 68812882
    const-string v1, "render fail ,error = "

    .line 68812883
    .line 68812884
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812885
    .line 68812886
    .line 68812887
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68812888
    .line 68812889
    .line 68812890
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68812891
    .line 68812892
    .line 68812893
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812894
    .line 68812895
    .line 68812896
    move-result-object p2

    .line 68812897
    invoke-virtual {p1, p2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->c(Ljava/lang/String;)V

    .line 68812898
    .line 68812899
    .line 68812900
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 68812901
    .line 68812902
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->S:Lqzd/r;

    .line 68812903
    .line 68812904
    if-eqz p1, :cond_1

    .line 68812905
    .line 68812906
    invoke-interface {p1, p3}, Lqzd/r;->c(Ljava/lang/Throwable;)V

    .line 68812907
    .line 68812908
    .line 68812909
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter$b;->a:Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 68812910
    .line 68812911
    invoke-virtual {p1, p4, p3}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;->Ve(ILjava/lang/Throwable;)V

    .line 68812912
    .line 68812913
    .line 68812914
    return-void
.end method
