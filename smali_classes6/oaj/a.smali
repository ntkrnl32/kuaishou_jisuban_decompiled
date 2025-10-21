.class public Loaj/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:J

.field public C:Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;

.field public D:Lkaj/b;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public t:Landroidx/fragment/app/Fragment;

.field public u:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

.field public v:Ldb7/a;

.field public w:Ljava/lang/String;

.field public x:Landroid/view/ViewGroup;

.field public y:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/webview/tk/utils/TKPageLoadState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Loaj/a;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Loaj/a;->F:Z

    .line 327696
    .line 327697
    iput-boolean v0, p0, Loaj/a;->G:Z

    .line 327698
    .line 327699
    iput-boolean v0, p0, Loaj/a;->H:Z

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 917504
    const-class v0, Loaj/a;

    .line 917505
    .line 917506
    const-string v1, "5"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    sget-object v0, Lraj/a;->a:Lraj/a;

    .line 917516
    .line 917517
    const/4 v1, 0x0

    .line 917518
    new-array v1, v1, [Ljava/lang/Object;

    .line 917519
    .line 917520
    const-string v2, "TKPageEnginePresenter"

    .line 917521
    .line 917522
    const-string v3, "onUnbind() called"

    .line 917523
    .line 917524
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 917525
    .line 917526
    .line 917527
    iget-object v0, p0, Loaj/a;->C:Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;

    .line 917528
    .line 917529
    if-eqz v0, :cond_1

    .line 917530
    .line 917531
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->c()V

    .line 917532
    .line 917533
    .line 917534
    :cond_1
    iget-object v0, p0, Loaj/a;->D:Lkaj/b;

    .line 917535
    .line 917536
    if-eqz v0, :cond_2

    .line 917537
    .line 917538
    invoke-virtual {v0}, Lkaj/b;->destroy()V

    .line 917539
    .line 917540
    .line 917541
    :cond_2
    iget-object v0, p0, Loaj/a;->y:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 917542
    .line 917543
    if-eqz v0, :cond_3

    .line 917544
    .line 917545
    const/4 v0, 0x0

    .line 917546
    iput-object v0, p0, Loaj/a;->y:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 917547
    .line 917548
    :cond_3
    iget-object v0, p0, Loaj/a;->v:Ldb7/a;

    .line 917549
    .line 917550
    if-eqz v0, :cond_4

    .line 917551
    .line 917552
    invoke-interface {v0}, Ldb7/a;->isDestroyed()Z

    .line 917553
    .line 917554
    .line 917555
    move-result v0

    .line 917556
    if-nez v0, :cond_4

    .line 917557
    .line 917558
    iget-object v0, p0, Loaj/a;->v:Ldb7/a;

    .line 917559
    .line 917560
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 917561
    .line 917562
    .line 917563
    :cond_4
    return-void
.end method

.method public Je()V
    .locals 11

    .line 1114112
    const-class v0, Loaj/a;

    .line 1114113
    .line 1114114
    const-string v1, "9"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v1

    .line 1114120
    if-eqz v1, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    sget-object v1, Lraj/a;->a:Lraj/a;

    .line 1114124
    .line 1114125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114126
    .line 1114127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114128
    .line 1114129
    .line 1114130
    const-string v3, "loadTKBundle: pageConfig = "

    .line 1114131
    .line 1114132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114133
    .line 1114134
    .line 1114135
    iget-object v3, p0, Loaj/a;->u:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 1114136
    .line 1114137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114138
    .line 1114139
    .line 1114140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v2

    .line 1114144
    const/4 v3, 0x0

    .line 1114145
    new-array v4, v3, [Ljava/lang/Object;

    .line 1114146
    .line 1114147
    const-string v5, "TKPageEnginePresenter"

    .line 1114148
    .line 1114149
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114150
    .line 1114151
    .line 1114152
    iget-object v2, p0, Loaj/a;->v:Ldb7/a;

    .line 1114153
    .line 1114154
    if-nez v2, :cond_1

    .line 1114155
    .line 1114156
    new-array v0, v3, [Ljava/lang/Object;

    .line 1114157
    .line 1114158
    const-string v2, "loadTKBundle: container is null"

    .line 1114159
    .line 1114160
    invoke-virtual {v1, v5, v2, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114161
    .line 1114162
    .line 1114163
    return-void

    .line 1114164
    :cond_1
    const-string v1, "10"

    .line 1114165
    .line 1114166
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114167
    .line 1114168
    .line 1114169
    move-result v0

    .line 1114170
    if-eqz v0, :cond_2

    .line 1114171
    .line 1114172
    goto :goto_0

    .line 1114173
    :cond_2
    iget-object v0, p0, Loaj/a;->z:Lio/reactivex/subjects/PublishSubject;

    .line 1114174
    .line 1114175
    sget-object v1, Lcom/yxcorp/gifshow/webview/tk/utils/TKPageLoadState;->STATE_LOADING:Lcom/yxcorp/gifshow/webview/tk/utils/TKPageLoadState;

    .line 1114176
    .line 1114177
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1114178
    .line 1114179
    .line 1114180
    :goto_0
    iget-object v4, p0, Loaj/a;->v:Ldb7/a;

    .line 1114181
    .line 1114182
    const-wide/32 v5, 0xea60

    .line 1114183
    .line 1114184
    .line 1114185
    const/4 v7, 0x0

    .line 1114186
    new-instance v8, Loaj/a$b;

    .line 1114187
    .line 1114188
    invoke-direct {v8, p0}, Loaj/a$b;-><init>(Loaj/a;)V

    .line 1114189
    .line 1114190
    .line 1114191
    iget-object v0, p0, Loaj/a;->u:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 1114192
    .line 1114193
    iget-object v9, v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->viewTag:Ljava/lang/String;

    .line 1114194
    .line 1114195
    new-array v10, v3, [Ljava/lang/Object;

    .line 1114196
    .line 1114197
    invoke-interface/range {v4 .. v10}, Ldb7/a;->D(JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 1114198
    .line 1114199
    .line 1114200
    return-void
.end method

.method public Ke(Z)V
    .locals 2

    .line 17235968
    const-class v0, Loaj/a;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Loaj/a;->z:Lio/reactivex/subjects/PublishSubject;

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    sget-object p1, Lcom/yxcorp/gifshow/webview/tk/utils/TKPageLoadState;->STATE_SUCCEED:Lcom/yxcorp/gifshow/webview/tk/utils/TKPageLoadState;

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/webview/tk/utils/TKPageLoadState;->STATE_FAILED:Lcom/yxcorp/gifshow/webview/tk/utils/TKPageLoadState;

    .line 17235987
    .line 17235988
    :goto_0
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public be()V
    .locals 2

    .line 1179648
    const-class v0, Loaj/a;

    .line 1179649
    .line 1179650
    const-string v1, "3"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    const-string v0, "FRAGMENT"

    .line 1179660
    .line 1179661
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v0

    .line 1179665
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 1179666
    .line 1179667
    iput-object v0, p0, Loaj/a;->t:Landroidx/fragment/app/Fragment;

    .line 1179668
    .line 1179669
    const-string v0, "PAGE_LAUNCH_CONFIG"

    .line 1179670
    .line 1179671
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179672
    .line 1179673
    .line 1179674
    move-result-object v0

    .line 1179675
    check-cast v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 1179676
    .line 1179677
    iput-object v0, p0, Loaj/a;->u:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 1179678
    .line 1179679
    const-string v0, "PAGE_LOAD_STATE"

    .line 1179680
    .line 1179681
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v0

    .line 1179685
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1179686
    .line 1179687
    iput-object v0, p0, Loaj/a;->z:Lio/reactivex/subjects/PublishSubject;

    .line 1179688
    .line 1179689
    const-string v0, "PAGE_SIGN_RELOAD"

    .line 1179690
    .line 1179691
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v0

    .line 1179695
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1179696
    .line 1179697
    iput-object v0, p0, Loaj/a;->A:Lio/reactivex/subjects/PublishSubject;

    .line 1179698
    .line 1179699
    const-string v0, "PAGE_STATE_TIME"

    .line 1179700
    .line 1179701
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v0

    .line 1179705
    check-cast v0, Ljava/lang/Long;

    .line 1179706
    .line 1179707
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1179708
    .line 1179709
    .line 1179710
    move-result-wide v0

    .line 1179711
    iput-wide v0, p0, Loaj/a;->B:J

    .line 1179712
    .line 1179713
    const-string v0, "PAGE_IS_COLD_START"

    .line 1179714
    .line 1179715
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179716
    .line 1179717
    .line 1179718
    move-result-object v0

    .line 1179719
    check-cast v0, Ljava/lang/Boolean;

    .line 1179720
    .line 1179721
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179722
    .line 1179723
    .line 1179724
    move-result v0

    .line 1179725
    iput-boolean v0, p0, Loaj/a;->E:Z

    .line 1179726
    .line 1179727
    const-string v0, "PAGE_IS_KWAI_COLD_START"

    .line 1179728
    .line 1179729
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v0

    .line 1179733
    check-cast v0, Ljava/lang/Boolean;

    .line 1179734
    .line 1179735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179736
    .line 1179737
    .line 1179738
    move-result v0

    .line 1179739
    iput-boolean v0, p0, Loaj/a;->F:Z

    .line 1179740
    .line 1179741
    const-string v0, "PAGE_IS_LAUNCH_FINISHED"

    .line 1179742
    .line 1179743
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v0

    .line 1179747
    check-cast v0, Ljava/lang/Boolean;

    .line 1179748
    .line 1179749
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179750
    .line 1179751
    .line 1179752
    move-result v0

    .line 1179753
    iput-boolean v0, p0, Loaj/a;->G:Z

    .line 1179754
    .line 1179755
    const-string v0, "PAGE_IS_TTI_FINISHED"

    .line 1179756
    .line 1179757
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1179758
    .line 1179759
    .line 1179760
    move-result-object v0

    .line 1179761
    check-cast v0, Ljava/lang/Boolean;

    .line 1179762
    .line 1179763
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179764
    .line 1179765
    .line 1179766
    move-result v0

    .line 1179767
    iput-boolean v0, p0, Loaj/a;->H:Z

    .line 1179768
    .line 1179769
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Loaj/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f091ea5

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroid/view/ViewGroup;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Loaj/a;->x:Landroid/view/ViewGroup;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 28

    .line 3014656
    move-object/from16 v7, p0

    .line 3014657
    .line 3014658
    const-class v8, Loaj/a;

    .line 3014659
    .line 3014660
    const-string v0, "4"

    .line 3014661
    .line 3014662
    invoke-static {v7, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3014663
    .line 3014664
    .line 3014665
    move-result v0

    .line 3014666
    if-eqz v0, :cond_0

    .line 3014667
    .line 3014668
    return-void

    .line 3014669
    :cond_0
    const-string v0, "initTKContainer: minBundlerVersion = "

    .line 3014670
    .line 3014671
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 3014672
    .line 3014673
    const-class v10, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;

    .line 3014674
    .line 3014675
    const-string v1, "6"

    .line 3014676
    .line 3014677
    invoke-static {v7, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3014678
    .line 3014679
    .line 3014680
    move-result v1

    .line 3014681
    if-eqz v1, :cond_1

    .line 3014682
    .line 3014683
    goto/16 :goto_5

    .line 3014684
    .line 3014685
    :cond_1
    sget-object v1, Lraj/a;->a:Lraj/a;

    .line 3014686
    .line 3014687
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3014688
    .line 3014689
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3014690
    .line 3014691
    .line 3014692
    const-string v3, "initTKContainer: pageConfig = "

    .line 3014693
    .line 3014694
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3014695
    .line 3014696
    .line 3014697
    iget-object v3, v7, Loaj/a;->u:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 3014698
    .line 3014699
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3014700
    .line 3014701
    .line 3014702
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3014703
    .line 3014704
    .line 3014705
    move-result-object v2

    .line 3014706
    const/4 v11, 0x0

    .line 3014707
    new-array v3, v11, [Ljava/lang/Object;

    .line 3014708
    .line 3014709
    const-string v12, "TKPageEnginePresenter"

    .line 3014710
    .line 3014711
    invoke-virtual {v1, v12, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3014712
    .line 3014713
    .line 3014714
    iget-object v2, v7, Loaj/a;->C:Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;

    .line 3014715
    .line 3014716
    if-eqz v2, :cond_2

    .line 3014717
    .line 3014718
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;->c()V

    .line 3014719
    .line 3014720
    .line 3014721
    :cond_2
    iget-object v2, v7, Loaj/a;->D:Lkaj/b;

    .line 3014722
    .line 3014723
    if-eqz v2, :cond_3

    .line 3014724
    .line 3014725
    invoke-virtual {v2}, Lkaj/b;->destroy()V

    .line 3014726
    .line 3014727
    .line 3014728
    :cond_3
    iget-object v2, v7, Loaj/a;->v:Ldb7/a;

    .line 3014729
    .line 3014730
    if-eqz v2, :cond_4

    .line 3014731
    .line 3014732
    invoke-interface {v2}, Ldb7/a;->onDestroy()V

    .line 3014733
    .line 3014734
    .line 3014735
    :cond_4
    new-instance v2, Lkaj/b;

    .line 3014736
    .line 3014737
    invoke-direct {v2}, Lkaj/b;-><init>()V

    .line 3014738
    .line 3014739
    .line 3014740
    iput-object v2, v7, Loaj/a;->D:Lkaj/b;

    .line 3014741
    .line 3014742
    new-instance v3, Lkaj/e;

    .line 3014743
    .line 3014744
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3014745
    .line 3014746
    .line 3014747
    move-result-object v4

    .line 3014748
    invoke-direct {v3, v4}, Lkaj/e;-><init>(Landroid/app/Activity;)V

    .line 3014749
    .line 3014750
    .line 3014751
    const-string v4, "tk.closeContainer"

    .line 3014752
    .line 3014753
    invoke-virtual {v2, v4, v3}, Lkaj/b;->e(Ljava/lang/String;Lkaj/a;)Lkaj/b;

    .line 3014754
    .line 3014755
    .line 3014756
    move-result-object v2

    .line 3014757
    new-instance v3, Lkaj/c;

    .line 3014758
    .line 3014759
    new-instance v4, Loaj/b;

    .line 3014760
    .line 3014761
    invoke-direct {v4, v7}, Loaj/b;-><init>(Loaj/a;)V

    .line 3014762
    .line 3014763
    .line 3014764
    invoke-direct {v3, v4}, Lkaj/c;-><init>(Lkaj/c$c;)V

    .line 3014765
    .line 3014766
    .line 3014767
    const-string v4, "tk.setContainerLog"

    .line 3014768
    .line 3014769
    invoke-virtual {v2, v4, v3}, Lkaj/b;->e(Ljava/lang/String;Lkaj/a;)Lkaj/b;

    .line 3014770
    .line 3014771
    .line 3014772
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3014773
    .line 3014774
    .line 3014775
    move-result-wide v13

    .line 3014776
    sget-object v2, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->i:Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$a;

    .line 3014777
    .line 3014778
    const/4 v15, 0x0

    .line 3014779
    const-string v2, "18"

    .line 3014780
    .line 3014781
    invoke-static {v15, v10, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3014782
    .line 3014783
    .line 3014784
    move-result-object v2

    .line 3014785
    if-eq v2, v9, :cond_5

    .line 3014786
    .line 3014787
    check-cast v2, Ljava/lang/Boolean;

    .line 3014788
    .line 3014789
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3014790
    .line 3014791
    .line 3014792
    move-result v2

    .line 3014793
    goto :goto_0

    .line 3014794
    :cond_5
    invoke-static {}, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->a()Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$a;

    .line 3014795
    .line 3014796
    .line 3014797
    move-result-object v2

    .line 3014798
    if-eqz v2, :cond_6

    .line 3014799
    .line 3014800
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$a;->enable:Z

    .line 3014801
    .line 3014802
    if-eqz v2, :cond_6

    .line 3014803
    .line 3014804
    const/4 v2, 0x1

    .line 3014805
    goto :goto_0

    .line 3014806
    :cond_6
    const/4 v2, 0x0

    .line 3014807
    :goto_0
    new-instance v3, Ldb7/c;

    .line 3014808
    .line 3014809
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3014810
    .line 3014811
    .line 3014812
    move-result-object v4

    .line 3014813
    iget-object v6, v7, Loaj/a;->u:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 3014814
    .line 3014815
    iget-object v5, v6, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->bundleId:Ljava/lang/String;

    .line 3014816
    .line 3014817
    iget-object v6, v6, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->bizName:Ljava/lang/String;

    .line 3014818
    .line 3014819
    invoke-direct {v3, v4, v15, v5, v6}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 3014820
    .line 3014821
    .line 3014822
    iget-object v4, v7, Loaj/a;->D:Lkaj/b;

    .line 3014823
    .line 3014824
    invoke-virtual {v3, v4}, Ldb7/c;->a(Lgb7/p;)Ldb7/c;

    .line 3014825
    .line 3014826
    .line 3014827
    move-result-object v3

    .line 3014828
    invoke-virtual {v3, v2}, Ldb7/c;->i(Z)Ldb7/c;

    .line 3014829
    .line 3014830
    .line 3014831
    iget-object v2, v7, Loaj/a;->u:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 3014832
    .line 3014833
    iget-object v2, v2, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->minBundlerVersion:Ljava/lang/String;

    .line 3014834
    .line 3014835
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3014836
    .line 3014837
    .line 3014838
    move-result v2

    .line 3014839
    if-nez v2, :cond_7

    .line 3014840
    .line 3014841
    :try_start_0
    iget-object v2, v7, Loaj/a;->u:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 3014842
    .line 3014843
    iget-object v2, v2, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->minBundlerVersion:Ljava/lang/String;

    .line 3014844
    .line 3014845
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 3014846
    .line 3014847
    .line 3014848
    move-result v2

    .line 3014849
    invoke-virtual {v3, v2}, Ldb7/c;->g(I)Ldb7/c;

    .line 3014850
    .line 3014851
    .line 3014852
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3014853
    .line 3014854
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3014855
    .line 3014856
    .line 3014857
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3014858
    .line 3014859
    .line 3014860
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3014861
    .line 3014862
    .line 3014863
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3014864
    .line 3014865
    .line 3014866
    move-result-object v2

    .line 3014867
    new-array v4, v11, [Ljava/lang/Object;

    .line 3014868
    .line 3014869
    invoke-virtual {v1, v12, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3014870
    .line 3014871
    .line 3014872
    goto :goto_1

    .line 3014873
    :catch_0
    sget-object v1, Lraj/a;->a:Lraj/a;

    .line 3014874
    .line 3014875
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3014876
    .line 3014877
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3014878
    .line 3014879
    .line 3014880
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3014881
    .line 3014882
    .line 3014883
    iget-object v0, v7, Loaj/a;->u:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 3014884
    .line 3014885
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->minBundlerVersion:Ljava/lang/String;

    .line 3014886
    .line 3014887
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3014888
    .line 3014889
    .line 3014890
    const-string v0, " is not a integer"

    .line 3014891
    .line 3014892
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3014893
    .line 3014894
    .line 3014895
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3014896
    .line 3014897
    .line 3014898
    move-result-object v0

    .line 3014899
    new-array v2, v11, [Ljava/lang/Object;

    .line 3014900
    .line 3014901
    invoke-virtual {v1, v12, v0, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3014902
    .line 3014903
    .line 3014904
    :cond_7
    :goto_1
    invoke-virtual {v3}, Ldb7/c;->b()Ldb7/a;

    .line 3014905
    .line 3014906
    .line 3014907
    move-result-object v0

    .line 3014908
    iput-object v0, v7, Loaj/a;->v:Ldb7/a;

    .line 3014909
    .line 3014910
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3014911
    .line 3014912
    .line 3014913
    move-result-wide v5

    .line 3014914
    const-class v0, Loaj/a;

    .line 3014915
    .line 3014916
    const-string v1, "8"

    .line 3014917
    .line 3014918
    move-object/from16 v2, p0

    .line 3014919
    .line 3014920
    move-wide v3, v13

    .line 3014921
    move-wide/from16 v16, v5

    .line 3014922
    .line 3014923
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 3014924
    .line 3014925
    .line 3014926
    move-result v0

    .line 3014927
    if-eqz v0, :cond_8

    .line 3014928
    .line 3014929
    goto/16 :goto_4

    .line 3014930
    .line 3014931
    :cond_8
    iget-object v0, v7, Loaj/a;->v:Ldb7/a;

    .line 3014932
    .line 3014933
    invoke-interface {v0}, Ldb7/a;->n()Ljava/lang/String;

    .line 3014934
    .line 3014935
    .line 3014936
    move-result-object v0

    .line 3014937
    iput-object v0, v7, Loaj/a;->w:Ljava/lang/String;

    .line 3014938
    .line 3014939
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 3014940
    .line 3014941
    .line 3014942
    move-result-object v0

    .line 3014943
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 3014944
    .line 3014945
    .line 3014946
    move-result-object v0

    .line 3014947
    invoke-virtual {v0}, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->b()Z

    .line 3014948
    .line 3014949
    .line 3014950
    move-result v0

    .line 3014951
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 3014952
    .line 3014953
    .line 3014954
    move-result-object v1

    .line 3014955
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getDirectOpenInfo()Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;

    .line 3014956
    .line 3014957
    .line 3014958
    move-result-object v1

    .line 3014959
    iget-object v1, v1, Lcom/kwai/yoda/session/logger/webviewload/DirectOpenInfo;->isPauseTTi:Ljava/lang/Boolean;

    .line 3014960
    .line 3014961
    if-nez v1, :cond_9

    .line 3014962
    .line 3014963
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3014964
    .line 3014965
    :cond_9
    sget-object v2, Lraj/a;->a:Lraj/a;

    .line 3014966
    .line 3014967
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3014968
    .line 3014969
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3014970
    .line 3014971
    .line 3014972
    const-string v4, "initLogInfo: mIsColdStart = "

    .line 3014973
    .line 3014974
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3014975
    .line 3014976
    .line 3014977
    iget-boolean v4, v7, Loaj/a;->E:Z

    .line 3014978
    .line 3014979
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3014980
    .line 3014981
    .line 3014982
    const-string v4, ", isLaunchFinished ="

    .line 3014983
    .line 3014984
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3014985
    .line 3014986
    .line 3014987
    iget-boolean v4, v7, Loaj/a;->G:Z

    .line 3014988
    .line 3014989
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3014990
    .line 3014991
    .line 3014992
    const-string v4, ", isKwaiColdStart ="

    .line 3014993
    .line 3014994
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3014995
    .line 3014996
    .line 3014997
    iget-boolean v4, v7, Loaj/a;->F:Z

    .line 3014998
    .line 3014999
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3015000
    .line 3015001
    .line 3015002
    const-string v4, ", isTtiFinished ="

    .line 3015003
    .line 3015004
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015005
    .line 3015006
    .line 3015007
    iget-boolean v4, v7, Loaj/a;->H:Z

    .line 3015008
    .line 3015009
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3015010
    .line 3015011
    .line 3015012
    const-string v4, ", isFirstLaunch ="

    .line 3015013
    .line 3015014
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015015
    .line 3015016
    .line 3015017
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3015018
    .line 3015019
    .line 3015020
    const-string v4, ", isPauseTTi ="

    .line 3015021
    .line 3015022
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015023
    .line 3015024
    .line 3015025
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3015026
    .line 3015027
    .line 3015028
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3015029
    .line 3015030
    .line 3015031
    move-result-object v3

    .line 3015032
    new-array v4, v11, [Ljava/lang/Object;

    .line 3015033
    .line 3015034
    invoke-virtual {v2, v12, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3015035
    .line 3015036
    .line 3015037
    new-instance v2, Lgb7/b;

    .line 3015038
    .line 3015039
    invoke-direct {v2}, Lgb7/b;-><init>()V

    .line 3015040
    .line 3015041
    .line 3015042
    iget-object v3, v7, Loaj/a;->u:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 3015043
    .line 3015044
    iget-object v4, v3, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->bundleId:Ljava/lang/String;

    .line 3015045
    .line 3015046
    iput-object v4, v2, Lgb7/b;->a:Ljava/lang/String;

    .line 3015047
    .line 3015048
    iget-object v4, v3, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->viewTag:Ljava/lang/String;

    .line 3015049
    .line 3015050
    iput-object v4, v2, Lgb7/b;->b:Ljava/lang/String;

    .line 3015051
    .line 3015052
    iget-object v4, v3, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->bizName:Ljava/lang/String;

    .line 3015053
    .line 3015054
    iput-object v4, v2, Lgb7/b;->c:Ljava/lang/String;

    .line 3015055
    .line 3015056
    iget-object v3, v3, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->originalUrl:Ljava/lang/String;

    .line 3015057
    .line 3015058
    iput-object v3, v2, Lgb7/b;->e:Ljava/lang/String;

    .line 3015059
    .line 3015060
    const-string v3, "KwaiYodaWebViewActivity"

    .line 3015061
    .line 3015062
    iput-object v3, v2, Lgb7/b;->f:Ljava/lang/String;

    .line 3015063
    .line 3015064
    iget-boolean v3, v7, Loaj/a;->E:Z

    .line 3015065
    .line 3015066
    iput-boolean v3, v2, Lgb7/b;->g:Z

    .line 3015067
    .line 3015068
    iput-boolean v0, v2, Lgb7/b;->h:Z

    .line 3015069
    .line 3015070
    iget-object v3, v7, Loaj/a;->w:Ljava/lang/String;

    .line 3015071
    .line 3015072
    iput-object v3, v2, Lgb7/b;->i:Ljava/lang/String;

    .line 3015073
    .line 3015074
    iget-wide v3, v7, Loaj/a;->B:J

    .line 3015075
    .line 3015076
    iput-wide v3, v2, Lgb7/b;->j:J

    .line 3015077
    .line 3015078
    sget-wide v3, Ljz8/d;->i:J

    .line 3015079
    .line 3015080
    iput-wide v3, v2, Lgb7/b;->k:J

    .line 3015081
    .line 3015082
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3015083
    .line 3015084
    .line 3015085
    move-result v3

    .line 3015086
    iput-boolean v3, v2, Lgb7/b;->l:Z

    .line 3015087
    .line 3015088
    iget-boolean v3, v7, Loaj/a;->F:Z

    .line 3015089
    .line 3015090
    iput-boolean v3, v2, Lgb7/b;->m:Z

    .line 3015091
    .line 3015092
    iget-boolean v3, v7, Loaj/a;->G:Z

    .line 3015093
    .line 3015094
    iput-boolean v3, v2, Lgb7/b;->n:Z

    .line 3015095
    .line 3015096
    iget-boolean v3, v7, Loaj/a;->H:Z

    .line 3015097
    .line 3015098
    iput-boolean v3, v2, Lgb7/b;->o:Z

    .line 3015099
    .line 3015100
    iget-object v3, v7, Loaj/a;->v:Ldb7/a;

    .line 3015101
    .line 3015102
    invoke-interface {v3, v2}, Ldb7/a;->w(Lgb7/b;)V

    .line 3015103
    .line 3015104
    .line 3015105
    new-instance v2, Lgb7/a;

    .line 3015106
    .line 3015107
    iget-object v3, v7, Loaj/a;->u:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 3015108
    .line 3015109
    iget-object v3, v3, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->originalUrl:Ljava/lang/String;

    .line 3015110
    .line 3015111
    iget-boolean v4, v7, Loaj/a;->E:Z

    .line 3015112
    .line 3015113
    iget-wide v5, v7, Loaj/a;->B:J

    .line 3015114
    .line 3015115
    sget-wide v25, Ljz8/d;->i:J

    .line 3015116
    .line 3015117
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3015118
    .line 3015119
    .line 3015120
    move-result v27

    .line 3015121
    const-string v20, "KwaiYodaWebViewActivity"

    .line 3015122
    .line 3015123
    move-object/from16 v18, v2

    .line 3015124
    .line 3015125
    move-object/from16 v19, v3

    .line 3015126
    .line 3015127
    move/from16 v21, v4

    .line 3015128
    .line 3015129
    move/from16 v22, v0

    .line 3015130
    .line 3015131
    move-wide/from16 v23, v5

    .line 3015132
    .line 3015133
    invoke-direct/range {v18 .. v27}, Lgb7/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZZJJZ)V

    .line 3015134
    .line 3015135
    .line 3015136
    iput-wide v13, v2, Lgb7/a;->h:J

    .line 3015137
    .line 3015138
    move-wide/from16 v0, v16

    .line 3015139
    .line 3015140
    iput-wide v0, v2, Lgb7/a;->i:J

    .line 3015141
    .line 3015142
    iget-boolean v0, v7, Loaj/a;->F:Z

    .line 3015143
    .line 3015144
    iput-boolean v0, v2, Lgb7/a;->j:Z

    .line 3015145
    .line 3015146
    iget-boolean v0, v7, Loaj/a;->G:Z

    .line 3015147
    .line 3015148
    iput-boolean v0, v2, Lgb7/a;->k:Z

    .line 3015149
    .line 3015150
    iget-boolean v0, v7, Loaj/a;->H:Z

    .line 3015151
    .line 3015152
    iput-boolean v0, v2, Lgb7/a;->l:Z

    .line 3015153
    .line 3015154
    iget-object v0, v7, Loaj/a;->u:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 3015155
    .line 3015156
    sget-object v1, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->i:Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager$a;

    .line 3015157
    .line 3015158
    const-string v1, "13"

    .line 3015159
    .line 3015160
    invoke-static {v0, v15, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3015161
    .line 3015162
    .line 3015163
    move-result-object v1

    .line 3015164
    if-eq v1, v9, :cond_a

    .line 3015165
    .line 3015166
    move-object v15, v1

    .line 3015167
    check-cast v15, Lmaj/a;

    .line 3015168
    .line 3015169
    goto :goto_3

    .line 3015170
    :cond_a
    if-nez v0, :cond_b

    .line 3015171
    .line 3015172
    goto :goto_3

    .line 3015173
    :cond_b
    sget-object v1, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->j:Lmaj/a;

    .line 3015174
    .line 3015175
    if-nez v1, :cond_c

    .line 3015176
    .line 3015177
    goto :goto_3

    .line 3015178
    :cond_c
    const-class v3, Lmaj/a;

    .line 3015179
    .line 3015180
    const-string v4, "1"

    .line 3015181
    .line 3015182
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3015183
    .line 3015184
    .line 3015185
    move-result-object v3

    .line 3015186
    if-eq v3, v9, :cond_d

    .line 3015187
    .line 3015188
    check-cast v3, Ljava/lang/Boolean;

    .line 3015189
    .line 3015190
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3015191
    .line 3015192
    .line 3015193
    move-result v5

    .line 3015194
    goto :goto_2

    .line 3015195
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3015196
    .line 3015197
    .line 3015198
    move-result-wide v3

    .line 3015199
    iget-object v5, v1, Lmaj/a;->a:Ljava/lang/String;

    .line 3015200
    .line 3015201
    iget-object v6, v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->bundleId:Ljava/lang/String;

    .line 3015202
    .line 3015203
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3015204
    .line 3015205
    .line 3015206
    move-result v5

    .line 3015207
    if-eqz v5, :cond_e

    .line 3015208
    .line 3015209
    iget-object v5, v1, Lmaj/a;->b:Ljava/lang/String;

    .line 3015210
    .line 3015211
    iget-object v6, v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->viewTag:Ljava/lang/String;

    .line 3015212
    .line 3015213
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3015214
    .line 3015215
    .line 3015216
    move-result v5

    .line 3015217
    if-eqz v5, :cond_e

    .line 3015218
    .line 3015219
    iget-object v5, v1, Lmaj/a;->c:Ljava/lang/String;

    .line 3015220
    .line 3015221
    iget-object v6, v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->bizName:Ljava/lang/String;

    .line 3015222
    .line 3015223
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3015224
    .line 3015225
    .line 3015226
    move-result v5

    .line 3015227
    if-eqz v5, :cond_e

    .line 3015228
    .line 3015229
    iget-object v5, v1, Lmaj/a;->d:Ljava/lang/String;

    .line 3015230
    .line 3015231
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->minBundlerVersion:Ljava/lang/String;

    .line 3015232
    .line 3015233
    invoke-static {v5, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3015234
    .line 3015235
    .line 3015236
    move-result v0

    .line 3015237
    if-eqz v0, :cond_e

    .line 3015238
    .line 3015239
    iget-wide v5, v1, Lmaj/a;->m:J

    .line 3015240
    .line 3015241
    sub-long/2addr v3, v5

    .line 3015242
    const-wide/16 v5, 0x2710

    .line 3015243
    .line 3015244
    cmp-long v0, v3, v5

    .line 3015245
    .line 3015246
    if-gez v0, :cond_e

    .line 3015247
    .line 3015248
    const/4 v5, 0x1

    .line 3015249
    goto :goto_2

    .line 3015250
    :cond_e
    const/4 v5, 0x0

    .line 3015251
    :goto_2
    if-eqz v5, :cond_f

    .line 3015252
    .line 3015253
    sput-object v15, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->j:Lmaj/a;

    .line 3015254
    .line 3015255
    move-object v15, v1

    .line 3015256
    goto :goto_3

    .line 3015257
    :cond_f
    sput-object v15, Lcom/yxcorp/gifshow/webview/tk/KwaiYodaTKManager;->j:Lmaj/a;

    .line 3015258
    .line 3015259
    :goto_3
    if-eqz v15, :cond_10

    .line 3015260
    .line 3015261
    const/4 v0, 0x1

    .line 3015262
    iput-boolean v0, v2, Lgb7/a;->m:Z

    .line 3015263
    .line 3015264
    iget-boolean v0, v15, Lmaj/a;->e:Z

    .line 3015265
    .line 3015266
    iput-boolean v0, v2, Lgb7/a;->n:Z

    .line 3015267
    .line 3015268
    iget-wide v0, v15, Lmaj/a;->f:J

    .line 3015269
    .line 3015270
    iput-wide v0, v2, Lgb7/a;->o:J

    .line 3015271
    .line 3015272
    iget-wide v0, v15, Lmaj/a;->g:J

    .line 3015273
    .line 3015274
    iput-wide v0, v2, Lgb7/a;->p:J

    .line 3015275
    .line 3015276
    iget-wide v0, v15, Lmaj/a;->h:J

    .line 3015277
    .line 3015278
    iput-wide v0, v2, Lgb7/a;->q:J

    .line 3015279
    .line 3015280
    iget-wide v0, v15, Lmaj/a;->i:J

    .line 3015281
    .line 3015282
    iput-wide v0, v2, Lgb7/a;->r:J

    .line 3015283
    .line 3015284
    iget-wide v0, v15, Lmaj/a;->j:J

    .line 3015285
    .line 3015286
    iput-wide v0, v2, Lgb7/a;->s:J

    .line 3015287
    .line 3015288
    iget-wide v0, v15, Lmaj/a;->k:J

    .line 3015289
    .line 3015290
    iput-wide v0, v2, Lgb7/a;->t:J

    .line 3015291
    .line 3015292
    iget-wide v0, v15, Lmaj/a;->l:J

    .line 3015293
    .line 3015294
    iput-wide v0, v2, Lgb7/a;->u:J

    .line 3015295
    .line 3015296
    iget-wide v0, v15, Lmaj/a;->m:J

    .line 3015297
    .line 3015298
    iput-wide v0, v2, Lgb7/a;->v:J

    .line 3015299
    .line 3015300
    :cond_10
    iget-object v0, v7, Loaj/a;->v:Ldb7/a;

    .line 3015301
    .line 3015302
    invoke-interface {v0, v2}, Ldb7/a;->E(Lgb7/a;)V

    .line 3015303
    .line 3015304
    .line 3015305
    :goto_4
    new-instance v0, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;

    .line 3015306
    .line 3015307
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3015308
    .line 3015309
    .line 3015310
    move-result-object v1

    .line 3015311
    iget-object v2, v7, Loaj/a;->t:Landroidx/fragment/app/Fragment;

    .line 3015312
    .line 3015313
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 3015314
    .line 3015315
    .line 3015316
    move-result-object v2

    .line 3015317
    iget-object v3, v7, Loaj/a;->v:Ldb7/a;

    .line 3015318
    .line 3015319
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;-><init>(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ldb7/a;)V

    .line 3015320
    .line 3015321
    .line 3015322
    iput-object v0, v7, Loaj/a;->C:Lcom/yxcorp/gifshow/webview/tk/event/TKPageEventManager;

    .line 3015323
    .line 3015324
    const-string v0, "7"

    .line 3015325
    .line 3015326
    invoke-static {v7, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3015327
    .line 3015328
    .line 3015329
    move-result v0

    .line 3015330
    if-eqz v0, :cond_11

    .line 3015331
    .line 3015332
    goto :goto_5

    .line 3015333
    :cond_11
    new-instance v0, Ljava/util/HashMap;

    .line 3015334
    .line 3015335
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3015336
    .line 3015337
    .line 3015338
    new-instance v1, Lcom/kuaishou/tk/api/export/sdk/CustomEnv;

    .line 3015339
    .line 3015340
    iget-object v2, v7, Loaj/a;->u:Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;

    .line 3015341
    .line 3015342
    iget-object v2, v2, Lcom/yxcorp/gifshow/webview/tk/model/TKPageLunchConfig;->webUrl:Ljava/lang/String;

    .line 3015343
    .line 3015344
    invoke-direct {v1, v2, v11}, Lcom/kuaishou/tk/api/export/sdk/CustomEnv;-><init>(Ljava/lang/Object;Z)V

    .line 3015345
    .line 3015346
    .line 3015347
    const-string v2, "yodaURL"

    .line 3015348
    .line 3015349
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3015350
    .line 3015351
    .line 3015352
    iget-object v1, v7, Loaj/a;->v:Ldb7/a;

    .line 3015353
    .line 3015354
    invoke-interface {v1, v0}, Ldb7/a;->g(Ljava/util/Map;)V

    .line 3015355
    .line 3015356
    .line 3015357
    :goto_5
    invoke-virtual/range {p0 .. p0}, Loaj/a;->Je()V

    .line 3015358
    .line 3015359
    .line 3015360
    iget-object v0, v7, Loaj/a;->A:Lio/reactivex/subjects/PublishSubject;

    .line 3015361
    .line 3015362
    new-instance v1, Loaj/a$a;

    .line 3015363
    .line 3015364
    invoke-direct {v1, v7}, Loaj/a$a;-><init>(Loaj/a;)V

    .line 3015365
    .line 3015366
    .line 3015367
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 3015368
    .line 3015369
    .line 3015370
    move-result-object v0

    .line 3015371
    invoke-virtual {v7, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3015372
    .line 3015373
    .line 3015374
    return-void
.end method
