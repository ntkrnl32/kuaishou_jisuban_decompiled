.class public Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsaj/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->F3(Ljava/lang/String;Landroid/content/Intent;Lgvb/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$a;->b:Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$a;->a:Ljava/lang/String;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(ZILsaj/g;)V
    .locals 7

    .line 53411840
    const-class v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$a;

    .line 53411841
    .line 53411842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53411843
    .line 53411844
    .line 53411845
    move-result v0

    .line 53411846
    if-eqz v0, :cond_0

    .line 53411847
    .line 53411848
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53411849
    .line 53411850
    .line 53411851
    move-result-object v1

    .line 53411852
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411853
    .line 53411854
    .line 53411855
    move-result-object v2

    .line 53411856
    const-class v5, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$a;

    .line 53411857
    .line 53411858
    const-string v6, "1"

    .line 53411859
    .line 53411860
    move-object v3, p3

    .line 53411861
    move-object v4, p0

    .line 53411862
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411863
    .line 53411864
    .line 53411865
    move-result p3

    .line 53411866
    if-eqz p3, :cond_0

    .line 53411867
    .line 53411868
    return-void

    .line 53411869
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53411870
    .line 53411871
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411872
    .line 53411873
    .line 53411874
    const-string v0, "--- decideIfNeedCheckRiskControl, onResult: "

    .line 53411875
    .line 53411876
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411877
    .line 53411878
    .line 53411879
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53411880
    .line 53411881
    .line 53411882
    const-string v0, ", errorCode: "

    .line 53411883
    .line 53411884
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411885
    .line 53411886
    .line 53411887
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411888
    .line 53411889
    .line 53411890
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411891
    .line 53411892
    .line 53411893
    move-result-object p3

    .line 53411894
    const-string v0, "KwaiYodaWebViewActivity"

    .line 53411895
    .line 53411896
    invoke-static {v0, p3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411897
    .line 53411898
    .line 53411899
    iget-object p3, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$a;->b:Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 53411900
    .line 53411901
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->t2()Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 53411902
    .line 53411903
    .line 53411904
    move-result-object p3

    .line 53411905
    if-nez p3, :cond_1

    .line 53411906
    .line 53411907
    return-void

    .line 53411908
    :cond_1
    instance-of v0, p3, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 53411909
    .line 53411910
    if-eqz v0, :cond_a

    .line 53411911
    .line 53411912
    check-cast p3, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 53411913
    .line 53411914
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$a;->a:Ljava/lang/String;

    .line 53411915
    .line 53411916
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 53411917
    .line 53411918
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53411919
    .line 53411920
    .line 53411921
    move-result v1

    .line 53411922
    if-eqz v1, :cond_2

    .line 53411923
    .line 53411924
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53411925
    .line 53411926
    .line 53411927
    move-result-object v2

    .line 53411928
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53411929
    .line 53411930
    .line 53411931
    move-result-object v3

    .line 53411932
    const-class v5, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 53411933
    .line 53411934
    const-string v6, "8"

    .line 53411935
    .line 53411936
    move-object v1, v0

    .line 53411937
    move-object v4, p3

    .line 53411938
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411939
    .line 53411940
    .line 53411941
    move-result v1

    .line 53411942
    if-eqz v1, :cond_2

    .line 53411943
    .line 53411944
    goto/16 :goto_1

    .line 53411945
    .line 53411946
    :cond_2
    iget-object v1, p3, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 53411947
    .line 53411948
    const-string v2, "KwaiYodaWebViewFragment"

    .line 53411949
    .line 53411950
    if-eqz v1, :cond_3

    .line 53411951
    .line 53411952
    iget-boolean v1, v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;->hasDealByRiskControl:Z

    .line 53411953
    .line 53411954
    if-eqz v1, :cond_3

    .line 53411955
    .line 53411956
    const-string p1, "--- dealWithRiskControl, hasDealByRiskControl before"

    .line 53411957
    .line 53411958
    invoke-static {v2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 53411959
    .line 53411960
    .line 53411961
    goto/16 :goto_1

    .line 53411962
    .line 53411963
    :cond_3
    const-wide/16 v3, 0x0

    .line 53411964
    .line 53411965
    if-eqz p1, :cond_5

    .line 53411966
    .line 53411967
    const-class p1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 53411968
    .line 53411969
    const-string p2, "70"

    .line 53411970
    .line 53411971
    invoke-static {p3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411972
    .line 53411973
    .line 53411974
    move-result p1

    .line 53411975
    if-eqz p1, :cond_4

    .line 53411976
    .line 53411977
    goto/16 :goto_1

    .line 53411978
    .line 53411979
    :cond_4
    iget-object p1, p3, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 53411980
    .line 53411981
    if-eqz p1, :cond_a

    .line 53411982
    .line 53411983
    iget-wide p1, p1, Lcom/yxcorp/gifshow/webview/yoda/view/d;->m:J

    .line 53411984
    .line 53411985
    cmp-long v0, p1, v3

    .line 53411986
    .line 53411987
    if-lez v0, :cond_a

    .line 53411988
    .line 53411989
    new-instance p1, Ldbj/j;

    .line 53411990
    .line 53411991
    invoke-direct {p1, p3}, Ldbj/j;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V

    .line 53411992
    .line 53411993
    .line 53411994
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 53411995
    .line 53411996
    .line 53411997
    goto :goto_1

    .line 53411998
    :cond_5
    const-class p1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 53411999
    .line 53412000
    const-string v1, "71"

    .line 53412001
    .line 53412002
    invoke-static {p1, v1, p3, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 53412003
    .line 53412004
    .line 53412005
    move-result p1

    .line 53412006
    if-eqz p1, :cond_6

    .line 53412007
    .line 53412008
    goto :goto_1

    .line 53412009
    :cond_6
    iget-object p1, p3, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 53412010
    .line 53412011
    if-eqz p1, :cond_a

    .line 53412012
    .line 53412013
    iget-object p1, p3, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 53412014
    .line 53412015
    if-eqz p1, :cond_7

    .line 53412016
    .line 53412017
    iget-wide v5, p1, Lcom/yxcorp/gifshow/webview/yoda/view/d;->m:J

    .line 53412018
    .line 53412019
    cmp-long p1, v5, v3

    .line 53412020
    .line 53412021
    if-lez p1, :cond_7

    .line 53412022
    .line 53412023
    iget-object p1, p3, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->A:Lgvb/a;

    .line 53412024
    .line 53412025
    if-eqz p1, :cond_7

    .line 53412026
    .line 53412027
    invoke-virtual {p1}, Lgvb/a;->c()Lhvb/e;

    .line 53412028
    .line 53412029
    .line 53412030
    move-result-object p1

    .line 53412031
    invoke-virtual {p1}, Lhvb/e;->k()Lnvb/k;

    .line 53412032
    .line 53412033
    .line 53412034
    move-result-object p1

    .line 53412035
    invoke-virtual {p1}, Lnvb/k;->h()Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;

    .line 53412036
    .line 53412037
    .line 53412038
    move-result-object p1

    .line 53412039
    invoke-virtual {p1}, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;->c()Lcom/kwai/yoda/session/logger/webviewload/RiskControl;

    .line 53412040
    .line 53412041
    .line 53412042
    move-result-object p1

    .line 53412043
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53412044
    .line 53412045
    .line 53412046
    move-result-wide v3

    .line 53412047
    iget-object v1, p3, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 53412048
    .line 53412049
    iget-wide v5, v1, Lcom/yxcorp/gifshow/webview/yoda/view/d;->m:J

    .line 53412050
    .line 53412051
    sub-long/2addr v3, v5

    .line 53412052
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53412053
    .line 53412054
    .line 53412055
    move-result-object v1

    .line 53412056
    invoke-virtual {p1, v1}, Lcom/kwai/yoda/session/logger/webviewload/RiskControl;->b(Ljava/lang/Long;)V

    .line 53412057
    .line 53412058
    .line 53412059
    :cond_7
    iget-object p1, p3, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->r:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 53412060
    .line 53412061
    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onRiskControl(Ljava/lang/String;I)V

    .line 53412062
    .line 53412063
    .line 53412064
    const-class p1, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 53412065
    .line 53412066
    const-string p2, "56"

    .line 53412067
    .line 53412068
    invoke-static {p3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412069
    .line 53412070
    .line 53412071
    move-result p1

    .line 53412072
    if-eqz p1, :cond_8

    .line 53412073
    .line 53412074
    goto :goto_0

    .line 53412075
    :cond_8
    iget-object p1, p3, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 53412076
    .line 53412077
    if-eqz p1, :cond_9

    .line 53412078
    .line 53412079
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->g()Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 53412080
    .line 53412081
    .line 53412082
    move-result-object p1

    .line 53412083
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/f;->b()V

    .line 53412084
    .line 53412085
    .line 53412086
    :cond_9
    :goto_0
    const-string p1, "decideIfNeedCheckRiskControl, showErrorAfterUrlCheck"

    .line 53412087
    .line 53412088
    invoke-static {v2, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 53412089
    .line 53412090
    .line 53412091
    :cond_a
    :goto_1
    return-void
.end method
