.class public final Lgfd/v2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgfd/v2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgfd/v2;


# direct methods
.method public constructor <init>(Lgfd/v2;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lgfd/v2$b;->a:Lgfd/v2;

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

.method public synthetic b(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lt9j/g;->a(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 6

    .line 51445760
    const-class v0, Lgfd/v2$b;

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
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lt9j/g;->b(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    .line 51445776
    .line 51445777
    .line 51445778
    iget-object p2, p0, Lgfd/v2$b;->a:Lgfd/v2;

    .line 51445779
    .line 51445780
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 51445781
    .line 51445782
    .line 51445783
    move-result-object p2

    .line 51445784
    const v0, 0x7f091e9f

    .line 51445785
    .line 51445786
    .line 51445787
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object p2

    .line 51445791
    if-eqz p2, :cond_2

    .line 51445792
    .line 51445793
    if-eqz p3, :cond_1

    .line 51445794
    .line 51445795
    const/4 v0, 0x0

    .line 51445796
    goto :goto_0

    .line 51445797
    :cond_1
    const/4 v0, 0x4

    .line 51445798
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51445799
    .line 51445800
    .line 51445801
    :cond_2
    if-nez p3, :cond_3

    .line 51445802
    .line 51445803
    return-void

    .line 51445804
    :cond_3
    const p2, 0x3f866666    # 1.05f

    .line 51445805
    .line 51445806
    .line 51445807
    iget-object p3, p0, Lgfd/v2$b;->a:Lgfd/v2;

    .line 51445808
    .line 51445809
    invoke-virtual {p3}, Lgfd/v2;->Je()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 51445810
    .line 51445811
    .line 51445812
    move-result-object p3

    .line 51445813
    if-eqz p3, :cond_4

    .line 51445814
    .line 51445815
    invoke-virtual {p3, p0}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->qo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    .line 51445816
    .line 51445817
    .line 51445818
    :cond_4
    const/4 p3, 0x1

    .line 51445819
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445820
    .line 51445821
    .line 51445822
    move-result-object p3

    .line 51445823
    invoke-static {p3}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 51445824
    .line 51445825
    .line 51445826
    move-result-object p3

    .line 51445827
    const-wide/16 v0, 0x3e8

    .line 51445828
    .line 51445829
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51445830
    .line 51445831
    invoke-virtual {p3, v0, v1, v2}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 51445832
    .line 51445833
    .line 51445834
    move-result-object p3

    .line 51445835
    new-instance v0, Lgfd/v2$b$a;

    .line 51445836
    .line 51445837
    iget-object v1, p0, Lgfd/v2$b;->a:Lgfd/v2;

    .line 51445838
    .line 51445839
    invoke-direct {v0, v1, p1}, Lgfd/v2$b$a;-><init>(Lgfd/v2;Lcom/kuaishou/webkit/WebView;)V

    .line 51445840
    .line 51445841
    .line 51445842
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51445843
    .line 51445844
    .line 51445845
    move-result-object p3

    .line 51445846
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 51445847
    .line 51445848
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51445849
    .line 51445850
    .line 51445851
    move-result-object p3

    .line 51445852
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51445853
    .line 51445854
    .line 51445855
    move-result-object p3

    .line 51445856
    new-instance v0, Lgfd/v2$b$b;

    .line 51445857
    .line 51445858
    iget-object v1, p0, Lgfd/v2$b;->a:Lgfd/v2;

    .line 51445859
    .line 51445860
    invoke-direct {v0, p2, p1, v1}, Lgfd/v2$b$b;-><init>(FLcom/kuaishou/webkit/WebView;Lgfd/v2;)V

    .line 51445861
    .line 51445862
    .line 51445863
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51445864
    .line 51445865
    .line 51445866
    move-result-object p1

    .line 51445867
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 51445868
    .line 51445869
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51445870
    .line 51445871
    .line 51445872
    move-result-object p1

    .line 51445873
    new-instance p2, Lgfd/v2$b$c;

    .line 51445874
    .line 51445875
    iget-object p3, p0, Lgfd/v2$b;->a:Lgfd/v2;

    .line 51445876
    .line 51445877
    invoke-direct {p2, p3}, Lgfd/v2$b$c;-><init>(Lgfd/v2;)V

    .line 51445878
    .line 51445879
    .line 51445880
    sget-object p3, Lgfd/v2$b$d;->b:Lgfd/v2$b$d;

    .line 51445881
    .line 51445882
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51445883
    .line 51445884
    .line 51445885
    move-result-object p1

    .line 51445886
    iget-object p2, p0, Lgfd/v2$b;->a:Lgfd/v2;

    .line 51445887
    .line 51445888
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 51445889
    .line 51445890
    .line 51445891
    return-void
.end method

.method public e(Lcom/kuaishou/webkit/WebView;I)V
    .locals 0

    return-void
.end method
