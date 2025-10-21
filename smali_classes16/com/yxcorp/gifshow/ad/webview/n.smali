.class public Lcom/yxcorp/gifshow/ad/webview/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;
.implements Lvzd/c;


# static fields
.field public static final n:Ljava/lang/String;


# instance fields
.field public b:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

.field public c:Lmfd/x;

.field public d:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

.field public e:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

.field public f:Landroid/app/Activity;

.field public g:Lvzd/b;

.field public h:Lcom/kuaishou/webkit/WebView;

.field public i:Lnfd/e;

.field public j:Lnfd/n;

.field public k:Lmfd/c0;

.field public l:Lcom/kuaishou/webkit/WebViewClient;

.field public m:Lgfd/d2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, " AliBaichuan(2014_0_23537706@baichuan_h5_0.1.1/"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    sget-object v1, Ljz8/a;->m:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ")"

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sput-object v0, Lcom/yxcorp/gifshow/ad/webview/n;->n:Ljava/lang/String;

    .line 262169
    .line 262170
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/n;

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
    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->b:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public synthetic H()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lt9j/h;->c(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public H1(Lcom/yxcorp/gifshow/webview/api/WebViewFragment;Lcom/kuaishou/webkit/WebView;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/n;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/n;->h:Lcom/kuaishou/webkit/WebView;

    .line 33751052
    .line 33751053
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/ad/webview/n;->j(Lcom/yxcorp/gifshow/webview/api/WebViewFragment;Lcom/kuaishou/webkit/WebView;)V

    .line 33751054
    .line 33751055
    .line 33751056
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->g:Lvzd/b;

    .line 33751057
    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {v0, p2, p1}, Lvzd/b;->x(Lcom/kuaishou/webkit/WebView;Lcom/yxcorp/gifshow/webview/api/WebViewFragment;)V

    .line 33751061
    .line 33751062
    .line 33751063
    :cond_1
    return-void
.end method

.method public synthetic I1()Lcom/yxcorp/gifshow/webview/api/WebViewFragment$d;
    .locals 1

    invoke-static {p0}, Lt9j/h;->a(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)Lcom/yxcorp/gifshow/webview/api/WebViewFragment$d;

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;Lvzd/b;)Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/n;

    .line 51445761
    .line 51445762
    const-string v5, "2"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445780
    .line 51445781
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445782
    .line 51445783
    .line 51445784
    const-string v1, "create ad web, url: "

    .line 51445785
    .line 51445786
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445787
    .line 51445788
    .line 51445789
    iget-object v1, p2, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mUrl:Ljava/lang/String;

    .line 51445790
    .line 51445791
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445792
    .line 51445793
    .line 51445794
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445795
    .line 51445796
    .line 51445797
    move-result-object v0

    .line 51445798
    const/4 v1, 0x0

    .line 51445799
    new-array v1, v1, [Ljava/lang/Object;

    .line 51445800
    .line 51445801
    const-string v2, "AdYodaController"

    .line 51445802
    .line 51445803
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445804
    .line 51445805
    .line 51445806
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/n;->b:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 51445807
    .line 51445808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/n;->f:Landroid/app/Activity;

    .line 51445809
    .line 51445810
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/webview/n;->g:Lvzd/b;

    .line 51445811
    .line 51445812
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/n;->e:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 51445813
    .line 51445814
    if-eqz p1, :cond_1

    .line 51445815
    .line 51445816
    return-object p1

    .line 51445817
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 51445818
    .line 51445819
    invoke-direct {p1}, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;-><init>()V

    .line 51445820
    .line 51445821
    .line 51445822
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/n;->e:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 51445823
    .line 51445824
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->vo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;)V

    .line 51445825
    .line 51445826
    .line 51445827
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/n;->e:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 51445828
    .line 51445829
    move-object p2, p1

    .line 51445830
    check-cast p2, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 51445831
    .line 51445832
    new-instance p3, Lgfd/s1;

    .line 51445833
    .line 51445834
    invoke-direct {p3, p0}, Lgfd/s1;-><init>(Lcom/yxcorp/gifshow/ad/webview/n;)V

    .line 51445835
    .line 51445836
    .line 51445837
    iput-object p3, p2, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->H:Lgfd/e2;

    .line 51445838
    .line 51445839
    new-instance p2, Lcom/yxcorp/gifshow/ad/webview/n$a;

    .line 51445840
    .line 51445841
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/ad/webview/n$a;-><init>(Lcom/yxcorp/gifshow/ad/webview/n;)V

    .line 51445842
    .line 51445843
    .line 51445844
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->oo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    .line 51445845
    .line 51445846
    .line 51445847
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/n;->b:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 51445848
    .line 51445849
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mAutoRegisterFragmentLifecycle:Z

    .line 51445850
    .line 51445851
    if-eqz p1, :cond_2

    .line 51445852
    .line 51445853
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/n;->e:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 51445854
    .line 51445855
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 51445856
    .line 51445857
    .line 51445858
    move-result-object p1

    .line 51445859
    new-instance p2, Lcom/yxcorp/gifshow/ad/webview/n$b;

    .line 51445860
    .line 51445861
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/ad/webview/n$b;-><init>(Lcom/yxcorp/gifshow/ad/webview/n;)V

    .line 51445862
    .line 51445863
    .line 51445864
    new-instance p3, Lcom/yxcorp/gifshow/ad/webview/n$c;

    .line 51445865
    .line 51445866
    invoke-direct {p3, p0}, Lcom/yxcorp/gifshow/ad/webview/n$c;-><init>(Lcom/yxcorp/gifshow/ad/webview/n;)V

    .line 51445867
    .line 51445868
    .line 51445869
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51445870
    .line 51445871
    .line 51445872
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/n;->e:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 51445873
    .line 51445874
    return-object p1
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/n;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->c:Lmfd/x;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lmfd/x;->b()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public synthetic c(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lt9j/h;->d(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$b;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/n;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->c:Lmfd/x;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lmfd/x;->c()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public e()Lifd/s;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->l:Lcom/kuaishou/webkit/WebViewClient;

    .line 262145
    .line 262146
    instance-of v1, v0, Lifd/s;

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    check-cast v0, Lifd/s;

    .line 262151
    .line 262152
    return-object v0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    return-object v0
.end method

.method public f()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/n;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->b:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 262156
    .line 262157
    invoke-static {}, Ly4k/j1;->j()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v1

    .line 262161
    iput-wide v1, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mAdClickTime:J

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->e:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262164
    .line 262165
    instance-of v1, v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262166
    .line 262167
    if-eqz v1, :cond_3

    .line 262168
    .line 262169
    check-cast v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/n;->b:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 262172
    .line 262173
    iget-wide v1, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mAdClickTime:J

    .line 262174
    .line 262175
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    const-class v3, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262179
    .line 262180
    const-string v4, "4"

    .line 262181
    .line 262182
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 262183
    .line 262184
    .line 262185
    move-result v3

    .line 262186
    if-eqz v3, :cond_1

    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :cond_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->L:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 262190
    .line 262191
    if-eqz v3, :cond_2

    .line 262192
    .line 262193
    iput-wide v1, v3, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mAdClickTime:J

    .line 262194
    .line 262195
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->K:Lgfd/g2;

    .line 262196
    .line 262197
    invoke-virtual {v0, v1, v2}, Lgfd/g2;->d(J)V

    .line 262198
    .line 262199
    .line 262200
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->e:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262201
    .line 262202
    check-cast v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262203
    .line 262204
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->dp()V

    .line 262205
    .line 262206
    .line 262207
    :cond_3
    return-void
.end method

.method public g(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/n;

    .line 22675457
    .line 22675458
    const-string v1, "13"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->e:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 22675468
    .line 22675469
    instance-of v1, v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 22675470
    .line 22675471
    if-eqz v1, :cond_1

    .line 22675472
    .line 22675473
    check-cast v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 22675474
    .line 22675475
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->bp(I)V

    .line 22675476
    .line 22675477
    .line 22675478
    :cond_1
    return-void
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/n;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->e:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262156
    .line 262157
    instance-of v1, v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->cp()V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    return-void
.end method

.method public i()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/n;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/n;->k()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->k:Lmfd/c0;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lmfd/c0;->a()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public j(Lcom/yxcorp/gifshow/webview/api/WebViewFragment;Lcom/kuaishou/webkit/WebView;)V
    .locals 11

    .line 37289984
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/n;

    .line 37289985
    .line 37289986
    const-string v1, "7"

    .line 37289987
    .line 37289988
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37289989
    .line 37289990
    .line 37289991
    move-result p1

    .line 37289992
    if-eqz p1, :cond_0

    .line 37289993
    .line 37289994
    return-void

    .line 37289995
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/n;->c:Lmfd/x;

    .line 37289996
    .line 37289997
    if-eqz p1, :cond_1

    .line 37289998
    .line 37289999
    invoke-virtual {p1}, Lmfd/x;->b()V

    .line 37290000
    .line 37290001
    .line 37290002
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37290003
    .line 37290004
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/n;->b:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 37290005
    .line 37290006
    iget-object v1, v1, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37290007
    .line 37290008
    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 37290009
    .line 37290010
    .line 37290011
    move-result-object v1

    .line 37290012
    invoke-static {}, Lg80/w;->a()Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 37290013
    .line 37290014
    .line 37290015
    move-result-object v2

    .line 37290016
    invoke-virtual {v1, v2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290017
    .line 37290018
    .line 37290019
    move-result-object v1

    .line 37290020
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37290021
    .line 37290022
    invoke-direct {p1, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 37290023
    .line 37290024
    .line 37290025
    new-instance v1, Lmfd/x;

    .line 37290026
    .line 37290027
    invoke-direct {v1}, Lmfd/x;-><init>()V

    .line 37290028
    .line 37290029
    .line 37290030
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/n;->c:Lmfd/x;

    .line 37290031
    .line 37290032
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/n;->f:Landroid/app/Activity;

    .line 37290033
    .line 37290034
    iput-object v2, v1, Lmfd/x;->a:Landroid/app/Activity;

    .line 37290035
    .line 37290036
    iput-object p2, v1, Lmfd/x;->b:Landroid/view/View;

    .line 37290037
    .line 37290038
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/n;->b:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 37290039
    .line 37290040
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37290041
    .line 37290042
    iput-object v2, v1, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37290043
    .line 37290044
    iget-object v1, v1, Lmfd/x;->h:Landroid/util/LruCache;

    .line 37290045
    .line 37290046
    const/4 v2, 0x2

    .line 37290047
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37290048
    .line 37290049
    .line 37290050
    move-result-object v2

    .line 37290051
    const-string v3, "landingPageWebViewType"

    .line 37290052
    .line 37290053
    invoke-virtual {v1, v3, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290054
    .line 37290055
    .line 37290056
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/n;->c:Lmfd/x;

    .line 37290057
    .line 37290058
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/n;->g:Lvzd/b;

    .line 37290059
    .line 37290060
    iput-object v2, v1, Lmfd/x;->f:Lvzd/b;

    .line 37290061
    .line 37290062
    new-instance v1, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 37290063
    .line 37290064
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/n;->f:Landroid/app/Activity;

    .line 37290065
    .line 37290066
    invoke-direct {v1, p2, v2}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;-><init>(Lcom/kuaishou/webkit/WebView;Landroid/app/Activity;)V

    .line 37290067
    .line 37290068
    .line 37290069
    new-instance v2, Lnfd/e;

    .line 37290070
    .line 37290071
    invoke-direct {v2}, Lnfd/e;-><init>()V

    .line 37290072
    .line 37290073
    .line 37290074
    iput-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/n;->i:Lnfd/e;

    .line 37290075
    .line 37290076
    new-instance v2, Lnfd/n;

    .line 37290077
    .line 37290078
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/webview/n;->c:Lmfd/x;

    .line 37290079
    .line 37290080
    invoke-direct {v2, v3}, Lnfd/n;-><init>(Lmfd/x;)V

    .line 37290081
    .line 37290082
    .line 37290083
    iput-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/n;->j:Lnfd/n;

    .line 37290084
    .line 37290085
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/n;->c:Lmfd/x;

    .line 37290086
    .line 37290087
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/webview/n;->b:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 37290088
    .line 37290089
    iget-object v3, v3, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mUrl:Ljava/lang/String;

    .line 37290090
    .line 37290091
    invoke-static {v1, v2, v3}, Lcom/yxcorp/gifshow/ad/webview/jshandler/i;->a(Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;Lmfd/x;Ljava/lang/String;)V

    .line 37290092
    .line 37290093
    .line 37290094
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/n;->i:Lnfd/e;

    .line 37290095
    .line 37290096
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 37290097
    .line 37290098
    .line 37290099
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/n;->j:Lnfd/n;

    .line 37290100
    .line 37290101
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 37290102
    .line 37290103
    .line 37290104
    const-string v2, "8"

    .line 37290105
    .line 37290106
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290107
    .line 37290108
    .line 37290109
    move-result-object v0

    .line 37290110
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 37290111
    .line 37290112
    const/4 v3, 0x0

    .line 37290113
    const/4 v4, 0x1

    .line 37290114
    if-eq v0, v2, :cond_2

    .line 37290115
    .line 37290116
    check-cast v0, Ljava/lang/Boolean;

    .line 37290117
    .line 37290118
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37290119
    .line 37290120
    .line 37290121
    move-result v0

    .line 37290122
    goto :goto_0

    .line 37290123
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->b:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 37290124
    .line 37290125
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mIsPreload:Z

    .line 37290126
    .line 37290127
    if-eqz v0, :cond_3

    .line 37290128
    .line 37290129
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->g:Lvzd/b;

    .line 37290130
    .line 37290131
    if-eqz v0, :cond_3

    .line 37290132
    .line 37290133
    invoke-interface {v0}, Lvzd/b;->v()Z

    .line 37290134
    .line 37290135
    .line 37290136
    move-result v0

    .line 37290137
    if-eqz v0, :cond_3

    .line 37290138
    .line 37290139
    const/4 v0, 0x1

    .line 37290140
    goto :goto_0

    .line 37290141
    :cond_3
    const/4 v0, 0x0

    .line 37290142
    :goto_0
    if-eqz v0, :cond_4

    .line 37290143
    .line 37290144
    new-instance v0, Lmfd/c0;

    .line 37290145
    .line 37290146
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/n;->c:Lmfd/x;

    .line 37290147
    .line 37290148
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/webview/n;->g:Lvzd/b;

    .line 37290149
    .line 37290150
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290151
    .line 37290152
    .line 37290153
    new-instance v6, Lgfd/t1;

    .line 37290154
    .line 37290155
    invoke-direct {v6, v5}, Lgfd/t1;-><init>(Lvzd/b;)V

    .line 37290156
    .line 37290157
    .line 37290158
    invoke-direct {v0, v2, v6}, Lmfd/c0;-><init>(Lmfd/x;Lqfk/a;)V

    .line 37290159
    .line 37290160
    .line 37290161
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->k:Lmfd/c0;

    .line 37290162
    .line 37290163
    invoke-virtual {v1, v0, v4}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->h(Lj0e/b;Z)V

    .line 37290164
    .line 37290165
    .line 37290166
    :cond_4
    sget-object v0, Lgfd/a;->a:Lgfd/a;

    .line 37290167
    .line 37290168
    const-class v0, Lgfd/a;

    .line 37290169
    .line 37290170
    const/4 v2, 0x0

    .line 37290171
    const-string v5, "2"

    .line 37290172
    .line 37290173
    invoke-static {v1, p2, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290174
    .line 37290175
    .line 37290176
    move-result v0

    .line 37290177
    if-eqz v0, :cond_5

    .line 37290178
    .line 37290179
    goto :goto_1

    .line 37290180
    :cond_5
    const-string v0, "jsInterface"

    .line 37290181
    .line 37290182
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290183
    .line 37290184
    .line 37290185
    const-string v0, "webView"

    .line 37290186
    .line 37290187
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290188
    .line 37290189
    .line 37290190
    sget-boolean v0, Lgfd/a;->b:Z

    .line 37290191
    .line 37290192
    const-string v2, "KwaiAd"

    .line 37290193
    .line 37290194
    if-eqz v0, :cond_7

    .line 37290195
    .line 37290196
    instance-of v0, p2, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 37290197
    .line 37290198
    if-eqz v0, :cond_7

    .line 37290199
    .line 37290200
    move-object v0, p2

    .line 37290201
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 37290202
    .line 37290203
    invoke-static {v0}, Lcom/yxcorp/gifshow/webview/helper/e;->e(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lgl7/a;

    .line 37290204
    .line 37290205
    .line 37290206
    move-result-object v0

    .line 37290207
    instance-of v5, v0, Ls9j/b;

    .line 37290208
    .line 37290209
    if-nez v5, :cond_6

    .line 37290210
    .line 37290211
    new-array v0, v3, [Ljava/lang/Object;

    .line 37290212
    .line 37290213
    const-string v5, "AdBridgeRegister"

    .line 37290214
    .line 37290215
    const-string v6, "bridge context is not H5BridgeContext"

    .line 37290216
    .line 37290217
    invoke-static {v5, v6, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290218
    .line 37290219
    .line 37290220
    invoke-virtual {p2, v1, v2}, Lcom/kuaishou/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290221
    .line 37290222
    .line 37290223
    goto :goto_1

    .line 37290224
    :cond_6
    check-cast v0, Ls9j/b;

    .line 37290225
    .line 37290226
    const-class v2, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 37290227
    .line 37290228
    invoke-virtual {v0, v2, v1}, Lcom/kwai/bridge/context/AbsBridgeContext;->w0(Ljava/lang/Class;Lpl7/a;)V

    .line 37290229
    .line 37290230
    .line 37290231
    goto :goto_1

    .line 37290232
    :cond_7
    invoke-virtual {p2, v1, v2}, Lcom/kuaishou/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290233
    .line 37290234
    .line 37290235
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->g:Lvzd/b;

    .line 37290236
    .line 37290237
    if-eqz v0, :cond_8

    .line 37290238
    .line 37290239
    move-object v2, p2

    .line 37290240
    check-cast v2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 37290241
    .line 37290242
    invoke-interface {v0, v2, v1}, Lvzd/b;->w(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lpl7/a;)V

    .line 37290243
    .line 37290244
    .line 37290245
    :cond_8
    move-object v0, p2

    .line 37290246
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 37290247
    .line 37290248
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewClient()Lcom/kuaishou/webkit/WebViewClient;

    .line 37290249
    .line 37290250
    .line 37290251
    move-result-object v0

    .line 37290252
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->l:Lcom/kuaishou/webkit/WebViewClient;

    .line 37290253
    .line 37290254
    instance-of v1, v0, Lifd/s;

    .line 37290255
    .line 37290256
    if-eqz v1, :cond_f

    .line 37290257
    .line 37290258
    move-object v9, v0

    .line 37290259
    check-cast v9, Lifd/s;

    .line 37290260
    .line 37290261
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 37290262
    .line 37290263
    invoke-direct {v0, p2}, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;-><init>(Lcom/kuaishou/webkit/WebView;)V

    .line 37290264
    .line 37290265
    .line 37290266
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->d:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 37290267
    .line 37290268
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37290269
    .line 37290270
    .line 37290271
    move-result-object v0

    .line 37290272
    const-string v1, "enableBlockKwaiLinkByWebHost"

    .line 37290273
    .line 37290274
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 37290275
    .line 37290276
    .line 37290277
    move-result v0

    .line 37290278
    if-eqz v0, :cond_9

    .line 37290279
    .line 37290280
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->d:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 37290281
    .line 37290282
    new-instance v1, Lnfd/j;

    .line 37290283
    .line 37290284
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/n;->b:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 37290285
    .line 37290286
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37290287
    .line 37290288
    invoke-direct {v1, v2}, Lnfd/j;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 37290289
    .line 37290290
    .line 37290291
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->o(Lnfd/f;)V

    .line 37290292
    .line 37290293
    .line 37290294
    :cond_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37290295
    .line 37290296
    .line 37290297
    move-result-object v0

    .line 37290298
    const-string v1, "adEnableForbidQuickAppDeeplink"

    .line 37290299
    .line 37290300
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 37290301
    .line 37290302
    .line 37290303
    move-result v0

    .line 37290304
    if-eqz v0, :cond_a

    .line 37290305
    .line 37290306
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->d:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 37290307
    .line 37290308
    new-instance v1, Lnfd/m;

    .line 37290309
    .line 37290310
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/n;->b:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 37290311
    .line 37290312
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37290313
    .line 37290314
    invoke-direct {v1, p2, v2}, Lnfd/m;-><init>(Lcom/kuaishou/webkit/WebView;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 37290315
    .line 37290316
    .line 37290317
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->o(Lnfd/f;)V

    .line 37290318
    .line 37290319
    .line 37290320
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->b:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 37290321
    .line 37290322
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37290323
    .line 37290324
    invoke-static {v0}, Lg80/e0;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 37290325
    .line 37290326
    .line 37290327
    move-result v0

    .line 37290328
    if-eqz v0, :cond_a

    .line 37290329
    .line 37290330
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->d:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 37290331
    .line 37290332
    new-instance v1, Lnfd/l;

    .line 37290333
    .line 37290334
    invoke-direct {v1, p2}, Lnfd/l;-><init>(Lcom/kuaishou/webkit/WebView;)V

    .line 37290335
    .line 37290336
    .line 37290337
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->o(Lnfd/f;)V

    .line 37290338
    .line 37290339
    .line 37290340
    :cond_a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37290341
    .line 37290342
    .line 37290343
    move-result-object v0

    .line 37290344
    const-string v1, "enableAdWebQuickAbnormalHandler"

    .line 37290345
    .line 37290346
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 37290347
    .line 37290348
    .line 37290349
    move-result v0

    .line 37290350
    if-eqz v0, :cond_b

    .line 37290351
    .line 37290352
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->d:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 37290353
    .line 37290354
    new-instance v1, Lnfd/a;

    .line 37290355
    .line 37290356
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/n;->e:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 37290357
    .line 37290358
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/webview/n;->b:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 37290359
    .line 37290360
    iget-object v4, v3, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37290361
    .line 37290362
    iget-object v3, v3, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mUrl:Ljava/lang/String;

    .line 37290363
    .line 37290364
    invoke-direct {v1, v2, v4, v3}, Lnfd/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 37290365
    .line 37290366
    .line 37290367
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->o(Lnfd/f;)V

    .line 37290368
    .line 37290369
    .line 37290370
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->b:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 37290371
    .line 37290372
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37290373
    .line 37290374
    invoke-static {v0}, Lg80/e0;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 37290375
    .line 37290376
    .line 37290377
    move-result v0

    .line 37290378
    if-eqz v0, :cond_c

    .line 37290379
    .line 37290380
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->d:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 37290381
    .line 37290382
    new-instance v1, Lnfd/k;

    .line 37290383
    .line 37290384
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/n;->b:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 37290385
    .line 37290386
    iget-object v2, v2, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37290387
    .line 37290388
    invoke-static {v2}, Lg80/e0;->v(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 37290389
    .line 37290390
    .line 37290391
    move-result-wide v2

    .line 37290392
    invoke-direct {v1, p2, v2, v3}, Lnfd/k;-><init>(Lcom/kuaishou/webkit/WebView;J)V

    .line 37290393
    .line 37290394
    .line 37290395
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->o(Lnfd/f;)V

    .line 37290396
    .line 37290397
    .line 37290398
    :cond_c
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->b:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 37290399
    .line 37290400
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mIsPreload:Z

    .line 37290401
    .line 37290402
    if-eqz v0, :cond_d

    .line 37290403
    .line 37290404
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->g:Lvzd/b;

    .line 37290405
    .line 37290406
    if-eqz v0, :cond_d

    .line 37290407
    .line 37290408
    invoke-interface {v0}, Lvzd/b;->v()Z

    .line 37290409
    .line 37290410
    .line 37290411
    move-result v0

    .line 37290412
    if-eqz v0, :cond_d

    .line 37290413
    .line 37290414
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->d:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 37290415
    .line 37290416
    new-instance v1, Lnfd/i;

    .line 37290417
    .line 37290418
    invoke-direct {v1}, Lnfd/i;-><init>()V

    .line 37290419
    .line 37290420
    .line 37290421
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->o(Lnfd/f;)V

    .line 37290422
    .line 37290423
    .line 37290424
    goto :goto_2

    .line 37290425
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->d:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 37290426
    .line 37290427
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/n;->i:Lnfd/e;

    .line 37290428
    .line 37290429
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->o(Lnfd/f;)V

    .line 37290430
    .line 37290431
    .line 37290432
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->d:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 37290433
    .line 37290434
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/n;->j:Lnfd/n;

    .line 37290435
    .line 37290436
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->o(Lnfd/f;)V

    .line 37290437
    .line 37290438
    .line 37290439
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->b:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 37290440
    .line 37290441
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mDisableLandingPageDeepLink:Z

    .line 37290442
    .line 37290443
    if-eqz v0, :cond_e

    .line 37290444
    .line 37290445
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->d:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 37290446
    .line 37290447
    new-instance v1, Lnfd/i;

    .line 37290448
    .line 37290449
    invoke-direct {v1}, Lnfd/i;-><init>()V

    .line 37290450
    .line 37290451
    .line 37290452
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->o(Lnfd/f;)V

    .line 37290453
    .line 37290454
    .line 37290455
    :cond_e
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->d:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 37290456
    .line 37290457
    invoke-virtual {v9, v0}, Lifd/s;->S(Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;)V

    .line 37290458
    .line 37290459
    .line 37290460
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->b:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 37290461
    .line 37290462
    iget v0, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mWebViewType:I

    .line 37290463
    .line 37290464
    iput v0, v9, Lifd/s;->w:I

    .line 37290465
    .line 37290466
    new-instance v0, Ljfd/a;

    .line 37290467
    .line 37290468
    invoke-direct {v0}, Ljfd/a;-><init>()V

    .line 37290469
    .line 37290470
    .line 37290471
    iget-object v1, v0, Ljfd/a;->c:Lj2/a;

    .line 37290472
    .line 37290473
    iput-object v1, v9, Lifd/s;->E:Lj2/a;

    .line 37290474
    .line 37290475
    const v1, 0xb238bc2

    .line 37290476
    .line 37290477
    .line 37290478
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 37290479
    .line 37290480
    .line 37290481
    move-result-object v1

    .line 37290482
    move-object v5, v1

    .line 37290483
    check-cast v5, Lgfd/c2;

    .line 37290484
    .line 37290485
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/webview/n;->f:Landroid/app/Activity;

    .line 37290486
    .line 37290487
    iget-object v7, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37290488
    .line 37290489
    iget-object v10, v0, Ljfd/a;->d:Lj2/a;

    .line 37290490
    .line 37290491
    move-object v8, p2

    .line 37290492
    invoke-interface/range {v5 .. v10}, Lgfd/c2;->a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/webkit/WebView;Lhfd/b;Lj2/a;)Lcom/kuaishou/webkit/DownloadListener;

    .line 37290493
    .line 37290494
    .line 37290495
    move-result-object p1

    .line 37290496
    invoke-virtual {p2, p1}, Lcom/kuaishou/webkit/WebView;->setDownloadListener(Lcom/kuaishou/webkit/DownloadListener;)V

    .line 37290497
    .line 37290498
    .line 37290499
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/n;->f:Landroid/app/Activity;

    .line 37290500
    .line 37290501
    instance-of p2, p1, Lvzd/d;

    .line 37290502
    .line 37290503
    if-eqz p2, :cond_10

    .line 37290504
    .line 37290505
    check-cast p1, Lvzd/d;

    .line 37290506
    .line 37290507
    invoke-interface {p1, v0}, Lvzd/d;->O2(Lebj/i4;)V

    .line 37290508
    .line 37290509
    .line 37290510
    goto :goto_3

    .line 37290511
    :cond_f
    new-array p1, v3, [Ljava/lang/Object;

    .line 37290512
    .line 37290513
    const-string p2, "AdYodaController"

    .line 37290514
    .line 37290515
    const-string v0, "webclient is not PhotoAdvertisementWebViewClient"

    .line 37290516
    .line 37290517
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37290518
    .line 37290519
    .line 37290520
    :cond_10
    :goto_3
    return-void
.end method

.method public k()V
    .locals 6

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/n;

    .line 589825
    .line 589826
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->h:Lcom/kuaishou/webkit/WebView;

    .line 589836
    .line 589837
    if-nez v0, :cond_1

    .line 589838
    .line 589839
    const/4 v0, 0x0

    .line 589840
    new-array v0, v0, [Ljava/lang/Object;

    .line 589841
    .line 589842
    const-string v1, "AdYodaController"

    .line 589843
    .line 589844
    const-string v2, "resetADeepLink webview is null"

    .line 589845
    .line 589846
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589847
    .line 589848
    .line 589849
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 589850
    .line 589851
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/n;->h:Lcom/kuaishou/webkit/WebView;

    .line 589852
    .line 589853
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;-><init>(Lcom/kuaishou/webkit/WebView;)V

    .line 589854
    .line 589855
    .line 589856
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->d:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 589857
    .line 589858
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v0

    .line 589862
    const-string v1, "enableBlockKwaiLinkByWebHost"

    .line 589863
    .line 589864
    const/4 v2, 0x1

    .line 589865
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589866
    .line 589867
    .line 589868
    move-result v0

    .line 589869
    if-eqz v0, :cond_2

    .line 589870
    .line 589871
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->d:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 589872
    .line 589873
    new-instance v1, Lnfd/j;

    .line 589874
    .line 589875
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/webview/n;->b:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 589876
    .line 589877
    iget-object v3, v3, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589878
    .line 589879
    invoke-direct {v1, v3}, Lnfd/j;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 589880
    .line 589881
    .line 589882
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->o(Lnfd/f;)V

    .line 589883
    .line 589884
    .line 589885
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v0

    .line 589889
    const-string v1, "adEnableForbidQuickAppDeeplink"

    .line 589890
    .line 589891
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589892
    .line 589893
    .line 589894
    move-result v0

    .line 589895
    if-eqz v0, :cond_3

    .line 589896
    .line 589897
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->d:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 589898
    .line 589899
    new-instance v1, Lnfd/m;

    .line 589900
    .line 589901
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/webview/n;->h:Lcom/kuaishou/webkit/WebView;

    .line 589902
    .line 589903
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/webview/n;->b:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 589904
    .line 589905
    iget-object v4, v4, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589906
    .line 589907
    invoke-direct {v1, v3, v4}, Lnfd/m;-><init>(Lcom/kuaishou/webkit/WebView;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 589908
    .line 589909
    .line 589910
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->o(Lnfd/f;)V

    .line 589911
    .line 589912
    .line 589913
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->b:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 589914
    .line 589915
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589916
    .line 589917
    invoke-static {v0}, Lg80/e0;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 589918
    .line 589919
    .line 589920
    move-result v0

    .line 589921
    if-eqz v0, :cond_3

    .line 589922
    .line 589923
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->d:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 589924
    .line 589925
    new-instance v1, Lnfd/l;

    .line 589926
    .line 589927
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/webview/n;->h:Lcom/kuaishou/webkit/WebView;

    .line 589928
    .line 589929
    invoke-direct {v1, v3}, Lnfd/l;-><init>(Lcom/kuaishou/webkit/WebView;)V

    .line 589930
    .line 589931
    .line 589932
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->o(Lnfd/f;)V

    .line 589933
    .line 589934
    .line 589935
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v0

    .line 589939
    const-string v1, "enableAdWebQuickAbnormalHandler"

    .line 589940
    .line 589941
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589942
    .line 589943
    .line 589944
    move-result v0

    .line 589945
    if-eqz v0, :cond_4

    .line 589946
    .line 589947
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->d:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 589948
    .line 589949
    new-instance v1, Lnfd/a;

    .line 589950
    .line 589951
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/webview/n;->e:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 589952
    .line 589953
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/webview/n;->b:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 589954
    .line 589955
    iget-object v5, v4, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589956
    .line 589957
    iget-object v4, v4, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mUrl:Ljava/lang/String;

    .line 589958
    .line 589959
    invoke-direct {v1, v3, v5, v4}, Lnfd/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 589960
    .line 589961
    .line 589962
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->o(Lnfd/f;)V

    .line 589963
    .line 589964
    .line 589965
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->b:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 589966
    .line 589967
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589968
    .line 589969
    invoke-static {v0}, Lg80/e0;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 589970
    .line 589971
    .line 589972
    move-result v0

    .line 589973
    if-eqz v0, :cond_5

    .line 589974
    .line 589975
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->d:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 589976
    .line 589977
    new-instance v1, Lnfd/k;

    .line 589978
    .line 589979
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/webview/n;->h:Lcom/kuaishou/webkit/WebView;

    .line 589980
    .line 589981
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/webview/n;->b:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 589982
    .line 589983
    iget-object v4, v4, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589984
    .line 589985
    invoke-static {v4}, Lg80/e0;->v(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 589986
    .line 589987
    .line 589988
    move-result-wide v4

    .line 589989
    invoke-direct {v1, v3, v4, v5}, Lnfd/k;-><init>(Lcom/kuaishou/webkit/WebView;J)V

    .line 589990
    .line 589991
    .line 589992
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->o(Lnfd/f;)V

    .line 589993
    .line 589994
    .line 589995
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->i:Lnfd/e;

    .line 589996
    .line 589997
    if-eqz v0, :cond_6

    .line 589998
    .line 589999
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/n;->d:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 590000
    .line 590001
    invoke-virtual {v0}, Lnfd/f;->m()Lnfd/f;

    .line 590002
    .line 590003
    .line 590004
    move-result-object v0

    .line 590005
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->o(Lnfd/f;)V

    .line 590006
    .line 590007
    .line 590008
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->j:Lnfd/n;

    .line 590009
    .line 590010
    if-eqz v0, :cond_7

    .line 590011
    .line 590012
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/n;->d:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 590013
    .line 590014
    invoke-virtual {v0}, Lnfd/f;->m()Lnfd/f;

    .line 590015
    .line 590016
    .line 590017
    move-result-object v0

    .line 590018
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->o(Lnfd/f;)V

    .line 590019
    .line 590020
    .line 590021
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->b:Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;

    .line 590022
    .line 590023
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/commercial/api/web/AdYodaConfig;->mDisableLandingPageDeepLink:Z

    .line 590024
    .line 590025
    if-eqz v0, :cond_8

    .line 590026
    .line 590027
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->d:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 590028
    .line 590029
    new-instance v1, Lnfd/i;

    .line 590030
    .line 590031
    invoke-direct {v1}, Lnfd/i;-><init>()V

    .line 590032
    .line 590033
    .line 590034
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;->o(Lnfd/f;)V

    .line 590035
    .line 590036
    .line 590037
    :cond_8
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 590038
    .line 590039
    .line 590040
    move-result-object v0

    .line 590041
    const-string v1, "adH5PreloadResetDeeplinkHandler"

    .line 590042
    .line 590043
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 590044
    .line 590045
    .line 590046
    move-result v0

    .line 590047
    if-eqz v0, :cond_9

    .line 590048
    .line 590049
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/n;->e()Lifd/s;

    .line 590050
    .line 590051
    .line 590052
    move-result-object v0

    .line 590053
    if-eqz v0, :cond_9

    .line 590054
    .line 590055
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/n;->d:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;

    .line 590056
    .line 590057
    invoke-virtual {v0, v1}, Lifd/s;->S(Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/b;)V

    .line 590058
    .line 590059
    .line 590060
    :cond_9
    return-void
.end method

.method public l(Lgfd/d2;)V
    .locals 2
    .param p1    # Lgfd/d2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/n;

    .line 22675457
    .line 22675458
    const-string v1, "14"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/n;->c:Lmfd/x;

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    iput-object p1, v0, Lmfd/x;->g:Lgfd/d2;

    .line 22675472
    .line 22675473
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/n;->m:Lgfd/d2;

    .line 22675474
    .line 22675475
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/n;->e()Lifd/s;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object v0

    .line 22675479
    if-eqz v0, :cond_2

    .line 22675480
    .line 22675481
    invoke-virtual {v0, p1}, Lifd/s;->T(Lgfd/d2;)V

    .line 22675482
    .line 22675483
    .line 22675484
    :cond_2
    return-void
.end method
