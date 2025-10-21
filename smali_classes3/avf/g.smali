.class public final Lavf/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:J

.field public C:Z

.field public final D:Ltek/u;

.field public final E:Ltek/u;

.field public final F:Ltek/u;

.field public final G:Ltek/u;

.field public t:Ljg8/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljg8/d<",
            "Lcom/kwai/feature/api/live/base/service/quitlive/AudienceQuitLiveCheckOrder;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/kuaishou/live/common/core/component/fansgroup/b;

.field public v:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

.field public w:La85/g;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 17367040
    const-string v0, "fragment"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 17367046
    .line 17367047
    .line 17367048
    sget-object p1, Lavf/c;->b:Lavf/c;

    .line 17367049
    .line 17367050
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object p1

    .line 17367054
    iput-object p1, p0, Lavf/g;->D:Ltek/u;

    .line 17367055
    .line 17367056
    sget-object p1, Lavf/f;->b:Lavf/f;

    .line 17367057
    .line 17367058
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    iput-object p1, p0, Lavf/g;->E:Ltek/u;

    .line 17367063
    .line 17367064
    sget-object p1, Lavf/e;->b:Lavf/e;

    .line 17367065
    .line 17367066
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    iput-object p1, p0, Lavf/g;->F:Ltek/u;

    .line 17367071
    .line 17367072
    sget-object p1, Lavf/d;->b:Lavf/d;

    .line 17367073
    .line 17367074
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    iput-object p1, p0, Lavf/g;->G:Ltek/u;

    .line 17367079
    .line 17367080
    return-void
.end method

.method public static final Oe(Lavf/g;Ljava/lang/String;)V
    .locals 4

    .line 34865152
    const-class v0, Lavf/g;

    .line 34865153
    .line 34865154
    const/4 v1, 0x0

    .line 34865155
    const-string v2, "24"

    .line 34865156
    .line 34865157
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865158
    .line 34865159
    .line 34865160
    move-result v0

    .line 34865161
    if-eqz v0, :cond_0

    .line 34865162
    .line 34865163
    return-void

    .line 34865164
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865165
    .line 34865166
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34865167
    .line 34865168
    .line 34865169
    const/4 v1, 0x1

    .line 34865170
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865171
    .line 34865172
    .line 34865173
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34865174
    .line 34865175
    .line 34865176
    move-result-object p0

    .line 34865177
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 34865178
    .line 34865179
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865180
    .line 34865181
    .line 34865182
    check-cast p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34865183
    .line 34865184
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865185
    .line 34865186
    .line 34865187
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34865188
    .line 34865189
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34865190
    .line 34865191
    .line 34865192
    const-string v1, "PUSH_AUTHORITY_POPUP"

    .line 34865193
    .line 34865194
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34865195
    .line 34865196
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 34865197
    .line 34865198
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34865199
    .line 34865200
    .line 34865201
    const-string v2, "popup_type"

    .line 34865202
    .line 34865203
    const-string v3, "popup"

    .line 34865204
    .line 34865205
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865206
    .line 34865207
    .line 34865208
    const-string v2, "scenes"

    .line 34865209
    .line 34865210
    const-string v3, "live"

    .line 34865211
    .line 34865212
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865213
    .line 34865214
    .line 34865215
    const-string v2, "click_type"

    .line 34865216
    .line 34865217
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865218
    .line 34865219
    .line 34865220
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34865221
    .line 34865222
    .line 34865223
    move-result-object p1

    .line 34865224
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34865225
    .line 34865226
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865227
    .line 34865228
    .line 34865229
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34865230
    .line 34865231
    .line 34865232
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lavf/g;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final Je()Lavf/a;
    .locals 2

    .line 0
    const-class v0, Lavf/g;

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
    check-cast v0, Lavf/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lavf/g;->F:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-abFrequency>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lavf/a;

    .line 27
    .line 28
    return-object v0
.end method

.method public final Ke()Z
    .locals 2

    .line 65536
    const-class v0, Lavf/g;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lavf/g;->D:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "<get-abSwitch>(...)"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0
.end method

.method public final Le()Lavf/b;
    .locals 2

    .line 0
    const-class v0, Lavf/g;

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
    check-cast v0, Lavf/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lavf/g;->E:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-abTiming>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lavf/b;

    .line 27
    .line 28
    return-object v0
.end method

.method public final Me()Landroid/content/SharedPreferences;
    .locals 2

    .line 0
    const-class v0, Lavf/g;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Landroid/content/SharedPreferences;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lavf/g;->G:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-sp>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/content/SharedPreferences;

    .line 27
    .line 28
    return-object v0
