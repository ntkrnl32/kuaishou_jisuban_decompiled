.class public final Lze7/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lze7/c$a;
    }
.end annotation


# static fields
.field public static final y:Lze7/c$a;

.field public static final z:I


# instance fields
.field public final t:Ltek/u;

.field public u:Lcom/kuaishou/tuna_core/multi_web_page/model/a;

.field public v:Landroidx/fragment/app/Fragment;

.field public w:Landroidx/fragment/app/c;

.field public final x:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lze7/c$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lze7/c$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lze7/c;->y:Lze7/c$a;

    .line 7
    .line 8
    const v0, 0x7f090b09

    .line 9
    .line 10
    .line 11
    sput v0, Lze7/c;->z:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lze7/c;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lze7/a;->b:Lze7/a;

    .line 15
    .line 16
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lze7/c;->t:Ltek/u;

    .line 21
    .line 22
    sget-object v0, Lze7/b;->b:Lze7/b;

    .line 23
    .line 24
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lze7/c;->x:Ltek/u;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lze7/c;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lze7/c;->Je()Lfek/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lfek/a;->isDisposed()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    xor-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final Je()Lfek/a;
    .locals 2

    .line 0
    const-class v0, Lze7/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lfek/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lze7/c;->t:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lfek/a;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Ke()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lze7/c;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lze7/c;->x:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Le(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    .line 33947648
    const-class v0, Lze7/c;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_2

    .line 33947662
    .line 33947663
    if-eqz p2, :cond_1

    .line 33947664
    .line 33947665
    check-cast p1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 33947666
    .line 33947667
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    if-eqz p1, :cond_2

    .line 33947672
    .line 33947673
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->p()V

    .line 33947674
    .line 33947675
    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 33947678
    .line 33947679
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    if-eqz p1, :cond_2

    .line 33947684
    .line 33947685
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->o()V

    .line 33947686
    .line 33947687
    .line 33947688
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lze7/c;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lcom/kuaishou/tuna_core/multi_web_page/model/a;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/kuaishou/tuna_core/multi_web_page/model/a;

    .line 18
    .line 19
    iput-object v0, p0, Lze7/c;->u:Lcom/kuaishou/tuna_core/multi_web_page/model/a;

    .line 20
    .line 21
    const-class v0, Lcom/kuaishou/tuna_core/multi_web_page/fragment/TunaMultiWebFragment;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    iput-object v0, p0, Lze7/c;->v:Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lze7/c;->w:Landroidx/fragment/app/c;

    .line 36
    .line 37
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lze7/c;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method

.method public xe()V
    .locals 21

    .line 196608
    move-object/from16 v0, p0

    .line 196609
    .line 196610
    const-class v1, Lcom/kuaishou/tuna_core/multi_web_page/model/a;

    .line 196611
    .line 196612
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196613
    .line 196614
    const-class v3, Lze7/c;

    .line 196615
    .line 196616
    const-string v4, "6"

    .line 196617
    .line 196618
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196619
    .line 196620
    .line 196621
    move-result v4

    .line 196622
    if-eqz v4, :cond_0

    .line 196623
    .line 196624
    return-void

    .line 196625
    :cond_0
    const-string v4, "11"

    .line 196626
    .line 196627
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196628
    .line 196629
    .line 196630
    move-result v4

    .line 196631
    const/4 v6, 0x0

    .line 196632
    const/4 v7, 0x1

    .line 196633
    if-eqz v4, :cond_1

    .line 196634
    .line 196635
    goto/16 :goto_6

    .line 196636
    .line 196637
    :cond_1
    iget-object v4, v0, Lze7/c;->u:Lcom/kuaishou/tuna_core/multi_web_page/model/a;

    .line 196638
    .line 196639
    if-eqz v4, :cond_e

    .line 196640
    .line 196641
    iget-object v4, v4, Lcom/kuaishou/tuna_core/multi_web_page/model/a;->a:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;

    .line 196642
    .line 196643
    if-eqz v4, :cond_e

    .line 196644
    .line 196645
    iget-object v4, v4, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;->mTabInfos:Ljava/util/List;

    .line 196646
    .line 196647
    if-eqz v4, :cond_e

    .line 196648
    .line 196649
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 196650
    .line 196651
    .line 196652
    move-result v8

    .line 196653
    xor-int/2addr v8, v7

    .line 196654
    if-eqz v8, :cond_2

    .line 196655
    .line 196656
    goto :goto_0

    .line 196657
    :cond_2
    move-object v4, v6

    .line 196658
    :goto_0
    if-eqz v4, :cond_e

    .line 196659
    .line 196660
    iget-object v8, v0, Lze7/c;->w:Landroidx/fragment/app/c;

    .line 196661
    .line 196662
    if-eqz v8, :cond_3

    .line 196663
    .line 196664
    invoke-virtual {v8}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v8

    .line 196668
    goto :goto_1

    .line 196669
    :cond_3
    move-object v8, v6

    .line 196670
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 196671
    .line 196672
    .line 196673
    move-result v9

    .line 196674
    const/4 v10, 0x0

    .line 196675
    :goto_2
    if-ge v10, v9, :cond_d

    .line 196676
    .line 196677
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v11

    .line 196681
    check-cast v11, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;

    .line 196682
    .line 196683
    const-string v12, "tabInfo"

    .line 196684
    .line 196685
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196686
    .line 196687
    .line 196688
    const-string v12, "12"

    .line 196689
    .line 196690
    invoke-static {v11, v0, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v12

    .line 196694
    if-eq v12, v2, :cond_4

    .line 196695
    .line 196696
    check-cast v12, Landroidx/fragment/app/Fragment;

    .line 196697
    .line 196698
    goto/16 :goto_3

    .line 196699
    .line 196700
    :cond_4
    iget v12, v11, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;->webViewType:I

    .line 196701
    .line 196702
    const-string v13, "3"

    .line 196703
    .line 196704
    const-string v14, "KEY_THEME"

    .line 196705
    .line 196706
    if-ne v12, v7, :cond_6

    .line 196707
    .line 196708
    :try_start_0
    iget-object v12, v0, Lze7/c;->v:Landroidx/fragment/app/Fragment;

    .line 196709
    .line 196710
    if-eqz v12, :cond_8

    .line 196711
    .line 196712
    const v15, 0x7074b578

    .line 196713
    .line 196714
    .line 196715
    invoke-static {v15}, Lp5k/d;->b(I)Lp5k/b;

    .line 196716
    .line 196717
    .line 196718
    move-result-object v15

    .line 196719
    check-cast v15, Lir5/a;

    .line 196720
    .line 196721
    sget v17, Lze7/c;->z:I

    .line 196722
    .line 196723
    iget-object v11, v11, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;->url:Ljava/lang/String;

    .line 196724
    .line 196725
    const-string v19, ""

    .line 196726
    .line 196727
    const/16 v20, 0x0

    .line 196728
    .line 196729
    move-object/from16 v16, v12

    .line 196730
    .line 196731
    move-object/from16 v18, v11

    .line 196732
    .line 196733
    invoke-interface/range {v15 .. v20}, Lir5/a;->BW(Landroidx/fragment/app/Fragment;ILjava/lang/String;Ljava/lang/String;Z)Lhr5/i;

    .line 196734
    .line 196735
    .line 196736
    move-result-object v11

    .line 196737
    invoke-virtual {v11}, Lhr5/i;->c()Ljava/lang/Object;

    .line 196738
    .line 196739
    .line 196740
    move-result-object v12

    .line 196741
    instance-of v12, v12, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 196742
    .line 196743
    if-eqz v12, :cond_8

    .line 196744
    .line 196745
    invoke-virtual {v11}, Lhr5/i;->c()Ljava/lang/Object;

    .line 196746
    .line 196747
    .line 196748
    move-result-object v12

    .line 196749
    const-string v15, "null cannot be cast to non-null type com.yxcorp.gifshow.webview.yoda.view.KwaiYodaWebViewFragment"

    .line 196750
    .line 196751
    invoke-static {v12, v15}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196752
    .line 196753
    .line 196754
    check-cast v12, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 196755
    .line 196756
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 196757
    .line 196758
    .line 196759
    move-result-object v12

    .line 196760
    if-eqz v12, :cond_5

    .line 196761
    .line 196762
    invoke-virtual {v12, v14, v13}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 196763
    .line 196764
    .line 196765
    :cond_5
    invoke-virtual {v11}, Lhr5/i;->c()Ljava/lang/Object;

    .line 196766
    .line 196767
    .line 196768
    move-result-object v11

    .line 196769
    const-string v12, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    .line 196770
    .line 196771
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196772
    .line 196773
    .line 196774
    move-object v12, v11

    .line 196775
    check-cast v12, Landroidx/fragment/app/Fragment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196776
    .line 196777
    goto :goto_3

    .line 196778
    :cond_6
    iget-object v11, v11, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$TabInfo;->url:Ljava/lang/String;

    .line 196779
    .line 196780
    const-string v12, "tabInfo.url"

    .line 196781
    .line 196782
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196783
    .line 196784
    .line 196785
    const-string v12, ""

    .line 196786
    .line 196787
    const-string v15, "13"

    .line 196788
    .line 196789
    invoke-static {v11, v12, v0, v3, v15}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196790
    .line 196791
    .line 196792
    move-result-object v15

    .line 196793
    if-eq v15, v2, :cond_7

    .line 196794
    .line 196795
    check-cast v15, Landroidx/fragment/app/Fragment;

    .line 196796
    .line 196797
    move-object v12, v15

    .line 196798
    goto :goto_3

    .line 196799
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 196800
    .line 196801
    .line 196802
    move-result-object v15

    .line 196803
    if-eqz v15, :cond_8

    .line 196804
    .line 196805
    new-instance v5, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 196806
    .line 196807
    invoke-direct {v5}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;-><init>()V

    .line 196808
    .line 196809
    .line 196810
    invoke-static {v15, v11}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 196811
    .line 196812
    .line 196813
    move-result-object v11

    .line 196814
    invoke-virtual {v11, v12}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 196815
    .line 196816
    .line 196817
    move-result-object v11

    .line 196818
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 196819
    .line 196820
    .line 196821
    move-result-object v11

    .line 196822
    invoke-virtual {v11, v14, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 196823
    .line 196824
    .line 196825
    invoke-virtual {v11}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 196826
    .line 196827
    .line 196828
    move-result-object v11

    .line 196829
    invoke-virtual {v5, v11}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 196830
    .line 196831
    .line 196832
    move-object v12, v5

    .line 196833
    goto :goto_3

    .line 196834
    :catch_0
    :cond_8
    move-object v12, v6

    .line 196835
    :goto_3
    if-eqz v12, :cond_c

    .line 196836
    .line 196837
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196838
    .line 196839
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 196840
    .line 196841
    .line 196842
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196843
    .line 196844
    .line 196845
    move-result-object v11

    .line 196846
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 196847
    .line 196848
    .line 196849
    move-result-object v11

    .line 196850
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196851
    .line 196852
    .line 196853
    const/16 v11, 0x5f

    .line 196854
    .line 196855
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196856
    .line 196857
    .line 196858
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196859
    .line 196860
    .line 196861
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196862
    .line 196863
    .line 196864
    move-result-object v5

    .line 196865
    invoke-virtual/range {p0 .. p0}, Lze7/c;->Ke()Ljava/util/Map;

    .line 196866
    .line 196867
    .line 196868
    move-result-object v11

    .line 196869
    invoke-interface {v11, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196870
    .line 196871
    .line 196872
    iget-object v11, v0, Lze7/c;->u:Lcom/kuaishou/tuna_core/multi_web_page/model/a;

    .line 196873
    .line 196874
    if-eqz v11, :cond_c

    .line 196875
    .line 196876
    iget-object v11, v11, Lcom/kuaishou/tuna_core/multi_web_page/model/a;->a:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;

    .line 196877
    .line 196878
    if-eqz v11, :cond_c

    .line 196879
    .line 196880
    const-string v13, "mTunaMultiWebConfigInfo"

    .line 196881
    .line 196882
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196883
    .line 196884
    .line 196885
    if-eqz v8, :cond_9

    .line 196886
    .line 196887
    const v11, 0x7f090b09

    .line 196888
    .line 196889
    .line 196890
    invoke-virtual {v8, v11, v12, v5}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 196891
    .line 196892
    .line 196893
    :cond_9
    iget-object v5, v0, Lze7/c;->u:Lcom/kuaishou/tuna_core/multi_web_page/model/a;

    .line 196894
    .line 196895
    if-eqz v5, :cond_a

    .line 196896
    .line 196897
    iget-object v5, v5, Lcom/kuaishou/tuna_core/multi_web_page/model/a;->a:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;

    .line 196898
    .line 196899
    if-eqz v5, :cond_a

    .line 196900
    .line 196901
    iget v5, v5, Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo;->mDefaultTab:I

    .line 196902
    .line 196903
    if-ne v10, v5, :cond_a

    .line 196904
    .line 196905
    const/4 v5, 0x1

    .line 196906
    goto :goto_4

    .line 196907
    :cond_a
    const/4 v5, 0x0

    .line 196908
    :goto_4
    if-eqz v5, :cond_b

    .line 196909
    .line 196910
    if-eqz v8, :cond_c

    .line 196911
    .line 196912
    invoke-virtual {v8, v12}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 196913
    .line 196914
    .line 196915
    goto :goto_5

    .line 196916
    :cond_b
    if-eqz v8, :cond_c

    .line 196917
    .line 196918
    invoke-virtual {v8, v12}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 196919
    .line 196920
    .line 196921
    :cond_c
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 196922
    .line 196923
    goto/16 :goto_2

    .line 196924
    .line 196925
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lze7/c;->Ke()Ljava/util/Map;

    .line 196926
    .line 196927
    .line 196928
    move-result-object v4

    .line 196929
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 196930
    .line 196931
    .line 196932
    move-result v4

    .line 196933
    xor-int/2addr v4, v7

    .line 196934
    if-eqz v4, :cond_e

    .line 196935
    .line 196936
    if-eqz v8, :cond_e

    .line 196937
    .line 196938
    invoke-virtual {v8}, Landroidx/fragment/app/e;->o()V

    .line 196939
    .line 196940
    .line 196941
    :cond_e
    :goto_6
    const-string v4, "9"

    .line 196942
    .line 196943
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196944
    .line 196945
    .line 196946
    move-result-object v4

    .line 196947
    if-eq v4, v2, :cond_f

    .line 196948
    .line 196949
    check-cast v4, Lfek/b;

    .line 196950
    .line 196951
    goto :goto_7

    .line 196952
    :cond_f
    iget-object v4, v0, Lze7/c;->u:Lcom/kuaishou/tuna_core/multi_web_page/model/a;

    .line 196953
    .line 196954
    if-eqz v4, :cond_11

    .line 196955
    .line 196956
    new-instance v5, Lze7/e;

    .line 196957
    .line 196958
    invoke-direct {v5, v0}, Lze7/e;-><init>(Lze7/c;)V

    .line 196959
    .line 196960
    .line 196961
    const-string v8, "4"

    .line 196962
    .line 196963
    invoke-static {v5, v4, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196964
    .line 196965
    .line 196966
    move-result-object v8

    .line 196967
    if-eq v8, v2, :cond_10

    .line 196968
    .line 196969
    check-cast v8, Lfek/b;

    .line 196970
    .line 196971
    move-object v4, v8

    .line 196972
    goto :goto_7

    .line 196973
    :cond_10
    iget-object v4, v4, Lcom/kuaishou/tuna_core/multi_web_page/model/a;->b:Lio/reactivex/subjects/PublishSubject;

    .line 196974
    .line 196975
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 196976
    .line 196977
    .line 196978
    move-result-object v4

    .line 196979
    goto :goto_7

    .line 196980
    :cond_11
    move-object v4, v6

    .line 196981
    :goto_7
    if-eqz v4, :cond_12

    .line 196982
    .line 196983
    invoke-virtual/range {p0 .. p0}, Lze7/c;->Je()Lfek/a;

    .line 196984
    .line 196985
    .line 196986
    move-result-object v5

    .line 196987
    invoke-virtual {v5, v4}, Lfek/a;->c(Lfek/b;)Z

    .line 196988
    .line 196989
    .line 196990
    :cond_12
    const-string v4, "7"

    .line 196991
    .line 196992
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196993
    .line 196994
    .line 196995
    move-result-object v3

    .line 196996
    if-eq v3, v2, :cond_13

    .line 196997
    .line 196998
    move-object v6, v3

    .line 196999
    check-cast v6, Lfek/b;

    .line 197000
    .line 197001
    goto :goto_b

    .line 197002
    :cond_13
    iget-object v3, v0, Lze7/c;->u:Lcom/kuaishou/tuna_core/multi_web_page/model/a;

    .line 197003
    .line 197004
    iget-object v4, v0, Lze7/c;->w:Landroidx/fragment/app/c;

    .line 197005
    .line 197006
    if-eqz v4, :cond_14

    .line 197007
    .line 197008
    invoke-virtual {v4}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 197009
    .line 197010
    .line 197011
    move-result-object v4

    .line 197012
    goto :goto_8

    .line 197013
    :cond_14
    move-object v4, v6

    .line 197014
    :goto_8
    iget-object v5, v0, Lze7/c;->w:Landroidx/fragment/app/c;

    .line 197015
    .line 197016
    if-eqz v5, :cond_15

    .line 197017
    .line 197018
    invoke-virtual {v5}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 197019
    .line 197020
    .line 197021
    move-result-object v5

    .line 197022
    goto :goto_9

    .line 197023
    :cond_15
    move-object v5, v6

    .line 197024
    :goto_9
    if-eqz v3, :cond_16

    .line 197025
    .line 197026
    if-eqz v4, :cond_16

    .line 197027
    .line 197028
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 197029
    .line 197030
    .line 197031
    move-result v4

    .line 197032
    if-nez v4, :cond_16

    .line 197033
    .line 197034
    const/16 v16, 0x1

    .line 197035
    .line 197036
    goto :goto_a

    .line 197037
    :cond_16
    const/16 v16, 0x0

    .line 197038
    .line 197039
    :goto_a
    if-nez v16, :cond_17

    .line 197040
    .line 197041
    goto :goto_b

    .line 197042
    :cond_17
    new-instance v4, Lze7/d;

    .line 197043
    .line 197044
    invoke-direct {v4, v5, v0}, Lze7/d;-><init>(Ljava/util/List;Lze7/c;)V

    .line 197045
    .line 197046
    .line 197047
    if-eqz v3, :cond_19

    .line 197048
    .line 197049
    const-string v5, "2"

    .line 197050
    .line 197051
    invoke-static {v4, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 197052
    .line 197053
    .line 197054
    move-result-object v1

    .line 197055
    if-eq v1, v2, :cond_18

    .line 197056
    .line 197057
    move-object v6, v1

    .line 197058
    check-cast v6, Lfek/b;

    .line 197059
    .line 197060
    goto :goto_b

    .line 197061
    :cond_18
    iget-object v1, v3, Lcom/kuaishou/tuna_core/multi_web_page/model/a;->c:Lio/reactivex/subjects/PublishSubject;

    .line 197062
    .line 197063
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 197064
    .line 197065
    .line 197066
    move-result-object v6

    .line 197067
    :cond_19
    :goto_b
    if-eqz v6, :cond_1a

    .line 197068
    .line 197069
    invoke-virtual/range {p0 .. p0}, Lze7/c;->Je()Lfek/a;

    .line 197070
    .line 197071
    .line 197072
    move-result-object v1

    .line 197073
    invoke-virtual {v1, v6}, Lfek/a;->c(Lfek/b;)Z

    .line 197074
    .line 197075
    .line 197076
    :cond_1a
    return-void
.end method
