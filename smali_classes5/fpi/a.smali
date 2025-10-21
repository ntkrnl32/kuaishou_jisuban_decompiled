.class public final Lfpi/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfpi/a$a;
    }
.end annotation


# static fields
.field public static final E:Lfpi/a$a;


# instance fields
.field public A:Lfek/b;

.field public B:Landroid/graphics/Bitmap;

.field public final C:Landroid/os/Handler;

.field public final D:Ljava/lang/Runnable;

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/FrameLayout;

.field public v:Landroid/view/View;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public z:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfpi/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfpi/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfpi/a;->E:Lfpi/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lfpi/a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    invoke-static {}, Ldra/b;->d()Landroid/os/Handler;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    iput-object v0, p0, Lfpi/a;->C:Landroid/os/Handler;

    .line 524307
    .line 524308
    new-instance v0, Lfpi/a$b;

    .line 524309
    .line 524310
    invoke-direct {v0, p0}, Lfpi/a$b;-><init>(Lfpi/a;)V

    .line 524311
    .line 524312
    .line 524313
    iput-object v0, p0, Lfpi/a;->D:Ljava/lang/Runnable;

    .line 524314
    .line 524315
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 524288
    const-class v0, Lfpi/a;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-static {v0}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->a(Landroid/content/Context;)Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const v1, 0x59869e2a

    .line 524308
    .line 524309
    .line 524310
    const-string v2, "QRCODE_SEARCH_PIC_BITMAP"

    .line 524311
    .line 524312
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->f(ILjava/lang/String;)V

    .line 524313
    .line 524314
    .line 524315
    iget-object v0, p0, Lfpi/a;->C:Landroid/os/Handler;

    .line 524316
    .line 524317
    iget-object v1, p0, Lfpi/a;->D:Ljava/lang/Runnable;

    .line 524318
    .line 524319
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 524320
    .line 524321
    .line 524322
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 589824
    const-class v0, Lfpi/a;

    .line 589825
    .line 589826
    const-string v1, "9"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lfpi/a;->A:Lfek/b;

    .line 589836
    .line 589837
    if-eqz v0, :cond_3

    .line 589838
    .line 589839
    const/4 v1, 0x0

    .line 589840
    if-eqz v0, :cond_1

    .line 589841
    .line 589842
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 589843
    .line 589844
    .line 589845
    move-result v0

    .line 589846
    if-nez v0, :cond_1

    .line 589847
    .line 589848
    const/4 v1, 0x1

    .line 589849
    :cond_1
    if-eqz v1, :cond_3

    .line 589850
    .line 589851
    iget-object v0, p0, Lfpi/a;->A:Lfek/b;

    .line 589852
    .line 589853
    if-eqz v0, :cond_2

    .line 589854
    .line 589855
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 589856
    .line 589857
    .line 589858
    :cond_2
    const/4 v0, 0x0

    .line 589859
    iput-object v0, p0, Lfpi/a;->A:Lfek/b;

    .line 589860
    .line 589861
    :cond_3
    return-void
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 10

    .line 16973824
    const-class v0, Lfpi/a;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    iget-object v0, p0, Lfpi/a;->z:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973836
    .line 16973837
    instance-of v1, v0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_1

    .line 16973840
    .line 16973841
    const-string v0, "IMAGE_ATLAS"

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_2

    .line 16973847
    .line 16973848
    const-string v0, "LIVE"

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_2
    const-string v0, "PHOTO"

    .line 16973852
    .line 16973853
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    const-string v2, "entry_source"

    .line 16973858
    .line 16973859
    const-string v3, "search_entrance_photo_scan_screenshot"

    .line 16973860
    .line 16973861
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v2, p0, Lfpi/a;->z:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973865
    .line 16973866
    const/4 v3, 0x0

    .line 16973867
    if-eqz v2, :cond_3

    .line 16973868
    .line 16973869
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_3
    move-object v2, v3

    .line 16973875
    :goto_1
    const-string v4, "id"

    .line 16973876
    .line 16973877
    invoke-virtual {v1, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973878
    .line 16973879
    .line 16973880
    const v2, 0x7f115934

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    const-string v4, "query_name"

    .line 16973888
    .line 16973889
    invoke-virtual {v1, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v2, "type"

    .line 16973893
    .line 16973894
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973902
    .line 16973903
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973904
    .line 16973905
    .line 16973906
    const-string v1, "SEARCH_IMAGE_BUTTON"

    .line 16973907
    .line 16973908
    iput-object v1, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973909
    .line 16973910
    iput-object v0, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973911
    .line 16973912
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973913
    .line 16973914
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object v0, p0, Lfpi/a;->z:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973918
    .line 16973919
    if-eqz v0, :cond_4

    .line 16973920
    .line 16973921
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v3

    .line 16973925
    :cond_4
    iput-object v3, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973926
    .line 16973927
    const-string v0, "SHOW_EVENT"

    .line 16973928
    .line 16973929
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v0

    .line 16973933
    if-eqz v0, :cond_5

    .line 16973934
    .line 16973935
    const/4 v5, 0x0

    .line 16973936
    const/4 v6, 0x0

    .line 16973937
    const/4 v9, 0x0

    .line 16973938
    const-string v4, ""

    .line 16973939
    .line 16973940
    invoke-static/range {v4 .. v9}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 16973941
    .line 16973942
    .line 16973943
    goto :goto_2

    .line 16973944
    :cond_5
    const-string v0, "CLICK_EVENT"

    .line 16973945
    .line 16973946
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result p1

    .line 16973950
    if-eqz p1, :cond_6

    .line 16973951
    .line 16973952
    const/4 v5, 0x0

    .line 16973953
    const/4 v6, 0x1

    .line 16973954
    const/4 v9, 0x0

    .line 16973955
    const-string v4, ""

    .line 16973956
    .line 16973957
    invoke-static/range {v4 .. v9}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 16973958
    .line 16973959
    .line 16973960
    :cond_6
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lfpi/a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "SCREEN_SHOT_FEED"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524306
    .line 524307
    iput-object v0, p0, Lfpi/a;->z:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lfpi/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const v0, 0x7f0919bd

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-string v1, "bindWidget(rootView, R.id.screen_shot_img)"

    .line 16973843
    .line 16973844
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973848
    .line 16973849
    iput-object v0, p0, Lfpi/a;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973850
    .line 16973851
    const v0, 0x7f092aff

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const-string v1, "bindWidget(rootView, R.i\u2026hot_pic_search_container)"

    .line 16973859
    .line 16973860
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16973864
    .line 16973865
    iput-object v0, p0, Lfpi/a;->u:Landroid/widget/FrameLayout;

    .line 16973866
    .line 16973867
    const v0, 0x7f092afe

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    const-string v1, "bindWidget(rootView, R.i\u2026reen_shot_pic_search_btn)"

    .line 16973875
    .line 16973876
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iput-object v0, p0, Lfpi/a;->v:Landroid/view/View;

    .line 16973880
    .line 16973881
    const v0, 0x7f091ae2

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    const-string v1, "bindWidget(rootView, R.id.share_path_recyclerview)"

    .line 16973889
    .line 16973890
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973894
    .line 16973895
    iput-object v0, p0, Lfpi/a;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973896
    .line 16973897
    const v0, 0x7f090eec

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    const-string v1, "bindWidget(rootView, R.i\u2026_share_operation_content)"

    .line 16973905
    .line 16973906
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973910
    .line 16973911
    iput-object v0, p0, Lfpi/a;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973912
    .line 16973913
    const v0, 0x7f0919bc

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    const-string v0, "bindWidget(rootView, R.id.screen_shot_container)"

    .line 16973921
    .line 16973922
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973926
    .line 16973927
    iput-object p1, p0, Lfpi/a;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973928
    .line 16973929
    return-void
.end method

.method public xe()V
    .locals 9

    .line 786432
    const-class v0, Lfpi/a;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lfpi/a;->z:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786444
    .line 786445
    instance-of v2, v1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 786446
    .line 786447
    const/4 v3, 0x0

    .line 786448
    if-eqz v2, :cond_1

    .line 786449
    .line 786450
    check-cast v1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 786451
    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    move-object v1, v3

    .line 786454
    :goto_0
    const/4 v2, 0x1

    .line 786455
    const/4 v4, 0x0

    .line 786456
    if-eqz v1, :cond_2

    .line 786457
    .line 786458
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786459
    .line 786460
    if-eqz v1, :cond_2

    .line 786461
    .line 786462
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mShowGrDetailPage:Z

    .line 786463
    .line 786464
    if-ne v1, v2, :cond_2

    .line 786465
    .line 786466
    goto :goto_1

    .line 786467
    :cond_2
    const/4 v2, 0x0

    .line 786468
    :goto_1
    if-eqz v2, :cond_3

    .line 786469
    .line 786470
    return-void

    .line 786471
    :cond_3
    const-string v1, "5"

    .line 786472
    .line 786473
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v1

    .line 786477
    if-eqz v1, :cond_4

    .line 786478
    .line 786479
    goto/16 :goto_2

    .line 786480
    .line 786481
    :cond_4
    iget-object v1, p0, Lfpi/a;->u:Landroid/widget/FrameLayout;

    .line 786482
    .line 786483
    if-nez v1, :cond_5

    .line 786484
    .line 786485
    const-string v1, "mPicSearchBtnContainer"

    .line 786486
    .line 786487
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    move-object v1, v3

    .line 786491
    :cond_5
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 786492
    .line 786493
    .line 786494
    new-instance v1, Landroidx/constraintlayout/widget/a;

    .line 786495
    .line 786496
    invoke-direct {v1}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 786497
    .line 786498
    .line 786499
    iget-object v2, p0, Lfpi/a;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 786500
    .line 786501
    const-string v5, "mRootContainer"

    .line 786502
    .line 786503
    if-nez v2, :cond_6

    .line 786504
    .line 786505
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786506
    .line 786507
    .line 786508
    move-object v2, v3

    .line 786509
    :cond_6
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/a;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 786510
    .line 786511
    .line 786512
    const v2, 0x7f0919bd

    .line 786513
    .line 786514
    .line 786515
    const/4 v6, 0x4

    .line 786516
    const v7, 0x7f092aff

    .line 786517
    .line 786518
    .line 786519
    const/4 v8, 0x3

    .line 786520
    invoke-virtual {v1, v2, v6, v7, v8}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 786521
    .line 786522
    .line 786523
    const v2, 0x7f091ae2

    .line 786524
    .line 786525
    .line 786526
    invoke-virtual {v1, v2, v6, v7, v8}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 786527
    .line 786528
    .line 786529
    const v2, 0x7f090eec

    .line 786530
    .line 786531
    .line 786532
    invoke-virtual {v1, v2, v6, v7, v8}, Landroidx/constraintlayout/widget/a;->n(IIII)V

    .line 786533
    .line 786534
    .line 786535
    iget-object v2, p0, Lfpi/a;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 786536
    .line 786537
    if-nez v2, :cond_7

    .line 786538
    .line 786539
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786540
    .line 786541
    .line 786542
    move-object v2, v3

    .line 786543
    :cond_7
    iget-object v6, p0, Lfpi/a;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 786544
    .line 786545
    if-nez v6, :cond_8

    .line 786546
    .line 786547
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786548
    .line 786549
    .line 786550
    move-object v6, v3

    .line 786551
    :cond_8
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 786552
    .line 786553
    .line 786554
    move-result v6

    .line 786555
    iget-object v7, p0, Lfpi/a;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 786556
    .line 786557
    if-nez v7, :cond_9

    .line 786558
    .line 786559
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786560
    .line 786561
    .line 786562
    move-object v7, v3

    .line 786563
    :cond_9
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 786564
    .line 786565
    .line 786566
    move-result v7

    .line 786567
    iget-object v8, p0, Lfpi/a;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 786568
    .line 786569
    if-nez v8, :cond_a

    .line 786570
    .line 786571
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786572
    .line 786573
    .line 786574
    move-object v8, v3

    .line 786575
    :cond_a
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 786576
    .line 786577
    .line 786578
    move-result v8

    .line 786579
    invoke-virtual {v2, v6, v7, v8, v4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 786580
    .line 786581
    .line 786582
    iget-object v2, p0, Lfpi/a;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 786583
    .line 786584
    if-nez v2, :cond_b

    .line 786585
    .line 786586
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786587
    .line 786588
    .line 786589
    move-object v2, v3

    .line 786590
    :cond_b
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 786591
    .line 786592
    .line 786593
    :goto_2
    const-string v1, "6"

    .line 786594
    .line 786595
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786596
    .line 786597
    .line 786598
    move-result v0

    .line 786599
    if-eqz v0, :cond_c

    .line 786600
    .line 786601
    goto :goto_4

    .line 786602
    :cond_c
    iget-object v0, p0, Lfpi/a;->v:Landroid/view/View;

    .line 786603
    .line 786604
    if-nez v0, :cond_d

    .line 786605
    .line 786606
    const-string v0, "mPicSearchBtn"

    .line 786607
    .line 786608
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786609
    .line 786610
    .line 786611
    goto :goto_3

    .line 786612
    :cond_d
    move-object v3, v0

    .line 786613
    :goto_3
    new-instance v0, Lfpi/b;

    .line 786614
    .line 786615
    invoke-direct {v0, p0}, Lfpi/b;-><init>(Lfpi/a;)V

    .line 786616
    .line 786617
    .line 786618
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786619
    .line 786620
    .line 786621
    :goto_4
    const-string v0, "SHOW_EVENT"

    .line 786622
    .line 786623
    invoke-virtual {p0, v0}, Lfpi/a;->Ke(Ljava/lang/String;)V

    .line 786624
    .line 786625
    .line 786626
    return-void
.end method