.end method

.method public final Ne()V
    .locals 5

    .line 2162688
    const-class v0, Lavf/g;

    .line 2162689
    .line 2162690
    const-string v1, "16"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 2162700
    .line 2162701
    .line 2162702
    move-result v0

    .line 2162703
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 2162704
    .line 2162705
    const-string v2, "LiveNotificationDialog"

    .line 2162706
    .line 2162707
    if-eqz v0, :cond_1

    .line 2162708
    .line 2162709
    invoke-static {v2}, Ljbi/g;->a(Ljava/lang/String;)Ljbi/a;

    .line 2162710
    .line 2162711
    .line 2162712
    move-result-object v0

    .line 2162713
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162714
    .line 2162715
    .line 2162716
    move-result-object v2

    .line 2162717
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162718
    .line 2162719
    .line 2162720
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162721
    .line 2162722
    new-instance v1, Lavf/g$a;

    .line 2162723
    .line 2162724
    invoke-direct {v1, p0}, Lavf/g$a;-><init>(Lavf/g;)V

    .line 2162725
    .line 2162726
    .line 2162727
    invoke-interface {v0, v2, v1}, Ljbi/a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V

    .line 2162728
    .line 2162729
    .line 2162730
    goto/16 :goto_1

    .line 2162731
    .line 2162732
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->s()Z

    .line 2162733
    .line 2162734
    .line 2162735
    move-result v0

    .line 2162736
    if-eqz v0, :cond_2

    .line 2162737
    .line 2162738
    invoke-static {v2}, Ljbi/h;->a(Ljava/lang/String;)Ljbi/a;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v0

    .line 2162742
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v2

    .line 2162746
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162747
    .line 2162748
    .line 2162749
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162750
    .line 2162751
    new-instance v1, Lavf/g$b;

    .line 2162752
    .line 2162753
    invoke-direct {v1, p0}, Lavf/g$b;-><init>(Lavf/g;)V

    .line 2162754
    .line 2162755
    .line 2162756
    invoke-interface {v0, v2, v1}, Ljbi/a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V

    .line 2162757
    .line 2162758
    .line 2162759
    goto :goto_1

    .line 2162760
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 2162761
    .line 2162762
    .line 2162763
    move-result v0

    .line 2162764
    if-nez v0, :cond_5

    .line 2162765
    .line 2162766
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->u()Z

    .line 2162767
    .line 2162768
    .line 2162769
    move-result v0

    .line 2162770
    if-nez v0, :cond_5

    .line 2162771
    .line 2162772
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->w()Z

    .line 2162773
    .line 2162774
    .line 2162775
    move-result v0

    .line 2162776
    if-eqz v0, :cond_3

    .line 2162777
    .line 2162778
    goto :goto_0

    .line 2162779
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 2162780
    .line 2162781
    .line 2162782
    move-result v0

    .line 2162783
    if-eqz v0, :cond_4

    .line 2162784
    .line 2162785
    invoke-static {v2}, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper;->b(Ljava/lang/String;)Ljbi/a;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v0

    .line 2162789
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162790
    .line 2162791
    .line 2162792
    move-result-object v2

    .line 2162793
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162794
    .line 2162795
    .line 2162796
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162797
    .line 2162798
    new-instance v1, Lavf/g$d;

    .line 2162799
    .line 2162800
    invoke-direct {v1, p0}, Lavf/g$d;-><init>(Lavf/g;)V

    .line 2162801
    .line 2162802
    .line 2162803
    invoke-interface {v0, v2, v1}, Ljbi/a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V

    .line 2162804
    .line 2162805
    .line 2162806
    goto :goto_1

    .line 2162807
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162808
    .line 2162809
    .line 2162810
    move-result-object v0

    .line 2162811
    invoke-static {v0}, Lcom/yxcorp/gifshow/push/e;->d(Landroid/app/Activity;)Z

    .line 2162812
    .line 2162813
    .line 2162814
    goto :goto_1

    .line 2162815
    :cond_5
    :goto_0
    const v0, 0x44f6b3c6

    .line 2162816
    .line 2162817
    .line 2162818
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v0

    .line 2162822
    check-cast v0, Ltzh/b;

    .line 2162823
    .line 2162824
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v3

    .line 2162828
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162829
    .line 2162830
    .line 2162831
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162832
    .line 2162833
    new-instance v1, Ltzh/b$a;

    .line 2162834
    .line 2162835
    new-instance v4, Lavf/g$c;

    .line 2162836
    .line 2162837
    invoke-direct {v4, p0}, Lavf/g$c;-><init>(Lavf/g;)V

    .line 2162838
    .line 2162839
    .line 2162840
    invoke-direct {v1, v2, v4}, Ltzh/b$a;-><init>(Ljava/lang/String;Ljbi/p;)V

    .line 2162841
    .line 2162842
    .line 2162843
    invoke-interface {v0, v3, v2, v1}, Ltzh/b;->pF(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljbi/p;)V

    .line 2162844
    .line 2162845
    .line 2162846
    :goto_1
    return-void
