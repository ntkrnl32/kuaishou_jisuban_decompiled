.class public Lcom/yxcorp/gifshow/webview/yoda/function/h;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# instance fields
.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Landroid/app/Activity;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/h;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33751055
    .line 33751056
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/h;->f:Ljava/lang/ref/WeakReference;

    .line 33751060
    .line 33751061
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 87162880
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/function/h;

    .line 87162881
    .line 87162882
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87162883
    .line 87162884
    .line 87162885
    move-result v2

    .line 87162886
    if-eqz v2, :cond_0

    .line 87162887
    .line 87162888
    const/4 v2, 0x5

    .line 87162889
    new-array v2, v2, [Ljava/lang/Object;

    .line 87162890
    .line 87162891
    const/4 v3, 0x0

    .line 87162892
    aput-object p1, v2, v3

    .line 87162893
    .line 87162894
    const/4 v3, 0x1

    .line 87162895
    aput-object p2, v2, v3

    .line 87162896
    .line 87162897
    const/4 v3, 0x2

    .line 87162898
    aput-object p3, v2, v3

    .line 87162899
    .line 87162900
    const/4 v3, 0x3

    .line 87162901
    aput-object p4, v2, v3

    .line 87162902
    .line 87162903
    const/4 v3, 0x4

    .line 87162904
    aput-object p5, v2, v3

    .line 87162905
    .line 87162906
    const-string v3, "2"

    .line 87162907
    .line 87162908
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87162909
    .line 87162910
    .line 87162911
    move-result v1

    .line 87162912
    if-eqz v1, :cond_0

    .line 87162913
    .line 87162914
    return-void

    .line 87162915
    :cond_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 87162916
    .line 87162917
    const-class v2, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetParams;

    .line 87162918
    .line 87162919
    invoke-virtual {v1, p4, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 87162920
    .line 87162921
    .line 87162922
    move-result-object v0

    .line 87162923
    move-object v2, v0

    .line 87162924
    check-cast v2, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetParams;

    .line 87162925
    .line 87162926
    if-nez v2, :cond_1

    .line 87162927
    .line 87162928
    const v4, 0x1e84f

    .line 87162929
    .line 87162930
    .line 87162931
    const-string v5, "params invalid"

    .line 87162932
    .line 87162933
    move-object v0, p0

    .line 87162934
    move-object v1, p1

    .line 87162935
    move-object v2, p2

    .line 87162936
    move-object v3, p3

    .line 87162937
    move-object v6, p5

    .line 87162938
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 87162939
    .line 87162940
    .line 87162941
    return-void

    .line 87162942
    :cond_1
    new-instance v7, Lsca/b;

    .line 87162943
    .line 87162944
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/function/h;->f:Ljava/lang/ref/WeakReference;

    .line 87162945
    .line 87162946
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 87162947
    .line 87162948
    .line 87162949
    move-result-object v0

    .line 87162950
    check-cast v0, Landroid/content/Context;

    .line 87162951
    .line 87162952
    invoke-direct {v7, v0}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 87162953
    .line 87162954
    .line 87162955
    iget-object v0, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetParams;->mTitle:Ljava/lang/String;

    .line 87162956
    .line 87162957
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87162958
    .line 87162959
    .line 87162960
    move-result v0

    .line 87162961
    if-nez v0, :cond_2

    .line 87162962
    .line 87162963
    iget-object v0, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetParams;->mTitle:Ljava/lang/String;

    .line 87162964
    .line 87162965
    invoke-virtual {v7, v0}, Lsca/b;->q(Ljava/lang/CharSequence;)Lsca/b;

    .line 87162966
    .line 87162967
    .line 87162968
    :cond_2
    iget-object v0, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetParams;->mOptions:Ljava/util/List;

    .line 87162969
    .line 87162970
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87162971
    .line 87162972
    .line 87162973
    move-result-object v0

    .line 87162974
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87162975
    .line 87162976
    .line 87162977
    move-result v1

    .line 87162978
    if-eqz v1, :cond_4

    .line 87162979
    .line 87162980
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87162981
    .line 87162982
    .line 87162983
    move-result-object v1

    .line 87162984
    check-cast v1, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetParams$OptionItem;

    .line 87162985
    .line 87162986
    iget v3, v1, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetParams$OptionItem;->mType:I

    .line 87162987
    .line 87162988
    if-nez v3, :cond_3

    .line 87162989
    .line 87162990
    new-instance v3, Lsca/b$d;

    .line 87162991
    .line 87162992
    iget-object v1, v1, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetParams$OptionItem;->mText:Ljava/lang/String;

    .line 87162993
    .line 87162994
    invoke-direct {v3, v1}, Lsca/b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 87162995
    .line 87162996
    .line 87162997
    invoke-virtual {v7, v3}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 87162998
    .line 87162999
    .line 87163000
    goto :goto_0

    .line 87163001
    :cond_3
    new-instance v3, Lsca/b$d;

    .line 87163002
    .line 87163003
    iget-object v1, v1, Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetParams$OptionItem;->mText:Ljava/lang/String;

    .line 87163004
    .line 87163005
    const/4 v4, 0x0

    .line 87163006
    const v5, -0xc5d0

    .line 87163007
    .line 87163008
    .line 87163009
    invoke-direct {v3, v1, v4, v5}, Lsca/b$d;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 87163010
    .line 87163011
    .line 87163012
    invoke-virtual {v7, v3}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 87163013
    .line 87163014
    .line 87163015
    goto :goto_0

    .line 87163016
    :cond_4
    new-instance v8, Lxaj/j;

    .line 87163017
    .line 87163018
    move-object v0, v8

    .line 87163019
    move-object v1, p0

    .line 87163020
    move-object v3, p1

    .line 87163021
    move-object v4, p5

    .line 87163022
    move-object v5, p2

    .line 87163023
    move-object v6, p3

    .line 87163024
    invoke-direct/range {v0 .. v6}, Lxaj/j;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/h;Lcom/kwai/feature/api/platform/bridge/beans/JsBottomSheetParams;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87163025
    .line 87163026
    .line 87163027
    invoke-virtual {v7, v8}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 87163028
    .line 87163029
    .line 87163030
    new-instance v6, Lxaj/i;

    .line 87163031
    .line 87163032
    move-object v0, v6

    .line 87163033
    move-object v2, p1

    .line 87163034
    move-object v3, p5

    .line 87163035
    move-object v4, p2

    .line 87163036
    move-object v5, p3

    .line 87163037
    invoke-direct/range {v0 .. v5}, Lxaj/i;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/h;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87163038
    .line 87163039
    .line 87163040
    invoke-virtual {v7, v6}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 87163041
    .line 87163042
    .line 87163043
    invoke-virtual {v7}, Lsca/b;->t()Landroid/app/Dialog;

    .line 87163044
    .line 87163045
    .line 87163046
    return-void
.end method
