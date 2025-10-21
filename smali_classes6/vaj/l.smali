.class public Lvaj/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcub/k;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lvaj/l;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lvaj/l;->a:Landroid/app/Activity;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lvaj/l;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/model/StatusBarParams;)V
    .locals 4

    .line 17235968
    const-class v0, Lvaj/l;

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
    iget-object v0, p1, Lcom/kwai/yoda/model/StatusBarParams;->mBackgroundColor:Ljava/lang/String;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-static {v0}, Ltvb/c;->b(Ljava/lang/String;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    iget-object v0, p1, Lcom/kwai/yoda/model/StatusBarParams;->mBackgroundColor:Ljava/lang/String;

    .line 17235990
    .line 17235991
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    iget-object v0, p1, Lcom/kwai/yoda/model/StatusBarParams;->mStatusBarColorType:Ljava/lang/String;

    .line 17235997
    .line 17235998
    if-eqz v0, :cond_3

    .line 17235999
    .line 17236000
    const-string v1, "dark"

    .line 17236001
    .line 17236002
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    if-eqz v0, :cond_3

    .line 17236007
    .line 17236008
    const-string v0, "#19191E"

    .line 17236009
    .line 17236010
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v1

    .line 17236014
    iget-object v2, p0, Lvaj/l;->a:Landroid/app/Activity;

    .line 17236015
    .line 17236016
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v2

    .line 17236020
    if-nez v2, :cond_2

    .line 17236021
    .line 17236022
    return-void

    .line 17236023
    :cond_2
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v3

    .line 17236027
    invoke-virtual {v3}, Landroid/view/View;->getSystemUiVisibility()I

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v3

    .line 17236031
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v0

    .line 17236035
    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    and-int/lit16 v2, v3, -0x2001

    .line 17236043
    .line 17236044
    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 17236045
    .line 17236046
    .line 17236047
    move v0, v1

    .line 17236048
    goto :goto_0

    .line 17236049
    :cond_3
    const/4 v0, 0x0

    .line 17236050
    :goto_0
    iget-object v1, p1, Lcom/kwai/yoda/model/StatusBarParams;->mPosition:Ljava/lang/String;

    .line 17236051
    .line 17236052
    iget-object p1, p1, Lcom/kwai/yoda/model/StatusBarParams;->mStatusBarColorType:Ljava/lang/String;

    .line 17236053
    .line 17236054
    invoke-virtual {p0, v1, v0, p1}, Lvaj/l;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 17236055
    .line 17236056
    .line 17236057
    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 2

    .line 17235968
    const-class v0, Lvaj/l;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const v0, 0x1020002

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    const/4 v0, 0x0

    .line 17235987
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public c(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 53411840
    const-class v0, Lvaj/l;

    .line 53411841
    .line 53411842
    const-string v1, "3"

    .line 53411843
    .line 53411844
    move-object v2, p0

    .line 53411845
    move-object v3, p1

    .line 53411846
    move v4, p2

    .line 53411847
    move-object v5, p3

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 53411849
    .line 53411850
    .line 53411851
    move-result v0

    .line 53411852
    if-eqz v0, :cond_0

    .line 53411853
    .line 53411854
    return-void

    .line 53411855
    :cond_0
    iget-object v0, p0, Lvaj/l;->a:Landroid/app/Activity;

    .line 53411856
    .line 53411857
    instance-of v0, v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 53411858
    .line 53411859
    if-nez v0, :cond_1

    .line 53411860
    .line 53411861
    return-void

    .line 53411862
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53411863
    .line 53411864
    .line 53411865
    move-result v0

    .line 53411866
    if-eqz v0, :cond_2

    .line 53411867
    .line 53411868
    return-void

    .line 53411869
    :cond_2
    iget-object v0, p0, Lvaj/l;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 53411870
    .line 53411871
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getRunTimeState()Lcom/kwai/yoda/model/RunTimeState;

    .line 53411872
    .line 53411873
    .line 53411874
    move-result-object v0

    .line 53411875
    invoke-virtual {v0, p1}, Lcom/kwai/yoda/model/RunTimeState;->setStatusBarPosition(Ljava/lang/String;)V

    .line 53411876
    .line 53411877
    .line 53411878
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411879
    .line 53411880
    .line 53411881
    const/4 v0, -0x1

    .line 53411882
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 53411883
    .line 53411884
    .line 53411885
    move-result v1

    .line 53411886
    const/4 v2, 0x1

    .line 53411887
    const/4 v3, 0x0

    .line 53411888
    sparse-switch v1, :sswitch_data_0

    .line 53411889
    .line 53411890
    .line 53411891
    goto :goto_0

    .line 53411892
    :sswitch_0
    const-string v1, "default"

    .line 53411893
    .line 53411894
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411895
    .line 53411896
    .line 53411897
    move-result p1

    .line 53411898
    if-nez p1, :cond_3

    .line 53411899
    .line 53411900
    goto :goto_0

    .line 53411901
    :cond_3
    const/4 v0, 0x2

    .line 53411902
    goto :goto_0

    .line 53411903
    :sswitch_1
    const-string v1, "fixed"

    .line 53411904
    .line 53411905
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411906
    .line 53411907
    .line 53411908
    move-result p1

    .line 53411909
    if-nez p1, :cond_4

    .line 53411910
    .line 53411911
    goto :goto_0

    .line 53411912
    :cond_4
    const/4 v0, 0x1

    .line 53411913
    goto :goto_0

    .line 53411914
    :sswitch_2
    const-string v1, "none"

    .line 53411915
    .line 53411916
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411917
    .line 53411918
    .line 53411919
    move-result p1

    .line 53411920
    if-nez p1, :cond_5

    .line 53411921
    .line 53411922
    goto :goto_0

    .line 53411923
    :cond_5
    const/4 v0, 0x0

    .line 53411924
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 53411925
    .line 53411926
    .line 53411927
    goto :goto_1

    .line 53411928
    :pswitch_0
    iget-object p1, p0, Lvaj/l;->a:Landroid/app/Activity;

    .line 53411929
    .line 53411930
    const-string v0, "light"

    .line 53411931
    .line 53411932
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411933
    .line 53411934
    .line 53411935
    move-result p3

    .line 53411936
    xor-int/2addr p3, v2

    .line 53411937
    invoke-static {p1, p2, p3, v3}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 53411938
    .line 53411939
    .line 53411940
    iget-object p1, p0, Lvaj/l;->a:Landroid/app/Activity;

    .line 53411941
    .line 53411942
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53411943
    .line 53411944
    .line 53411945
    move-result-object p1

    .line 53411946
    invoke-static {p1, v3}, Lvtb/e;->a(Landroid/view/Window;Z)V

    .line 53411947
    .line 53411948
    .line 53411949
    goto :goto_1

    .line 53411950
    :pswitch_1
    iget-object p1, p0, Lvaj/l;->a:Landroid/app/Activity;

    .line 53411951
    .line 53411952
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53411953
    .line 53411954
    .line 53411955
    move-result-object p1

    .line 53411956
    invoke-static {p1, v3}, Lvtb/e;->a(Landroid/view/Window;Z)V

    .line 53411957
    .line 53411958
    .line 53411959
    iget-object p1, p0, Lvaj/l;->a:Landroid/app/Activity;

    .line 53411960
    .line 53411961
    const-string p2, "dark"

    .line 53411962
    .line 53411963
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411964
    .line 53411965
    .line 53411966
    move-result p2

    .line 53411967
    invoke-static {p1, v3, p2, v2}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 53411968
    .line 53411969
    .line 53411970
    iget-object p1, p0, Lvaj/l;->a:Landroid/app/Activity;

    .line 53411971
    .line 53411972
    invoke-virtual {p0, p1}, Lvaj/l;->b(Landroid/app/Activity;)V

    .line 53411973
    .line 53411974
    .line 53411975
    goto :goto_1

    .line 53411976
    :pswitch_2
    iget-object p1, p0, Lvaj/l;->a:Landroid/app/Activity;

    .line 53411977
    .line 53411978
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53411979
    .line 53411980
    .line 53411981
    move-result-object p1

    .line 53411982
    invoke-static {p1, v2}, Lvtb/e;->a(Landroid/view/Window;Z)V

    .line 53411983
    .line 53411984
    .line 53411985
    iget-object p1, p0, Lvaj/l;->a:Landroid/app/Activity;

    .line 53411986
    .line 53411987
    invoke-virtual {p0, p1}, Lvaj/l;->b(Landroid/app/Activity;)V

    .line 53411988
    .line 53411989
    .line 53411990
    :goto_1
    return-void

    .line 53411991
    nop

    .line 53411992
    :sswitch_data_0
    .sparse-switch
        0x33af38 -> :sswitch_2
        0x5cee774 -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch

    .line 53411993
    .line 53411994
    .line 53411995
    .line 53411996
    .line 53411997
    .line 53411998
    .line 53411999
    .line 53412000
    .line 53412001
    .line 53412002
    .line 53412003
    .line 53412004
    .line 53412005
    .line 53412006
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