.end method

.method public final Qe(Lqfk/a;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Lavf/g;

    .line 18546691
    .line 18546692
    const-string v2, "13"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v2

    .line 18546698
    if-eq v2, v0, :cond_0

    .line 18546699
    .line 18546700
    check-cast v2, Ljava/lang/Boolean;

    .line 18546701
    .line 18546702
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546703
    .line 18546704
    .line 18546705
    move-result p1

    .line 18546706
    return p1

    .line 18546707
    :cond_0
    const-string v2, "17"

    .line 18546708
    .line 18546709
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546710
    .line 18546711
    .line 18546712
    move-result-object v2

    .line 18546713
    const-wide/16 v3, 0x0

    .line 18546714
    .line 18546715
    const/4 v5, 0x1

    .line 18546716
    const/4 v6, 0x0

    .line 18546717
    if-eq v2, v0, :cond_1

    .line 18546718
    .line 18546719
    check-cast v2, Ljava/lang/Boolean;

    .line 18546720
    .line 18546721
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546722
    .line 18546723
    .line 18546724
    move-result v2

    .line 18546725
    goto :goto_3

    .line 18546726
    :cond_1
    invoke-virtual {p0}, Lavf/g;->Ke()Z

    .line 18546727
    .line 18546728
    .line 18546729
    move-result v2

    .line 18546730
    if-nez v2, :cond_2

    .line 18546731
    .line 18546732
    goto :goto_1

    .line 18546733
    :cond_2
    iget-boolean v2, p0, Lavf/g;->C:Z

    .line 18546734
    .line 18546735
    if-eqz v2, :cond_3

    .line 18546736
    .line 18546737
    goto :goto_1

    .line 18546738
    :cond_3
    invoke-virtual {p0}, Lavf/g;->Me()Landroid/content/SharedPreferences;

    .line 18546739
    .line 18546740
    .line 18546741
    move-result-object v2

    .line 18546742
    const-wide/16 v7, -0x1

    .line 18546743
    .line 18546744
    const-string v9, "show_date_mills"

    .line 18546745
    .line 18546746
    invoke-interface {v2, v9, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18546747
    .line 18546748
    .line 18546749
    move-result-wide v7

    .line 18546750
    invoke-virtual {p0}, Lavf/g;->Me()Landroid/content/SharedPreferences;

    .line 18546751
    .line 18546752
    .line 18546753
    move-result-object v2

    .line 18546754
    const-string v9, "show_times"

    .line 18546755
    .line 18546756
    invoke-interface {v2, v9, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18546757
    .line 18546758
    .line 18546759
    move-result v2

    .line 18546760
    invoke-virtual {p0}, Lavf/g;->Je()Lavf/a;

    .line 18546761
    .line 18546762
    .line 18546763
    move-result-object v9

    .line 18546764
    iget v9, v9, Lavf/a;->n:I

    .line 18546765
    .line 18546766
    if-lt v2, v9, :cond_4

    .line 18546767
    .line 18546768
    invoke-virtual {p0}, Lavf/g;->Je()Lavf/a;

    .line 18546769
    .line 18546770
    .line 18546771
    move-result-object v2

    .line 18546772
    iget v2, v2, Lavf/a;->y:I

    .line 18546773
    .line 18546774
    goto :goto_0

    .line 18546775
    :cond_4
    invoke-virtual {p0}, Lavf/g;->Je()Lavf/a;

    .line 18546776
    .line 18546777
    .line 18546778
    move-result-object v2

    .line 18546779
    iget v2, v2, Lavf/a;->x:I

    .line 18546780
    .line 18546781
    :goto_0
    cmp-long v9, v7, v3

    .line 18546782
    .line 18546783
    if-lez v9, :cond_6

    .line 18546784
    .line 18546785
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546786
    .line 18546787
    .line 18546788
    move-result-wide v9

    .line 18546789
    sub-long/2addr v9, v7

    .line 18546790
    const v7, 0x5265c00

    .line 18546791
    .line 18546792
    .line 18546793
    int-to-long v7, v7

    .line 18546794
    div-long/2addr v9, v7

    .line 18546795
    int-to-long v7, v2

    .line 18546796
    cmp-long v2, v9, v7

    .line 18546797
    .line 18546798
    if-ltz v2, :cond_5

    .line 18546799
    .line 18546800
    goto :goto_2

    .line 18546801
    :cond_5
    :goto_1
    const/4 v2, 0x1

    .line 18546802
    goto :goto_3

    .line 18546803
    :cond_6
    :goto_2
    const/4 v2, 0x0

    .line 18546804
    :goto_3
    if-nez v2, :cond_12

    .line 18546805
    .line 18546806
    iget-boolean v2, p0, Lavf/g;->z:Z

    .line 18546807
    .line 18546808
    if-nez v2, :cond_10

    .line 18546809
    .line 18546810
    iget-boolean v2, p0, Lavf/g;->x:Z

    .line 18546811
    .line 18546812
    if-nez v2, :cond_10

    .line 18546813
    .line 18546814
    const/4 v2, 0x0

    .line 18546815
    const-string v7, "23"

    .line 18546816
    .line 18546817
    invoke-static {p0, v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546818
    .line 18546819
    .line 18546820
    move-result-object v7

    .line 18546821
    if-eq v7, v0, :cond_7

    .line 18546822
    .line 18546823
    check-cast v7, Ljava/lang/Boolean;

    .line 18546824
    .line 18546825
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546826
    .line 18546827
    .line 18546828
    move-result v7

    .line 18546829
    goto :goto_6

    .line 18546830
    :cond_7
    invoke-virtual {p0}, Lavf/g;->Le()Lavf/b;

    .line 18546831
    .line 18546832
    .line 18546833
    move-result-object v7

    .line 18546834
    invoke-virtual {v7}, Lavf/b;->a()I

    .line 18546835
    .line 18546836
    .line 18546837
    move-result v7

    .line 18546838
    if-gez v7, :cond_8

    .line 18546839
    .line 18546840
    goto :goto_5

    .line 18546841
    :cond_8
    iget-object v7, p0, Lavf/g;->w:La85/g;

    .line 18546842
    .line 18546843
    if-eqz v7, :cond_9

    .line 18546844
    .line 18546845
    invoke-interface {v7}, La85/g;->o()La85/r;

    .line 18546846
    .line 18546847
    .line 18546848
    move-result-object v7

    .line 18546849
    if-eqz v7, :cond_9

    .line 18546850
    .line 18546851
    invoke-virtual {v7}, La85/x;->o()J

    .line 18546852
    .line 18546853
    .line 18546854
    move-result-wide v7

    .line 18546855
    long-to-int v8, v7

    .line 18546856
    goto :goto_4

    .line 18546857
    :cond_9
    const/4 v8, 0x0

    .line 18546858
    :goto_4
    sget v7, Lhjd/b;->a:I

    .line 18546859
    .line 18546860
    if-eqz v7, :cond_a

    .line 18546861
    .line 18546862
    invoke-virtual {p0}, Lavf/g;->Le()Lavf/b;

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-object v7

    .line 18546866
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546867
    .line 18546868
    .line 18546869
    :cond_a
    invoke-virtual {p0}, Lavf/g;->Le()Lavf/b;

    .line 18546870
    .line 18546871
    .line 18546872
    move-result-object v7

    .line 18546873
    invoke-virtual {v7}, Lavf/b;->a()I

    .line 18546874
    .line 18546875
    .line 18546876
    move-result v7

    .line 18546877
    if-lt v8, v7, :cond_b

    .line 18546878
    .line 18546879
    const/4 v7, 0x1

    .line 18546880
    goto :goto_6

    .line 18546881
    :cond_b
    :goto_5
    const/4 v7, 0x0

    .line 18546882
    :goto_6
    if-nez v7, :cond_10

    .line 18546883
    .line 18546884
    iget-boolean v7, p0, Lavf/g;->A:Z

    .line 18546885
    .line 18546886
    if-nez v7, :cond_10

    .line 18546887
    .line 18546888
    iget-boolean v7, p0, Lavf/g;->y:Z

    .line 18546889
    .line 18546890
    if-nez v7, :cond_10

    .line 18546891
    .line 18546892
    const-string v7, "22"

    .line 18546893
    .line 18546894
    invoke-static {p0, v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546895
    .line 18546896
    .line 18546897
    move-result-object v2

    .line 18546898
    if-eq v2, v0, :cond_c

    .line 18546899
    .line 18546900
    check-cast v2, Ljava/lang/Boolean;

    .line 18546901
    .line 18546902
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546903
    .line 18546904
    .line 18546905
    move-result v0

    .line 18546906
    goto :goto_8

    .line 18546907
    :cond_c
    invoke-virtual {p0}, Lavf/g;->Le()Lavf/b;

    .line 18546908
    .line 18546909
    .line 18546910
    move-result-object v0

    .line 18546911
    invoke-virtual {v0}, Lavf/b;->b()J

    .line 18546912
    .line 18546913
    .line 18546914
    move-result-wide v7

    .line 18546915
    cmp-long v0, v7, v3

    .line 18546916
    .line 18546917
    if-gez v0, :cond_d

    .line 18546918
    .line 18546919
    goto :goto_7

    .line 18546920
    :cond_d
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 18546921
    .line 18546922
    invoke-virtual {p0}, Lavf/g;->Le()Lavf/b;

    .line 18546923
    .line 18546924
    .line 18546925
    move-result-object v2

    .line 18546926
    invoke-virtual {v2}, Lavf/b;->b()J

    .line 18546927
    .line 18546928
    .line 18546929
    move-result-wide v2

    .line 18546930
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 18546931
    .line 18546932
    .line 18546933
    move-result-wide v2

    .line 18546934
    sget v0, Lhjd/b;->a:I

    .line 18546935
    .line 18546936
    if-eqz v0, :cond_e

    .line 18546937
    .line 18546938
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18546939
    .line 18546940
    .line 18546941
    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18546942
    .line 18546943
    .line 18546944
    move-result-wide v7

    .line 18546945
    iget-wide v9, p0, Lavf/g;->B:J

    .line 18546946
    .line 18546947
    sub-long/2addr v7, v9

    .line 18546948
    cmp-long v0, v7, v2

    .line 18546949
    .line 18546950
    if-ltz v0, :cond_f

    .line 18546951
    .line 18546952
    const/4 v0, 0x1

    .line 18546953
    goto :goto_8

    .line 18546954
    :cond_f
    :goto_7
    const/4 v0, 0x0

    .line 18546955
    :goto_8
    if-eqz v0, :cond_12

    .line 18546956
    .line 18546957
    :cond_10
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546958
    .line 18546959
    .line 18546960
    move-result-object v0

    .line 18546961
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18546962
    .line 18546963
    .line 18546964
    invoke-static {v0}, Lo9/b;->i(Landroid/content/Context;)Z

    .line 18546965
    .line 18546966
    .line 18546967
    move-result v0

    .line 18546968
    if-nez v0, :cond_12

    .line 18546969
    .line 18546970
    sget-object v8, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->LIVE_EXIT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 18546971
    .line 18546972
    invoke-static {v8}, Libi/k;->a(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z

    .line 18546973
    .line 18546974
    .line 18546975
    move-result v0

    .line 18546976
    if-eqz v0, :cond_12

    .line 18546977
    .line 18546978
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546979
    .line 18546980
    .line 18546981
    move-result-object v7

    .line 18546982
    if-eqz v7, :cond_12

    .line 18546983
    .line 18546984
    const-string v0, "14"

    .line 18546985
    .line 18546986
    invoke-static {v7, p1, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546987
    .line 18546988
    .line 18546989
    move-result v0

    .line 18546990
    if-eqz v0, :cond_11

    .line 18546991
    .line 18546992
    goto :goto_9

    .line 18546993
    :cond_11
    const/4 v9, 0x0

    .line 18546994
    new-instance v10, Lavf/h;

    .line 18546995
    .line 18546996
    invoke-direct {v10, p0, v7, p1}, Lavf/h;-><init>(Lavf/g;Landroid/app/Activity;Lqfk/a;)V

    .line 18546997
    .line 18546998
    .line 18546999
    const/4 v11, 0x4

    .line 18547000
    const/4 v12, 0x0

    .line 18547001
    invoke-static/range {v7 .. v12}, Libi/k;->m(Landroid/app/Activity;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/j;Libi/f;ILjava/lang/Object;)V

    .line 18547002
    .line 18547003
    .line 18547004
    :goto_9
    return v5

    .line 18547005
    :cond_12
    return v6
.end method

.method public final Re()V
    .locals 4

    .line 65536
    const-class v0, Lavf/g;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lavf/g;->t:Ljg8/d;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    new-instance v1, Lavf/g$e;

    .line 65552
    .line 65553
    invoke-direct {v1, p0}, Lavf/g$e;-><init>(Lavf/g;)V

    .line 65554
    .line 65555
    .line 65556
    sget-object v2, Lcom/kwai/feature/api/live/base/service/quitlive/AudienceQuitLiveCheckOrder;->NOTIFICATION_GUIDE_DIALOG:Lcom/kwai/feature/api/live/base/service/quitlive/AudienceQuitLiveCheckOrder;

    .line 65557
    .line 65558
    invoke-interface {v0, v1, v2}, Ljg8/d;->Gl(Ljg8/b;Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65562
    .line 65563
    const-class v1, Lp6f/d;

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v2

    .line 65573
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    new-instance v2, Lavf/g$f;

    .line 65578
    .line 65579
    invoke-direct {v2, p0}, Lavf/g$f;-><init>(Lavf/g;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65587
    .line 65588
    .line 65589
    const-class v1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 65590
    .line 65591
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    new-instance v1, Lavf/g$g;

    .line 65604
    .line 65605
    invoke-direct {v1, p0}, Lavf/g$g;-><init>(Lavf/g;)V

    .line 65606
    .line 65607
    .line 65608
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65613
    .line 65614
    .line 65615
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 65616
    .line 65617
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 65618
    .line 65619
    .line 65620
    iget-object v1, p0, Lavf/g;->u:Lcom/kuaishou/live/common/core/component/fansgroup/b;

    .line 65621
    .line 65622
    if-eqz v1, :cond_2

    .line 65623
    .line 65624
    invoke-interface {v1}, Lcom/kuaishou/live/common/core/component/fansgroup/b;->P7()Landroidx/lifecycle/LiveData;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v1

    .line 65628
    if-eqz v1, :cond_2

    .line 65629
    .line 65630
    iget-object v2, p0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->l:Landroidx/lifecycle/LifecycleOwner;

    .line 65631
    .line 65632
    new-instance v3, Lavf/g$h;

    .line 65633
    .line 65634
    invoke-direct {v3, v0, p0}, Lavf/g$h;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lavf/g;)V

    .line 65635
    .line 65636
    .line 65637
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65638
    .line 65639
    .line 65640
    :cond_2
    iget-object v0, p0, Lavf/g;->v:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 65641
    .line 65642
    if-eqz v0, :cond_3

    .line 65643
    .line 65644
    new-instance v1, Lavf/g$i;

    .line 65645
    .line 65646
    invoke-direct {v1, p0}, Lavf/g$i;-><init>(Lavf/g;)V

    .line 65647
    .line 65648
    .line 65649
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;->Y4(Lng8/c;)V

    .line 65650
    .line 65651
    .line 65652
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lavf/g;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "LIVE_QUIT_LIVE_SERVICE"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Ljg8/d;

    .line 65554
    .line 65555
    iput-object v0, p0, Lavf/g;->t:Ljg8/d;

    .line 65556
    .line 65557
    const-string v0, "LIVE_FANS_GROUP_SERVICE"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/kuaishou/live/common/core/component/fansgroup/b;

    .line 65564
    .line 65565
    iput-object v0, p0, Lavf/g;->u:Lcom/kuaishou/live/common/core/component/fansgroup/b;

    .line 65566
    .line 65567
    const-string v0, "LIVE_SLIDE_PLAY_SERVICE"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 65574
    .line 65575
    iput-object v0, p0, Lavf/g;->v:Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayService;

    .line 65576
    .line 65577
    const-string v0, "LIVE_LOG_REPORTER"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, La85/g;

    .line 65584
    .line 65585
    iput-object v0, p0, Lavf/g;->w:La85/g;

    .line 65586
    .line 65587
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lavf/g;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    iput-wide v0, p0, Lavf/g;->B:J

    .line 65552
    .line 65553
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "getAppContext()"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-static {v0}, Lo9/b;->i(Landroid/content/Context;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-nez v0, :cond_1

    .line 65567
    .line 65568
    invoke-virtual {p0}, Lavf/g;->Ke()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-eqz v0, :cond_1

    .line 65573
    .line 65574
    invoke-virtual {p0}, Lavf/g;->Re()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65575
    .line 65576
    .line 65577
    :catch_0
    :cond_1
    return-void
.end method
