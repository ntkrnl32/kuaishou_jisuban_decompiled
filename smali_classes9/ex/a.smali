.class public final Lex/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

.field public u:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lex/a;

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
    iget-object v0, p0, Lex/a;->u:Lfek/b;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-nez v0, :cond_1

    .line 262165
    .line 262166
    const/4 v1, 0x1

    .line 262167
    :cond_1
    if-eqz v1, :cond_2

    .line 262168
    .line 262169
    iget-object v0, p0, Lex/a;->u:Lfek/b;

    .line 262170
    .line 262171
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262174
    .line 262175
    .line 262176
    :cond_2
    :try_start_0
    iget-object v0, p0, Lex/a;->t:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 262177
    .line 262178
    if-eqz v0, :cond_3

    .line 262179
    .line 262180
    const/4 v1, 0x0

    .line 262181
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->setLifeEventCallback(Laaj/c;)V

    .line 262182
    .line 262183
    .line 262184
    :cond_3
    iget-object v0, p0, Lex/a;->t:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 262185
    .line 262186
    if-eqz v0, :cond_4

    .line 262187
    .line 262188
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262189
    .line 262190
    .line 262191
    :catch_0
    :cond_4
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lex/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    const v0, 0x7f090e73

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    check-cast p1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const/4 p1, 0x0

    .line 16973848
    :goto_0
    iput-object p1, p0, Lex/a;->t:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 16973849
    .line 16973850
    return-void
.end method

.method public xe()V
    .locals 2

    .line 327680
    const-class v0, Lex/a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 327696
    .line 327697
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    new-instance v1, Lex/a$a;

    .line 327705
    .line 327706
    invoke-direct {v1, p0}, Lex/a$a;-><init>(Lex/a;)V

    .line 327707
    .line 327708
    .line 327709
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    iput-object v0, p0, Lex/a;->u:Lfek/b;

    .line 327714
    .line 327715
    iget-object v0, p0, Lex/a;->t:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 327716
    .line 327717
    if-eqz v0, :cond_2

    .line 327718
    .line 327719
    if-eqz v0, :cond_1

    .line 327720
    .line 327721
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->getJsInjectKwai()Lu9j/c;

    .line 327722
    .line 327723
    .line 327724
    move-result-object v1

    .line 327725
    if-eqz v1, :cond_1

    .line 327726
    .line 327727
    invoke-interface {v1}, Lu9j/c;->j()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 327728
    .line 327729
    .line 327730
    move-result-object v1

    .line 327731
    if-eqz v1, :cond_1

    .line 327732
    .line 327733
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->e()Laaj/c;

    .line 327734
    .line 327735
    .line 327736
    move-result-object v1

    .line 327737
    goto :goto_0

    .line 327738
    :cond_1
    const/4 v1, 0x0

    .line 327739
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;->setLifeEventCallback(Laaj/c;)V

    .line 327740
    .line 327741
    .line 327742
    :cond_2
    return-void
.end method
