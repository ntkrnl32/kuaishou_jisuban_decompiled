.class public Lcom/yxcorp/gifshow/webview/yoda/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/StringBuilder;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            "TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51707904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v4, Lcom/yxcorp/gifshow/webview/yoda/k;

    .line 51707908
    .line 51707909
    const/4 v0, 0x0

    .line 51707910
    const-string v5, "1"

    .line 51707911
    .line 51707912
    move-object v1, p2

    .line 51707913
    move-object v2, p3

    .line 51707914
    move-object v3, p0

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    if-eqz p1, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/k;->b:Ljava/lang/Object;

    .line 51707923
    .line 51707924
    iput-object p3, p0, Lcom/yxcorp/gifshow/webview/yoda/k;->d:Ljava/lang/String;

    .line 51707925
    .line 51707926
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/k;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/k;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/k;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lhek/g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            "Ljava/lang/String;",
            "Lhek/g<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51707904
    const-class v4, Lcom/yxcorp/gifshow/webview/yoda/k;

    .line 51707905
    .line 51707906
    const-string v5, "6"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p1

    .line 51707923
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/k;->d:Ljava/lang/String;

    .line 51707924
    .line 51707925
    new-instance v1, Lcom/yxcorp/gifshow/webview/yoda/k$a;

    .line 51707926
    .line 51707927
    invoke-direct {v1, p0, p3}, Lcom/yxcorp/gifshow/webview/yoda/k$a;-><init>(Lcom/yxcorp/gifshow/webview/yoda/k;Lhek/g;)V

    .line 51707928
    .line 51707929
    .line 51707930
    invoke-virtual {p1, v0, p2, v1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->w(Ljava/lang/String;Ljava/lang/String;Leub/a;)V

    .line 51707931
    .line 51707932
    .line 51707933
    return-void
.end method

.method public f(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 5

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/k;

    .line 17825793
    .line 17825794
    const-string v1, "2"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v1

    .line 17825800
    if-eqz v1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/k;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17825804
    .line 17825805
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825806
    .line 17825807
    const-string v1, "3"

    .line 17825808
    .line 17825809
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825810
    .line 17825811
    .line 17825812
    move-result-object v0

    .line 17825813
    const/4 v2, 0x1

    .line 17825814
    if-eq v0, p1, :cond_1

    .line 17825815
    .line 17825816
    check-cast v0, Ljava/lang/Boolean;

    .line 17825817
    .line 17825818
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825819
    .line 17825820
    .line 17825821
    move-result v2

    .line 17825822
    goto/16 :goto_1

    .line 17825823
    .line 17825824
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object v0

    .line 17825828
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 17825829
    .line 17825830
    .line 17825831
    move-result v0

    .line 17825832
    const/4 v3, 0x0

    .line 17825833
    if-eqz v0, :cond_2

    .line 17825834
    .line 17825835
    const-string v0, "key_keyconfig_yoda_evaluate"

    .line 17825836
    .line 17825837
    invoke-static {v0, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17825838
    .line 17825839
    .line 17825840
    move-result v0

    .line 17825841
    if-eqz v0, :cond_2

    .line 17825842
    .line 17825843
    const/4 v3, 0x1

    .line 17825844
    :cond_2
    if-eqz v3, :cond_3

    .line 17825845
    .line 17825846
    goto :goto_1

    .line 17825847
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/k;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17825848
    .line 17825849
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 17825850
    .line 17825851
    .line 17825852
    move-result-object v0

    .line 17825853
    const/4 v3, 0x0

    .line 17825854
    if-eqz v0, :cond_4

    .line 17825855
    .line 17825856
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 17825857
    .line 17825858
    .line 17825859
    move-result-object v0

    .line 17825860
    goto :goto_0

    .line 17825861
    :cond_4
    move-object v0, v3

    .line 17825862
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825863
    .line 17825864
    .line 17825865
    move-result v4

    .line 17825866
    if-nez v4, :cond_7

    .line 17825867
    .line 17825868
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-object v0

    .line 17825872
    sget-object v4, Lcom/yxcorp/gifshow/webview/h;->a:Ljava/util/Map;

    .line 17825873
    .line 17825874
    const-class v4, Lcom/yxcorp/gifshow/webview/h;

    .line 17825875
    .line 17825876
    invoke-static {v0, v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825877
    .line 17825878
    .line 17825879
    move-result-object v1

    .line 17825880
    if-eq v1, p1, :cond_5

    .line 17825881
    .line 17825882
    check-cast v1, Ljava/lang/Boolean;

    .line 17825883
    .line 17825884
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825885
    .line 17825886
    .line 17825887
    move-result v2

    .line 17825888
    goto :goto_1

    .line 17825889
    :cond_5
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object p1

    .line 17825893
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825894
    .line 17825895
    .line 17825896
    move-result v1

    .line 17825897
    if-eqz v1, :cond_6

    .line 17825898
    .line 17825899
    goto :goto_1

    .line 17825900
    :cond_6
    :try_start_0
    const-string v1, "yoda_disable_inject_kwai_white_list"

    .line 17825901
    .line 17825902
    invoke-static {v1}, Lcom/yxcorp/gifshow/webview/h;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 17825903
    .line 17825904
    .line 17825905
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825906
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17825907
    .line 17825908
    .line 17825909
    move-result-object v1

    .line 17825910
    invoke-static {v1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 17825911
    .line 17825912
    .line 17825913
    move-result-object v1

    .line 17825914
    new-instance v2, Ls9j/d0;

    .line 17825915
    .line 17825916
    invoke-direct {v2, p1}, Ls9j/d0;-><init>(Ljava/lang/String;)V

    .line 17825917
    .line 17825918
    .line 17825919
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17825920
    .line 17825921
    .line 17825922
    move-result-object p1

    .line 17825923
    sget-object v1, Lcom/yxcorp/gifshow/webview/g;->b:Lcom/yxcorp/gifshow/webview/g;

    .line 17825924
    .line 17825925
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMapIterable(Lhek/o;)Lio/reactivex/Observable;

    .line 17825926
    .line 17825927
    .line 17825928
    move-result-object p1

    .line 17825929
    new-instance v1, Ls9j/c0;

    .line 17825930
    .line 17825931
    invoke-direct {v1, v0}, Ls9j/c0;-><init>(Landroid/net/Uri;)V

    .line 17825932
    .line 17825933
    .line 17825934
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->all(Lhek/r;)Leek/z;

    .line 17825935
    .line 17825936
    .line 17825937
    move-result-object p1

    .line 17825938
    invoke-virtual {p1}, Leek/z;->e()Ljava/lang/Object;

    .line 17825939
    .line 17825940
    .line 17825941
    move-result-object p1

    .line 17825942
    check-cast p1, Ljava/lang/Boolean;

    .line 17825943
    .line 17825944
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825945
    .line 17825946
    .line 17825947
    move-result v2

    .line 17825948
    :catchall_0
    :cond_7
    :goto_1
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/webview/yoda/k;->e:Z

    .line 17825949
    .line 17825950
    return-void
.end method
