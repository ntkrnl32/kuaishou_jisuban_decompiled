.class public Lcom/tencent/connect/auth/a$a;
.super Lcom/kuaishou/webkit/WebViewClient;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/connect/auth/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/connect/auth/a;


# direct methods
.method public constructor <init>(Lcom/tencent/connect/auth/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kuaishou/webkit/WebViewClient;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/connect/auth/a;Lcom/tencent/connect/auth/a$1;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Lcom/tencent/connect/auth/a$a;-><init>(Lcom/tencent/connect/auth/a;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 34471936
    invoke-super {p0, p1, p2}, Lcom/kuaishou/webkit/WebViewClient;->onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 34471937
    .line 34471938
    .line 34471939
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34471940
    .line 34471941
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471942
    .line 34471943
    .line 34471944
    const-string v0, "-->onPageFinished, url: "

    .line 34471945
    .line 34471946
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471947
    .line 34471948
    .line 34471949
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471950
    .line 34471951
    .line 34471952
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471953
    .line 34471954
    .line 34471955
    move-result-object p1

    .line 34471956
    const-string v0, "openSDK_LOG.AuthDialog"

    .line 34471957
    .line 34471958
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471959
    .line 34471960
    .line 34471961
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 34471962
    .line 34471963
    invoke-static {p1}, Lcom/tencent/connect/auth/a;->g(Lcom/tencent/connect/auth/a;)Landroid/widget/FrameLayout;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object p1

    .line 34471967
    const/16 v0, 0x8

    .line 34471968
    .line 34471969
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34471970
    .line 34471971
    .line 34471972
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 34471973
    .line 34471974
    invoke-static {p1}, Lcom/tencent/connect/auth/a;->e(Lcom/tencent/connect/auth/a;)Lcom/tencent/open/c/d;

    .line 34471975
    .line 34471976
    .line 34471977
    move-result-object p1

    .line 34471978
    if-eqz p1, :cond_0

    .line 34471979
    .line 34471980
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 34471981
    .line 34471982
    invoke-static {p1}, Lcom/tencent/connect/auth/a;->e(Lcom/tencent/connect/auth/a;)Lcom/tencent/open/c/d;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object p1

    .line 34471986
    const/4 v0, 0x0

    .line 34471987
    invoke-virtual {p1, v0}, Landroid/widget/AbsoluteLayout;->setVisibility(I)V

    .line 34471988
    .line 34471989
    .line 34471990
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471991
    .line 34471992
    .line 34471993
    move-result p1

    .line 34471994
    if-nez p1, :cond_1

    .line 34471995
    .line 34471996
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 34471997
    .line 34471998
    invoke-static {p1}, Lcom/tencent/connect/auth/a;->n(Lcom/tencent/connect/auth/a;)Landroid/os/Handler;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object p1

    .line 34472002
    iget-object v0, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 34472003
    .line 34472004
    invoke-static {v0}, Lcom/tencent/connect/auth/a;->p(Lcom/tencent/connect/auth/a;)Ljava/util/HashMap;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object v0

    .line 34472008
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object p2

    .line 34472012
    check-cast p2, Ljava/lang/Runnable;

    .line 34472013
    .line 34472014
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34472015
    .line 34472016
    .line 34472017
    :cond_1
    return-void
.end method

.method public onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 51445760
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445761
    .line 51445762
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v1, "-->onPageStarted, url: "

    .line 51445766
    .line 51445767
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445768
    .line 51445769
    .line 51445770
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445771
    .line 51445772
    .line 51445773
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445774
    .line 51445775
    .line 51445776
    move-result-object v0

    .line 51445777
    const-string v1, "openSDK_LOG.AuthDialog"

    .line 51445778
    .line 51445779
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445780
    .line 51445781
    .line 51445782
    invoke-super {p0, p1, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 51445783
    .line 51445784
    .line 51445785
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 51445786
    .line 51445787
    invoke-static {p1}, Lcom/tencent/connect/auth/a;->g(Lcom/tencent/connect/auth/a;)Landroid/widget/FrameLayout;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object p1

    .line 51445791
    const/4 p3, 0x0

    .line 51445792
    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 51445793
    .line 51445794
    .line 51445795
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 51445796
    .line 51445797
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51445798
    .line 51445799
    .line 51445800
    move-result-wide v0

    .line 51445801
    invoke-static {p1, v0, v1}, Lcom/tencent/connect/auth/a;->a(Lcom/tencent/connect/auth/a;J)J

    .line 51445802
    .line 51445803
    .line 51445804
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 51445805
    .line 51445806
    invoke-static {p1}, Lcom/tencent/connect/auth/a;->i(Lcom/tencent/connect/auth/a;)Ljava/lang/String;

    .line 51445807
    .line 51445808
    .line 51445809
    move-result-object p1

    .line 51445810
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445811
    .line 51445812
    .line 51445813
    move-result p1

    .line 51445814
    if-nez p1, :cond_0

    .line 51445815
    .line 51445816
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 51445817
    .line 51445818
    invoke-static {p1}, Lcom/tencent/connect/auth/a;->n(Lcom/tencent/connect/auth/a;)Landroid/os/Handler;

    .line 51445819
    .line 51445820
    .line 51445821
    move-result-object p1

    .line 51445822
    iget-object p3, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 51445823
    .line 51445824
    invoke-static {p3}, Lcom/tencent/connect/auth/a;->p(Lcom/tencent/connect/auth/a;)Ljava/util/HashMap;

    .line 51445825
    .line 51445826
    .line 51445827
    move-result-object p3

    .line 51445828
    iget-object v0, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 51445829
    .line 51445830
    invoke-static {v0}, Lcom/tencent/connect/auth/a;->i(Lcom/tencent/connect/auth/a;)Ljava/lang/String;

    .line 51445831
    .line 51445832
    .line 51445833
    move-result-object v0

    .line 51445834
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445835
    .line 51445836
    .line 51445837
    move-result-object p3

    .line 51445838
    check-cast p3, Ljava/lang/Runnable;

    .line 51445839
    .line 51445840
    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 51445841
    .line 51445842
    .line 51445843
    :cond_0
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 51445844
    .line 51445845
    invoke-static {p1, p2}, Lcom/tencent/connect/auth/a;->d(Lcom/tencent/connect/auth/a;Ljava/lang/String;)Ljava/lang/String;

    .line 51445846
    .line 51445847
    .line 51445848
    new-instance p1, Lcom/tencent/connect/auth/a$d;

    .line 51445849
    .line 51445850
    iget-object p3, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 51445851
    .line 51445852
    invoke-static {p3}, Lcom/tencent/connect/auth/a;->i(Lcom/tencent/connect/auth/a;)Ljava/lang/String;

    .line 51445853
    .line 51445854
    .line 51445855
    move-result-object v0

    .line 51445856
    invoke-direct {p1, p3, v0}, Lcom/tencent/connect/auth/a$d;-><init>(Lcom/tencent/connect/auth/a;Ljava/lang/String;)V

    .line 51445857
    .line 51445858
    .line 51445859
    iget-object p3, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 51445860
    .line 51445861
    invoke-static {p3}, Lcom/tencent/connect/auth/a;->p(Lcom/tencent/connect/auth/a;)Ljava/util/HashMap;

    .line 51445862
    .line 51445863
    .line 51445864
    move-result-object p3

    .line 51445865
    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445866
    .line 51445867
    .line 51445868
    iget-object p2, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 51445869
    .line 51445870
    invoke-static {p2}, Lcom/tencent/connect/auth/a;->n(Lcom/tencent/connect/auth/a;)Landroid/os/Handler;

    .line 51445871
    .line 51445872
    .line 51445873
    move-result-object p2

    .line 51445874
    const-wide/32 v0, 0x1d4c0

    .line 51445875
    .line 51445876
    .line 51445877
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51445878
    .line 51445879
    .line 51445880
    return-void
.end method

.method public onReceivedError(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 68812800
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedError(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 68812801
    .line 68812802
    .line 68812803
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68812804
    .line 68812805
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812806
    .line 68812807
    .line 68812808
    const-string v0, "-->onReceivedError, errorCode: "

    .line 68812809
    .line 68812810
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812811
    .line 68812812
    .line 68812813
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68812814
    .line 68812815
    .line 68812816
    const-string v0, " | description: "

    .line 68812817
    .line 68812818
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812819
    .line 68812820
    .line 68812821
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812822
    .line 68812823
    .line 68812824
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812825
    .line 68812826
    .line 68812827
    move-result-object p1

    .line 68812828
    const-string v0, "openSDK_LOG.AuthDialog"

    .line 68812829
    .line 68812830
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812831
    .line 68812832
    .line 68812833
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 68812834
    .line 68812835
    invoke-static {p1}, Lcom/tencent/connect/auth/a;->a(Lcom/tencent/connect/auth/a;)Landroid/content/Context;

    .line 68812836
    .line 68812837
    .line 68812838
    move-result-object p1

    .line 68812839
    invoke-static {p1}, Lcom/tencent/open/utils/m;->b(Landroid/content/Context;)Z

    .line 68812840
    .line 68812841
    .line 68812842
    move-result p1

    .line 68812843
    if-nez p1, :cond_0

    .line 68812844
    .line 68812845
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 68812846
    .line 68812847
    invoke-static {p1}, Lcom/tencent/connect/auth/a;->f(Lcom/tencent/connect/auth/a;)Lcom/tencent/connect/auth/a$b;

    .line 68812848
    .line 68812849
    .line 68812850
    move-result-object p1

    .line 68812851
    new-instance p2, Lcom/tencent/tauth/UiError;

    .line 68812852
    .line 68812853
    const/16 p3, 0x2329

    .line 68812854
    .line 68812855
    const-string v0, "\u5f53\u524d\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\uff01"

    .line 68812856
    .line 68812857
    invoke-direct {p2, p3, v0, p4}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 68812858
    .line 68812859
    .line 68812860
    invoke-virtual {p1, p2}, Lcom/tencent/connect/auth/a$b;->onError(Lcom/tencent/tauth/UiError;)V

    .line 68812861
    .line 68812862
    .line 68812863
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 68812864
    .line 68812865
    invoke-virtual {p1}, Lcom/tencent/connect/auth/a;->dismiss()V

    .line 68812866
    .line 68812867
    .line 68812868
    return-void

    .line 68812869
    :cond_0
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 68812870
    .line 68812871
    invoke-static {p1}, Lcom/tencent/connect/auth/a;->i(Lcom/tencent/connect/auth/a;)Ljava/lang/String;

    .line 68812872
    .line 68812873
    .line 68812874
    move-result-object p1

    .line 68812875
    const-string v0, "https://imgcache.qq.com/ptlogin/static/qzsjump.html?"

    .line 68812876
    .line 68812877
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68812878
    .line 68812879
    .line 68812880
    move-result p1

    .line 68812881
    if-nez p1, :cond_2

    .line 68812882
    .line 68812883
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68812884
    .line 68812885
    .line 68812886
    move-result-wide p1

    .line 68812887
    iget-object p3, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 68812888
    .line 68812889
    invoke-static {p3}, Lcom/tencent/connect/auth/a;->j(Lcom/tencent/connect/auth/a;)J

    .line 68812890
    .line 68812891
    .line 68812892
    move-result-wide p3

    .line 68812893
    sub-long/2addr p1, p3

    .line 68812894
    iget-object p3, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 68812895
    .line 68812896
    invoke-static {p3}, Lcom/tencent/connect/auth/a;->k(Lcom/tencent/connect/auth/a;)I

    .line 68812897
    .line 68812898
    .line 68812899
    move-result p3

    .line 68812900
    const/4 p4, 0x1

    .line 68812901
    if-ge p3, p4, :cond_1

    .line 68812902
    .line 68812903
    iget-object p3, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 68812904
    .line 68812905
    invoke-static {p3}, Lcom/tencent/connect/auth/a;->l(Lcom/tencent/connect/auth/a;)J

    .line 68812906
    .line 68812907
    .line 68812908
    move-result-wide p3

    .line 68812909
    cmp-long v0, p1, p3

    .line 68812910
    .line 68812911
    if-gez v0, :cond_1

    .line 68812912
    .line 68812913
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 68812914
    .line 68812915
    invoke-static {p1}, Lcom/tencent/connect/auth/a;->m(Lcom/tencent/connect/auth/a;)I

    .line 68812916
    .line 68812917
    .line 68812918
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 68812919
    .line 68812920
    invoke-static {p1}, Lcom/tencent/connect/auth/a;->n(Lcom/tencent/connect/auth/a;)Landroid/os/Handler;

    .line 68812921
    .line 68812922
    .line 68812923
    move-result-object p1

    .line 68812924
    new-instance p2, Lcom/tencent/connect/auth/a$a$1;

    .line 68812925
    .line 68812926
    invoke-direct {p2, p0}, Lcom/tencent/connect/auth/a$a$1;-><init>(Lcom/tencent/connect/auth/a$a;)V

    .line 68812927
    .line 68812928
    .line 68812929
    const-wide/16 p3, 0x1f4

    .line 68812930
    .line 68812931
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68812932
    .line 68812933
    .line 68812934
    goto :goto_0

    .line 68812935
    :cond_1
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 68812936
    .line 68812937
    invoke-static {p1}, Lcom/tencent/connect/auth/a;->e(Lcom/tencent/connect/auth/a;)Lcom/tencent/open/c/d;

    .line 68812938
    .line 68812939
    .line 68812940
    move-result-object p1

    .line 68812941
    iget-object p2, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 68812942
    .line 68812943
    invoke-static {p2}, Lcom/tencent/connect/auth/a;->o(Lcom/tencent/connect/auth/a;)Ljava/lang/String;

    .line 68812944
    .line 68812945
    .line 68812946
    move-result-object p2

    .line 68812947
    invoke-virtual {p1, p2}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 68812948
    .line 68812949
    .line 68812950
    :goto_0
    return-void

    .line 68812951
    :cond_2
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 68812952
    .line 68812953
    invoke-static {p1}, Lcom/tencent/connect/auth/a;->f(Lcom/tencent/connect/auth/a;)Lcom/tencent/connect/auth/a$b;

    .line 68812954
    .line 68812955
    .line 68812956
    move-result-object p1

    .line 68812957
    new-instance v0, Lcom/tencent/tauth/UiError;

    .line 68812958
    .line 68812959
    invoke-direct {v0, p2, p3, p4}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 68812960
    .line 68812961
    .line 68812962
    invoke-virtual {p1, v0}, Lcom/tencent/connect/auth/a$b;->onError(Lcom/tencent/tauth/UiError;)V

    .line 68812963
    .line 68812964
    .line 68812965
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 68812966
    .line 68812967
    invoke-virtual {p1}, Lcom/tencent/connect/auth/a;->dismiss()V

    .line 68812968
    .line 68812969
    .line 68812970
    return-void
.end method

.method public onReceivedSslError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x8
    .end annotation

    .line 50659328
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50659329
    .line 50659330
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "-->onReceivedSslError "

    .line 50659334
    .line 50659335
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659336
    .line 50659337
    .line 50659338
    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    .line 50659339
    .line 50659340
    .line 50659341
    move-result p3

    .line 50659342
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659343
    .line 50659344
    .line 50659345
    const-string p3, "\u8bf7\u6c42\u4e0d\u5408\u6cd5\uff0c\u8bf7\u68c0\u67e5\u624b\u673a\u5b89\u5168\u8bbe\u7f6e\uff0c\u5982\u7cfb\u7edf\u65f6\u95f4\u3001\u4ee3\u7406\u7b49"

    .line 50659346
    .line 50659347
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659348
    .line 50659349
    .line 50659350
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object p1

    .line 50659354
    const-string p3, "openSDK_LOG.AuthDialog"

    .line 50659355
    .line 50659356
    invoke-static {p3, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659357
    .line 50659358
    .line 50659359
    invoke-virtual {p2}, Lcom/kuaishou/webkit/SslErrorHandler;->cancel()V

    .line 50659360
    .line 50659361
    .line 50659362
    return-void
.end method

.method public shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z
    .locals 4

    .line 35848192
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35848193
    .line 35848194
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848195
    .line 35848196
    .line 35848197
    const-string v0, "-->Redirect URL: "

    .line 35848198
    .line 35848199
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848200
    .line 35848201
    .line 35848202
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848203
    .line 35848204
    .line 35848205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848206
    .line 35848207
    .line 35848208
    move-result-object p1

    .line 35848209
    const-string v0, "openSDK_LOG.AuthDialog"

    .line 35848210
    .line 35848211
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848212
    .line 35848213
    .line 35848214
    const-string p1, "auth://browser"

    .line 35848215
    .line 35848216
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35848217
    .line 35848218
    .line 35848219
    move-result p1

    .line 35848220
    const/4 v1, 0x1

    .line 35848221
    if-eqz p1, :cond_5

    .line 35848222
    .line 35848223
    invoke-static {p2}, Lcom/tencent/open/utils/m;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35848224
    .line 35848225
    .line 35848226
    move-result-object p1

    .line 35848227
    iget-object p2, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 35848228
    .line 35848229
    invoke-static {p2}, Lcom/tencent/connect/auth/a;->b(Lcom/tencent/connect/auth/a;)Z

    .line 35848230
    .line 35848231
    .line 35848232
    move-result v0

    .line 35848233
    invoke-static {p2, v0}, Lcom/tencent/connect/auth/a;->a(Lcom/tencent/connect/auth/a;Z)Z

    .line 35848234
    .line 35848235
    .line 35848236
    iget-object p2, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 35848237
    .line 35848238
    invoke-static {p2}, Lcom/tencent/connect/auth/a;->c(Lcom/tencent/connect/auth/a;)Z

    .line 35848239
    .line 35848240
    .line 35848241
    move-result p2

    .line 35848242
    if-eqz p2, :cond_0

    .line 35848243
    .line 35848244
    goto/16 :goto_0

    .line 35848245
    .line 35848246
    :cond_0
    const-string p2, "fail_cb"

    .line 35848247
    .line 35848248
    const/4 v0, 0x0

    .line 35848249
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848250
    .line 35848251
    .line 35848252
    move-result-object v2

    .line 35848253
    if-eqz v2, :cond_1

    .line 35848254
    .line 35848255
    iget-object v0, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 35848256
    .line 35848257
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35848258
    .line 35848259
    .line 35848260
    move-result-object p1

    .line 35848261
    const-string p2, ""

    .line 35848262
    .line 35848263
    invoke-virtual {v0, p1, p2}, Lcom/tencent/connect/auth/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848264
    .line 35848265
    .line 35848266
    goto :goto_0

    .line 35848267
    :cond_1
    const-string p2, "fall_to_wv"

    .line 35848268
    .line 35848269
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35848270
    .line 35848271
    .line 35848272
    move-result p2

    .line 35848273
    if-ne p2, v1, :cond_3

    .line 35848274
    .line 35848275
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 35848276
    .line 35848277
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35848278
    .line 35848279
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848280
    .line 35848281
    .line 35848282
    iget-object v0, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 35848283
    .line 35848284
    invoke-static {v0}, Lcom/tencent/connect/auth/a;->d(Lcom/tencent/connect/auth/a;)Ljava/lang/String;

    .line 35848285
    .line 35848286
    .line 35848287
    move-result-object v0

    .line 35848288
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848289
    .line 35848290
    .line 35848291
    iget-object v0, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 35848292
    .line 35848293
    invoke-static {v0}, Lcom/tencent/connect/auth/a;->d(Lcom/tencent/connect/auth/a;)Ljava/lang/String;

    .line 35848294
    .line 35848295
    .line 35848296
    move-result-object v0

    .line 35848297
    const-string v2, "?"

    .line 35848298
    .line 35848299
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 35848300
    .line 35848301
    .line 35848302
    move-result v0

    .line 35848303
    const/4 v3, -0x1

    .line 35848304
    if-le v0, v3, :cond_2

    .line 35848305
    .line 35848306
    const-string v2, "&"

    .line 35848307
    .line 35848308
    :cond_2
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848309
    .line 35848310
    .line 35848311
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848312
    .line 35848313
    .line 35848314
    move-result-object p2

    .line 35848315
    invoke-static {p1, p2}, Lcom/tencent/connect/auth/a;->b(Lcom/tencent/connect/auth/a;Ljava/lang/String;)Ljava/lang/String;

    .line 35848316
    .line 35848317
    .line 35848318
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 35848319
    .line 35848320
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35848321
    .line 35848322
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848323
    .line 35848324
    .line 35848325
    iget-object v0, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 35848326
    .line 35848327
    invoke-static {v0}, Lcom/tencent/connect/auth/a;->d(Lcom/tencent/connect/auth/a;)Ljava/lang/String;

    .line 35848328
    .line 35848329
    .line 35848330
    move-result-object v0

    .line 35848331
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848332
    .line 35848333
    .line 35848334
    const-string v0, "browser_error=1"

    .line 35848335
    .line 35848336
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848337
    .line 35848338
    .line 35848339
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848340
    .line 35848341
    .line 35848342
    move-result-object p2

    .line 35848343
    invoke-static {p1, p2}, Lcom/tencent/connect/auth/a;->b(Lcom/tencent/connect/auth/a;Ljava/lang/String;)Ljava/lang/String;

    .line 35848344
    .line 35848345
    .line 35848346
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 35848347
    .line 35848348
    invoke-static {p1}, Lcom/tencent/connect/auth/a;->e(Lcom/tencent/connect/auth/a;)Lcom/tencent/open/c/d;

    .line 35848349
    .line 35848350
    .line 35848351
    move-result-object p1

    .line 35848352
    iget-object p2, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 35848353
    .line 35848354
    invoke-static {p2}, Lcom/tencent/connect/auth/a;->d(Lcom/tencent/connect/auth/a;)Ljava/lang/String;

    .line 35848355
    .line 35848356
    .line 35848357
    move-result-object p2

    .line 35848358
    invoke-virtual {p1, p2}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 35848359
    .line 35848360
    .line 35848361
    goto :goto_0

    .line 35848362
    :cond_3
    const-string p2, "redir"

    .line 35848363
    .line 35848364
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35848365
    .line 35848366
    .line 35848367
    move-result-object p1

    .line 35848368
    if-eqz p1, :cond_4

    .line 35848369
    .line 35848370
    iget-object p2, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 35848371
    .line 35848372
    invoke-static {p2}, Lcom/tencent/connect/auth/a;->e(Lcom/tencent/connect/auth/a;)Lcom/tencent/open/c/d;

    .line 35848373
    .line 35848374
    .line 35848375
    move-result-object p2

    .line 35848376
    invoke-virtual {p2, p1}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 35848377
    .line 35848378
    .line 35848379
    :cond_4
    :goto_0
    return v1

    .line 35848380
    :cond_5
    const-string p1, "auth://tauth.qq.com/"

    .line 35848381
    .line 35848382
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35848383
    .line 35848384
    .line 35848385
    move-result p1

    .line 35848386
    if-eqz p1, :cond_6

    .line 35848387
    .line 35848388
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 35848389
    .line 35848390
    invoke-static {p1}, Lcom/tencent/connect/auth/a;->f(Lcom/tencent/connect/auth/a;)Lcom/tencent/connect/auth/a$b;

    .line 35848391
    .line 35848392
    .line 35848393
    move-result-object p1

    .line 35848394
    invoke-static {p2}, Lcom/tencent/open/utils/m;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35848395
    .line 35848396
    .line 35848397
    move-result-object p2

    .line 35848398
    invoke-virtual {p1, p2}, Lcom/tencent/connect/auth/a$b;->onComplete(Ljava/lang/Object;)V

    .line 35848399
    .line 35848400
    .line 35848401
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 35848402
    .line 35848403
    invoke-virtual {p1}, Lcom/tencent/connect/auth/a;->dismiss()V

    .line 35848404
    .line 35848405
    .line 35848406
    return v1

    .line 35848407
    :cond_6
    const-string p1, "auth://cancel"

    .line 35848408
    .line 35848409
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35848410
    .line 35848411
    .line 35848412
    move-result p1

    .line 35848413
    if-eqz p1, :cond_7

    .line 35848414
    .line 35848415
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 35848416
    .line 35848417
    invoke-static {p1}, Lcom/tencent/connect/auth/a;->f(Lcom/tencent/connect/auth/a;)Lcom/tencent/connect/auth/a$b;

    .line 35848418
    .line 35848419
    .line 35848420
    move-result-object p1

    .line 35848421
    invoke-virtual {p1}, Lcom/tencent/connect/auth/a$b;->onCancel()V

    .line 35848422
    .line 35848423
    .line 35848424
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 35848425
    .line 35848426
    invoke-virtual {p1}, Lcom/tencent/connect/auth/a;->dismiss()V

    .line 35848427
    .line 35848428
    .line 35848429
    return v1

    .line 35848430
    :cond_7
    const-string p1, "auth://close"

    .line 35848431
    .line 35848432
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35848433
    .line 35848434
    .line 35848435
    move-result p1

    .line 35848436
    if-eqz p1, :cond_8

    .line 35848437
    .line 35848438
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 35848439
    .line 35848440
    invoke-virtual {p1}, Lcom/tencent/connect/auth/a;->dismiss()V

    .line 35848441
    .line 35848442
    .line 35848443
    return v1

    .line 35848444
    :cond_8
    const-string p1, "download://"

    .line 35848445
    .line 35848446
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35848447
    .line 35848448
    .line 35848449
    move-result v2

    .line 35848450
    if-nez v2, :cond_11

    .line 35848451
    .line 35848452
    const-string v2, ".apk"

    .line 35848453
    .line 35848454
    invoke-virtual {p2, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35848455
    .line 35848456
    .line 35848457
    move-result v2

    .line 35848458
    if-eqz v2, :cond_9

    .line 35848459
    .line 35848460
    goto/16 :goto_2

    .line 35848461
    .line 35848462
    :cond_9
    const-string p1, "auth://progress"

    .line 35848463
    .line 35848464
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35848465
    .line 35848466
    .line 35848467
    move-result p1

    .line 35848468
    const/4 v2, 0x0

    .line 35848469
    if-eqz p1, :cond_d

    .line 35848470
    .line 35848471
    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35848472
    .line 35848473
    .line 35848474
    move-result-object p1

    .line 35848475
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 35848476
    .line 35848477
    .line 35848478
    move-result-object p1

    .line 35848479
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 35848480
    .line 35848481
    .line 35848482
    move-result p2

    .line 35848483
    if-eqz p2, :cond_a

    .line 35848484
    .line 35848485
    return v1

    .line 35848486
    :cond_a
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848487
    .line 35848488
    .line 35848489
    move-result-object p1

    .line 35848490
    check-cast p1, Ljava/lang/String;

    .line 35848491
    .line 35848492
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35848493
    .line 35848494
    .line 35848495
    move-result-object p1

    .line 35848496
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35848497
    .line 35848498
    .line 35848499
    move-result p1

    .line 35848500
    if-nez p1, :cond_b

    .line 35848501
    .line 35848502
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 35848503
    .line 35848504
    invoke-static {p1}, Lcom/tencent/connect/auth/a;->g(Lcom/tencent/connect/auth/a;)Landroid/widget/FrameLayout;

    .line 35848505
    .line 35848506
    .line 35848507
    move-result-object p1

    .line 35848508
    const/16 p2, 0x8

    .line 35848509
    .line 35848510
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 35848511
    .line 35848512
    .line 35848513
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 35848514
    .line 35848515
    invoke-static {p1}, Lcom/tencent/connect/auth/a;->e(Lcom/tencent/connect/auth/a;)Lcom/tencent/open/c/d;

    .line 35848516
    .line 35848517
    .line 35848518
    move-result-object p1

    .line 35848519
    invoke-virtual {p1, v2}, Landroid/widget/AbsoluteLayout;->setVisibility(I)V

    .line 35848520
    .line 35848521
    .line 35848522
    goto :goto_1

    .line 35848523
    :cond_b
    if-ne p1, v1, :cond_c

    .line 35848524
    .line 35848525
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 35848526
    .line 35848527
    invoke-static {p1}, Lcom/tencent/connect/auth/a;->g(Lcom/tencent/connect/auth/a;)Landroid/widget/FrameLayout;

    .line 35848528
    .line 35848529
    .line 35848530
    move-result-object p1

    .line 35848531
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35848532
    .line 35848533
    .line 35848534
    :catch_0
    :cond_c
    :goto_1
    return v1

    .line 35848535
    :cond_d
    const-string p1, "auth://onLoginSubmit"

    .line 35848536
    .line 35848537
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35848538
    .line 35848539
    .line 35848540
    move-result p1

    .line 35848541
    if-eqz p1, :cond_f

    .line 35848542
    .line 35848543
    :try_start_1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35848544
    .line 35848545
    .line 35848546
    move-result-object p1

    .line 35848547
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 35848548
    .line 35848549
    .line 35848550
    move-result-object p1

    .line 35848551
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 35848552
    .line 35848553
    .line 35848554
    move-result p2

    .line 35848555
    if-nez p2, :cond_e

    .line 35848556
    .line 35848557
    iget-object p2, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 35848558
    .line 35848559
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848560
    .line 35848561
    .line 35848562
    move-result-object p1

    .line 35848563
    check-cast p1, Ljava/lang/String;

    .line 35848564
    .line 35848565
    invoke-static {p2, p1}, Lcom/tencent/connect/auth/a;->c(Lcom/tencent/connect/auth/a;Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 35848566
    .line 35848567
    .line 35848568
    :catch_1
    :cond_e
    return v1

    .line 35848569
    :cond_f
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 35848570
    .line 35848571
    invoke-static {p1}, Lcom/tencent/connect/auth/a;->h(Lcom/tencent/connect/auth/a;)Lcom/tencent/open/web/security/b;

    .line 35848572
    .line 35848573
    .line 35848574
    move-result-object p1

    .line 35848575
    iget-object v3, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 35848576
    .line 35848577
    invoke-static {v3}, Lcom/tencent/connect/auth/a;->e(Lcom/tencent/connect/auth/a;)Lcom/tencent/open/c/d;

    .line 35848578
    .line 35848579
    .line 35848580
    move-result-object v3

    .line 35848581
    invoke-virtual {p1, v3, p2}, Lcom/tencent/open/web/security/b;->a(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    .line 35848582
    .line 35848583
    .line 35848584
    move-result p1

    .line 35848585
    if-eqz p1, :cond_10

    .line 35848586
    .line 35848587
    return v1

    .line 35848588
    :cond_10
    const-string p1, "-->Redirect URL: return false"

    .line 35848589
    .line 35848590
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848591
    .line 35848592
    .line 35848593
    return v2

    .line 35848594
    :cond_11
    :goto_2
    :try_start_2
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35848595
    .line 35848596
    .line 35848597
    move-result p1

    .line 35848598
    if-eqz p1, :cond_12

    .line 35848599
    .line 35848600
    const/16 p1, 0xb

    .line 35848601
    .line 35848602
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35848603
    .line 35848604
    .line 35848605
    move-result-object p1

    .line 35848606
    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 35848607
    .line 35848608
    .line 35848609
    move-result-object p1

    .line 35848610
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35848611
    .line 35848612
    .line 35848613
    move-result-object p1

    .line 35848614
    goto :goto_3

    .line 35848615
    :cond_12
    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 35848616
    .line 35848617
    .line 35848618
    move-result-object p1

    .line 35848619
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35848620
    .line 35848621
    .line 35848622
    move-result-object p1

    .line 35848623
    :goto_3
    new-instance p2, Landroid/content/Intent;

    .line 35848624
    .line 35848625
    const-string v2, "android.intent.action.VIEW"

    .line 35848626
    .line 35848627
    invoke-direct {p2, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 35848628
    .line 35848629
    .line 35848630
    const/high16 p1, 0x10000000

    .line 35848631
    .line 35848632
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 35848633
    .line 35848634
    .line 35848635
    iget-object p1, p0, Lcom/tencent/connect/auth/a$a;->a:Lcom/tencent/connect/auth/a;

    .line 35848636
    .line 35848637
    invoke-static {p1}, Lcom/tencent/connect/auth/a;->a(Lcom/tencent/connect/auth/a;)Landroid/content/Context;

    .line 35848638
    .line 35848639
    .line 35848640
    move-result-object p1

    .line 35848641
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 35848642
    .line 35848643
    .line 35848644
    goto :goto_4

    .line 35848645
    :catch_2
    move-exception p1

    .line 35848646
    const-string p2, "-->start download activity exception, e: "

    .line 35848647
    .line 35848648
    invoke-static {v0, p2, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35848649
    .line 35848650
    .line 35848651
    :goto_4
    return v1
.end method
