.class public Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$a;->a:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lt9j/g;->c(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    return-void
.end method

.method public b(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$a;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    const-class v6, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$a;

    .line 68616205
    .line 68616206
    const-string v7, "2"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v3, p3

    .line 68616210
    move-object v4, p4

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result p1

    .line 68616216
    if-eqz p1, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$a;->a:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 68616220
    .line 68616221
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 68616222
    .line 68616223
    .line 68616224
    move-result-object p1

    .line 68616225
    invoke-static {p1}, Ls0d/v0;->O0(Landroid/app/Activity;)Ls0d/v0;

    .line 68616226
    .line 68616227
    .line 68616228
    move-result-object p1

    .line 68616229
    iget-object p2, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$a;->a:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 68616230
    .line 68616231
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 68616232
    .line 68616233
    .line 68616234
    move-result-object p2

    .line 68616235
    iget-object p3, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$a;->a:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 68616236
    .line 68616237
    iget-object p3, p3, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->A:Luzf/a;

    .line 68616238
    .line 68616239
    invoke-interface {p3}, Luzf/a;->n()Ljava/lang/String;

    .line 68616240
    .line 68616241
    .line 68616242
    move-result-object p3

    .line 68616243
    invoke-virtual {p1, p2, p3}, Ls0d/v0;->P0(Landroid/app/Activity;Ljava/lang/String;)Lnd8/b;

    .line 68616244
    .line 68616245
    .line 68616246
    move-result-object p1

    .line 68616247
    iget-object p2, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$a;->a:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 68616248
    .line 68616249
    iget-object p2, p2, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 68616250
    .line 68616251
    invoke-static {p2}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 68616252
    .line 68616253
    .line 68616254
    move-result-object p2

    .line 68616255
    const-string p3, "error"

    .line 68616256
    .line 68616257
    invoke-interface {p1, p2, p3}, Lnd8/b;->a(Lqq9/l;Ljava/lang/String;)V

    .line 68616258
    .line 68616259
    .line 68616260
    return-void
.end method

.method public d(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$a;

    .line 51445761
    .line 51445762
    const-string v1, "1"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p1

    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$a;->a:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 51445776
    .line 51445777
    iget-object p1, p1, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 51445778
    .line 51445779
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object p1

    .line 51445783
    const-string p3, "about:blank"

    .line 51445784
    .line 51445785
    invoke-static {p3, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51445786
    .line 51445787
    .line 51445788
    move-result p2

    .line 51445789
    if-eqz p2, :cond_1

    .line 51445790
    .line 51445791
    instance-of p2, p1, Lcom/kwai/yoda/YodaWebView;

    .line 51445792
    .line 51445793
    if-eqz p2, :cond_1

    .line 51445794
    .line 51445795
    move-object p2, p1

    .line 51445796
    check-cast p2, Lcom/kwai/yoda/YodaWebView;

    .line 51445797
    .line 51445798
    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 51445799
    .line 51445800
    .line 51445801
    move-result-object p2

    .line 51445802
    if-eqz p2, :cond_1

    .line 51445803
    .line 51445804
    iget-object p2, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$a;->a:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 51445805
    .line 51445806
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->Re()V

    .line 51445807
    .line 51445808
    .line 51445809
    iget-object p2, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$a;->a:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 51445810
    .line 51445811
    iget-object p2, p2, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->D:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 51445812
    .line 51445813
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->g()Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 51445814
    .line 51445815
    .line 51445816
    move-result-object p2

    .line 51445817
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/webview/yoda/f;->g()V

    .line 51445818
    .line 51445819
    .line 51445820
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 51445821
    .line 51445822
    .line 51445823
    move-result-object p2

    .line 51445824
    const/4 v0, 0x0

    .line 51445825
    new-array v0, v0, [Ljava/lang/Object;

    .line 51445826
    .line 51445827
    const-string v1, "OperateWebViewPresenter"

    .line 51445828
    .line 51445829
    const-string v2, "BLANK_PAGE onFinished"

    .line 51445830
    .line 51445831
    invoke-virtual {p2, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445832
    .line 51445833
    .line 51445834
    iget-object p2, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$a;->a:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 51445835
    .line 51445836
    iget-object p2, p2, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 51445837
    .line 51445838
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 51445839
    .line 51445840
    .line 51445841
    move-result-object p2

    .line 51445842
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 51445843
    .line 51445844
    .line 51445845
    move-result p2

    .line 51445846
    if-eqz p2, :cond_1

    .line 51445847
    .line 51445848
    iget-object p2, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$a;->a:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 51445849
    .line 51445850
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->Oe()V

    .line 51445851
    .line 51445852
    .line 51445853
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->copyBackForwardList()Lcom/kuaishou/webkit/WebBackForwardList;

    .line 51445854
    .line 51445855
    .line 51445856
    move-result-object p2

    .line 51445857
    if-eqz p2, :cond_2

    .line 51445858
    .line 51445859
    invoke-virtual {p2}, Lcom/kuaishou/webkit/WebBackForwardList;->getCurrentIndex()I

    .line 51445860
    .line 51445861
    .line 51445862
    move-result v0

    .line 51445863
    if-lez v0, :cond_2

    .line 51445864
    .line 51445865
    invoke-virtual {p2}, Lcom/kuaishou/webkit/WebBackForwardList;->getCurrentIndex()I

    .line 51445866
    .line 51445867
    .line 51445868
    move-result v0

    .line 51445869
    add-int/lit8 v0, v0, -0x1

    .line 51445870
    .line 51445871
    invoke-virtual {p2, v0}, Lcom/kuaishou/webkit/WebBackForwardList;->getItemAtIndex(I)Lcom/kuaishou/webkit/WebHistoryItem;

    .line 51445872
    .line 51445873
    .line 51445874
    move-result-object p2

    .line 51445875
    invoke-virtual {p2}, Lcom/kuaishou/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    .line 51445876
    .line 51445877
    .line 51445878
    move-result-object p2

    .line 51445879
    invoke-static {p3, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51445880
    .line 51445881
    .line 51445882
    move-result p2

    .line 51445883
    if-eqz p2, :cond_2

    .line 51445884
    .line 51445885
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->clearHistory()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445886
    .line 51445887
    .line 51445888
    goto :goto_0

    .line 51445889
    :catchall_0
    nop

    .line 51445890
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$a;->a:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 51445891
    .line 51445892
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51445893
    .line 51445894
    .line 51445895
    move-result-object p1

    .line 51445896
    invoke-static {p1}, Ls0d/v0;->O0(Landroid/app/Activity;)Ls0d/v0;

    .line 51445897
    .line 51445898
    .line 51445899
    move-result-object p1

    .line 51445900
    iget-object p2, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$a;->a:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 51445901
    .line 51445902
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51445903
    .line 51445904
    .line 51445905
    move-result-object p2

    .line 51445906
    iget-object p3, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$a;->a:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 51445907
    .line 51445908
    iget-object p3, p3, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->A:Luzf/a;

    .line 51445909
    .line 51445910
    invoke-interface {p3}, Luzf/a;->n()Ljava/lang/String;

    .line 51445911
    .line 51445912
    .line 51445913
    move-result-object p3

    .line 51445914
    invoke-virtual {p1, p2, p3}, Ls0d/v0;->P0(Landroid/app/Activity;Ljava/lang/String;)Lnd8/b;

    .line 51445915
    .line 51445916
    .line 51445917
    move-result-object p1

    .line 51445918
    iget-object p2, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$a;->a:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 51445919
    .line 51445920
    iget-object p2, p2, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 51445921
    .line 51445922
    invoke-static {p2}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 51445923
    .line 51445924
    .line 51445925
    move-result-object p2

    .line 51445926
    const-string p3, "success"

    .line 51445927
    .line 51445928
    invoke-interface {p1, p2, p3}, Lnd8/b;->a(Lqq9/l;Ljava/lang/String;)V

    .line 51445929
    .line 51445930
    .line 51445931
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$a;->a:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 51445932
    .line 51445933
    iget-object p1, p1, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->A:Luzf/a;

    .line 51445934
    .line 51445935
    invoke-interface {p1}, Luzf/a;->n()Ljava/lang/String;

    .line 51445936
    .line 51445937
    .line 51445938
    move-result-object p1

    .line 51445939
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51445940
    .line 51445941
    .line 51445942
    move-result p1

    .line 51445943
    if-nez p1, :cond_3

    .line 51445944
    .line 51445945
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$a;->a:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 51445946
    .line 51445947
    iget-object p1, p1, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;->A:Luzf/a;

    .line 51445948
    .line 51445949
    invoke-interface {p1}, Luzf/a;->n()Ljava/lang/String;

    .line 51445950
    .line 51445951
    .line 51445952
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter$a;->a:Lcom/yxcorp/gifshow/activity/web/presenter/OperateWebViewPresenter;

    .line 51445953
    .line 51445954
    const-wide/16 p2, 0x1e

    .line 51445955
    .line 51445956
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51445957
    .line 51445958
    invoke-static {p2, p3, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 51445959
    .line 51445960
    .line 51445961
    move-result-object p2

    .line 51445962
    sget-object p3, Lcom/yxcorp/gifshow/activity/web/presenter/c;->b:Lcom/yxcorp/gifshow/activity/web/presenter/c;

    .line 51445963
    .line 51445964
    sget-object v0, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 51445965
    .line 51445966
    invoke-virtual {p2, p3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51445967
    .line 51445968
    .line 51445969
    move-result-object p2

    .line 51445970
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 51445971
    .line 51445972
    .line 51445973
    return-void
.end method

.method public e(Lcom/kuaishou/webkit/WebView;I)V
    .locals 0

    return-void
.end method
