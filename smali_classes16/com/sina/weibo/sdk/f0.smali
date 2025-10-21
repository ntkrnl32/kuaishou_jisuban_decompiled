.class public final Lcom/sina/weibo/sdk/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/sina/weibo/sdk/openapi/IWBAPI;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/sina/weibo/sdk/a0;

.field public c:Lcom/sina/weibo/sdk/i0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/sina/weibo/sdk/f0;->a:Landroid/content/Context;

    .line 16842756
    .line 16842757
    new-instance p1, Lcom/sina/weibo/sdk/a0;

    .line 16842758
    .line 16842759
    invoke-direct {p1}, Lcom/sina/weibo/sdk/a0;-><init>()V

    .line 16842760
    .line 16842761
    .line 16842762
    iput-object p1, p0, Lcom/sina/weibo/sdk/f0;->b:Lcom/sina/weibo/sdk/a0;

    .line 16842763
    .line 16842764
    new-instance p1, Lcom/sina/weibo/sdk/i0;

    .line 16842765
    .line 16842766
    invoke-direct {p1}, Lcom/sina/weibo/sdk/i0;-><init>()V

    .line 16842767
    .line 16842768
    .line 16842769
    iput-object p1, p0, Lcom/sina/weibo/sdk/f0;->c:Lcom/sina/weibo/sdk/i0;

    .line 16842770
    .line 16842771
    return-void
.end method


# virtual methods
.method public final authorize(Landroid/app/Activity;Lcom/sina/weibo/sdk/auth/WbAuthListener;)V
    .locals 3

    .line 34340864
    iget-object v0, p0, Lcom/sina/weibo/sdk/f0;->b:Lcom/sina/weibo/sdk/a0;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    const-string v1, "WBSsoTag"

    .line 34340870
    .line 34340871
    const-string v2, "authorize()"

    .line 34340872
    .line 34340873
    invoke-static {v1, v2}, Lcom/sina/weibo/sdk/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340874
    .line 34340875
    .line 34340876
    if-eqz p2, :cond_2

    .line 34340877
    .line 34340878
    iput-object p2, v0, Lcom/sina/weibo/sdk/a0;->a:Lcom/sina/weibo/sdk/auth/WbAuthListener;

    .line 34340879
    .line 34340880
    invoke-static {p1}, Lcom/sina/weibo/sdk/h0;->b(Landroid/content/Context;)Z

    .line 34340881
    .line 34340882
    .line 34340883
    move-result p2

    .line 34340884
    if-eqz p2, :cond_1

    .line 34340885
    .line 34340886
    invoke-static {p1}, Lcom/sina/weibo/sdk/a;->a(Landroid/content/Context;)Lcom/sina/weibo/sdk/a$a;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object p2

    .line 34340890
    if-eqz p2, :cond_0

    .line 34340891
    .line 34340892
    const/4 p2, 0x1

    .line 34340893
    goto :goto_0

    .line 34340894
    :cond_0
    const/4 p2, 0x0

    .line 34340895
    :goto_0
    if-eqz p2, :cond_1

    .line 34340896
    .line 34340897
    invoke-virtual {v0, p1}, Lcom/sina/weibo/sdk/a0;->a(Landroid/app/Activity;)V

    .line 34340898
    .line 34340899
    .line 34340900
    goto :goto_1

    .line 34340901
    :cond_1
    invoke-virtual {v0, p1}, Lcom/sina/weibo/sdk/a0;->b(Landroid/app/Activity;)V

    .line 34340902
    .line 34340903
    .line 34340904
    :goto_1
    return-void

    .line 34340905
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34340906
    .line 34340907
    const-string p2, "listener can not be null."

    .line 34340908
    .line 34340909
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34340910
    .line 34340911
    .line 34340912
    throw p1
.end method

.method public final authorizeCallback(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 3

    .line 68812800
    iget-object v0, p0, Lcom/sina/weibo/sdk/f0;->b:Lcom/sina/weibo/sdk/a0;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812803
    .line 68812804
    .line 68812805
    const-string v1, "WBSsoTag"

    .line 68812806
    .line 68812807
    const-string v2, "authorizeCallback()"

    .line 68812808
    .line 68812809
    invoke-static {v1, v2}, Lcom/sina/weibo/sdk/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812810
    .line 68812811
    .line 68812812
    iget-object v1, v0, Lcom/sina/weibo/sdk/a0;->a:Lcom/sina/weibo/sdk/auth/WbAuthListener;

    .line 68812813
    .line 68812814
    if-nez v1, :cond_0

    .line 68812815
    .line 68812816
    goto/16 :goto_1

    .line 68812817
    .line 68812818
    :cond_0
    const v2, 0x80cd

    .line 68812819
    .line 68812820
    .line 68812821
    if-ne v2, p2, :cond_8

    .line 68812822
    .line 68812823
    const/4 p2, -0x1

    .line 68812824
    if-ne p3, p2, :cond_6

    .line 68812825
    .line 68812826
    if-nez p4, :cond_1

    .line 68812827
    .line 68812828
    goto/16 :goto_1

    .line 68812829
    .line 68812830
    :cond_1
    const-string p2, "error"

    .line 68812831
    .line 68812832
    invoke-virtual {p4, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68812833
    .line 68812834
    .line 68812835
    move-result-object p2

    .line 68812836
    const-string p3, "error_type"

    .line 68812837
    .line 68812838
    invoke-virtual {p4, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68812839
    .line 68812840
    .line 68812841
    move-result-object p3

    .line 68812842
    const-string v1, "error_description"

    .line 68812843
    .line 68812844
    invoke-virtual {p4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68812845
    .line 68812846
    .line 68812847
    move-result-object v1

    .line 68812848
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812849
    .line 68812850
    .line 68812851
    move-result v2

    .line 68812852
    if-eqz v2, :cond_3

    .line 68812853
    .line 68812854
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812855
    .line 68812856
    .line 68812857
    move-result v2

    .line 68812858
    if-eqz v2, :cond_3

    .line 68812859
    .line 68812860
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812861
    .line 68812862
    .line 68812863
    move-result v2

    .line 68812864
    if-eqz v2, :cond_3

    .line 68812865
    .line 68812866
    invoke-virtual {p4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 68812867
    .line 68812868
    .line 68812869
    move-result-object p2

    .line 68812870
    invoke-static {p2}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->parseAccessToken(Landroid/os/Bundle;)Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;

    .line 68812871
    .line 68812872
    .line 68812873
    move-result-object p2

    .line 68812874
    if-eqz p2, :cond_2

    .line 68812875
    .line 68812876
    invoke-static {p1, p2}, Lcom/sina/weibo/sdk/auth/AccessTokenHelper;->writeAccessToken(Landroid/content/Context;Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;)V

    .line 68812877
    .line 68812878
    .line 68812879
    iget-object p1, v0, Lcom/sina/weibo/sdk/a0;->a:Lcom/sina/weibo/sdk/auth/WbAuthListener;

    .line 68812880
    .line 68812881
    invoke-interface {p1, p2}, Lcom/sina/weibo/sdk/auth/WbAuthListener;->onComplete(Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;)V

    .line 68812882
    .line 68812883
    .line 68812884
    goto :goto_1

    .line 68812885
    :cond_2
    iget-object p1, v0, Lcom/sina/weibo/sdk/a0;->a:Lcom/sina/weibo/sdk/auth/WbAuthListener;

    .line 68812886
    .line 68812887
    new-instance p2, Lcom/sina/weibo/sdk/common/UiError;

    .line 68812888
    .line 68812889
    const/4 p3, -0x4

    .line 68812890
    const-string p4, "oauth2AccessToken is null"

    .line 68812891
    .line 68812892
    invoke-direct {p2, p3, p4, p4}, Lcom/sina/weibo/sdk/common/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 68812893
    .line 68812894
    .line 68812895
    invoke-interface {p1, p2}, Lcom/sina/weibo/sdk/auth/WbAuthListener;->onError(Lcom/sina/weibo/sdk/common/UiError;)V

    .line 68812896
    .line 68812897
    .line 68812898
    goto :goto_1

    .line 68812899
    :cond_3
    const-string p1, "access_denied"

    .line 68812900
    .line 68812901
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68812902
    .line 68812903
    .line 68812904
    move-result p1

    .line 68812905
    if-nez p1, :cond_5

    .line 68812906
    .line 68812907
    const-string p1, "OAuthAccessDeniedException"

    .line 68812908
    .line 68812909
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68812910
    .line 68812911
    .line 68812912
    move-result p1

    .line 68812913
    if-eqz p1, :cond_4

    .line 68812914
    .line 68812915
    goto :goto_0

    .line 68812916
    :cond_4
    iget-object p1, v0, Lcom/sina/weibo/sdk/a0;->a:Lcom/sina/weibo/sdk/auth/WbAuthListener;

    .line 68812917
    .line 68812918
    new-instance p2, Lcom/sina/weibo/sdk/common/UiError;

    .line 68812919
    .line 68812920
    const/4 p4, -0x5

    .line 68812921
    invoke-direct {p2, p4, p3, v1}, Lcom/sina/weibo/sdk/common/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 68812922
    .line 68812923
    .line 68812924
    invoke-interface {p1, p2}, Lcom/sina/weibo/sdk/auth/WbAuthListener;->onError(Lcom/sina/weibo/sdk/common/UiError;)V

    .line 68812925
    .line 68812926
    .line 68812927
    goto :goto_1

    .line 68812928
    :cond_5
    :goto_0
    iget-object p1, v0, Lcom/sina/weibo/sdk/a0;->a:Lcom/sina/weibo/sdk/auth/WbAuthListener;

    .line 68812929
    .line 68812930
    invoke-interface {p1}, Lcom/sina/weibo/sdk/auth/WbAuthListener;->onCancel()V

    .line 68812931
    .line 68812932
    .line 68812933
    goto :goto_1

    .line 68812934
    :cond_6
    if-nez p3, :cond_7

    .line 68812935
    .line 68812936
    invoke-interface {v1}, Lcom/sina/weibo/sdk/auth/WbAuthListener;->onCancel()V

    .line 68812937
    .line 68812938
    .line 68812939
    goto :goto_1

    .line 68812940
    :cond_7
    new-instance p1, Lcom/sina/weibo/sdk/common/UiError;

    .line 68812941
    .line 68812942
    const/4 p2, -0x6

    .line 68812943
    const-string p3, "result code is error"

    .line 68812944
    .line 68812945
    invoke-direct {p1, p2, p3, p3}, Lcom/sina/weibo/sdk/common/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 68812946
    .line 68812947
    .line 68812948
    invoke-interface {v1, p1}, Lcom/sina/weibo/sdk/auth/WbAuthListener;->onError(Lcom/sina/weibo/sdk/common/UiError;)V

    .line 68812949
    .line 68812950
    .line 68812951
    goto :goto_1

    .line 68812952
    :cond_8
    new-instance p1, Lcom/sina/weibo/sdk/common/UiError;

    .line 68812953
    .line 68812954
    const/4 p2, -0x7

    .line 68812955
    const-string p3, "request code is error"

    .line 68812956
    .line 68812957
    const-string p4, "requestCode is error"

    .line 68812958
    .line 68812959
    invoke-direct {p1, p2, p3, p4}, Lcom/sina/weibo/sdk/common/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 68812960
    .line 68812961
    .line 68812962
    invoke-interface {v1, p1}, Lcom/sina/weibo/sdk/auth/WbAuthListener;->onError(Lcom/sina/weibo/sdk/common/UiError;)V

    .line 68812963
    .line 68812964
    .line 68812965
    :goto_1
    return-void
.end method

.method public final authorizeClient(Landroid/app/Activity;Lcom/sina/weibo/sdk/auth/WbAuthListener;)V
    .locals 3

    .line 33751040
    iget-object v0, p0, Lcom/sina/weibo/sdk/f0;->b:Lcom/sina/weibo/sdk/a0;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v1, "WBSsoTag"

    .line 33751046
    .line 33751047
    const-string v2, "authorizeClient()"

    .line 33751048
    .line 33751049
    invoke-static {v1, v2}, Lcom/sina/weibo/sdk/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751050
    .line 33751051
    .line 33751052
    if-eqz p2, :cond_0

    .line 33751053
    .line 33751054
    iput-object p2, v0, Lcom/sina/weibo/sdk/a0;->a:Lcom/sina/weibo/sdk/auth/WbAuthListener;

    .line 33751055
    .line 33751056
    invoke-virtual {v0, p1}, Lcom/sina/weibo/sdk/a0;->a(Landroid/app/Activity;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void

    .line 33751060
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33751061
    .line 33751062
    const-string p2, "listener can not be null."

    .line 33751063
    .line 33751064
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33751065
    .line 33751066
    .line 33751067
    throw p1
.end method

.method public final authorizeWeb(Landroid/app/Activity;Lcom/sina/weibo/sdk/auth/WbAuthListener;)V
    .locals 3

    .line 33751040
    iget-object v0, p0, Lcom/sina/weibo/sdk/f0;->b:Lcom/sina/weibo/sdk/a0;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v1, "WBSsoTag"

    .line 33751046
    .line 33751047
    const-string v2, "authorizeWeb()"

    .line 33751048
    .line 33751049
    invoke-static {v1, v2}, Lcom/sina/weibo/sdk/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751050
    .line 33751051
    .line 33751052
    if-eqz p2, :cond_0

    .line 33751053
    .line 33751054
    iput-object p2, v0, Lcom/sina/weibo/sdk/a0;->a:Lcom/sina/weibo/sdk/auth/WbAuthListener;

    .line 33751055
    .line 33751056
    invoke-virtual {v0, p1}, Lcom/sina/weibo/sdk/a0;->b(Landroid/app/Activity;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void

    .line 33751060
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33751061
    .line 33751062
    const-string p2, "listener can not be null."

    .line 33751063
    .line 33751064
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33751065
    .line 33751066
    .line 33751067
    throw p1
.end method

.method public final doResultIntent(Landroid/content/Intent;Lcom/sina/weibo/sdk/share/WbShareCallback;)V
    .locals 4

    .line 34340864
    iget-object v0, p0, Lcom/sina/weibo/sdk/f0;->c:Lcom/sina/weibo/sdk/i0;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    if-nez p1, :cond_0

    .line 34340870
    .line 34340871
    goto :goto_0

    .line 34340872
    :cond_0
    if-nez p2, :cond_1

    .line 34340873
    .line 34340874
    goto :goto_0

    .line 34340875
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object p1

    .line 34340879
    if-nez p1, :cond_2

    .line 34340880
    .line 34340881
    goto :goto_0

    .line 34340882
    :cond_2
    const/4 v0, -0x1

    .line 34340883
    :try_start_0
    const-string v1, "_weibo_resp_errcode"

    .line 34340884
    .line 34340885
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 34340886
    .line 34340887
    .line 34340888
    move-result v1

    .line 34340889
    if-eqz v1, :cond_5

    .line 34340890
    .line 34340891
    const/4 v2, 0x1

    .line 34340892
    if-eq v1, v2, :cond_4

    .line 34340893
    .line 34340894
    const/4 v2, 0x2

    .line 34340895
    if-eq v1, v2, :cond_3

    .line 34340896
    .line 34340897
    goto :goto_0

    .line 34340898
    :cond_3
    new-instance v2, Lcom/sina/weibo/sdk/common/UiError;

    .line 34340899
    .line 34340900
    const-string v3, "_weibo_resp_errstr"

    .line 34340901
    .line 34340902
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p1

    .line 34340906
    const-string v3, "error from weibo client!"

    .line 34340907
    .line 34340908
    invoke-direct {v2, v1, p1, v3}, Lcom/sina/weibo/sdk/common/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 34340909
    .line 34340910
    .line 34340911
    invoke-interface {p2, v2}, Lcom/sina/weibo/sdk/share/WbShareCallback;->onError(Lcom/sina/weibo/sdk/common/UiError;)V

    .line 34340912
    .line 34340913
    .line 34340914
    goto :goto_0

    .line 34340915
    :cond_4
    invoke-interface {p2}, Lcom/sina/weibo/sdk/share/WbShareCallback;->onCancel()V

    .line 34340916
    .line 34340917
    .line 34340918
    goto :goto_0

    .line 34340919
    :cond_5
    invoke-interface {p2}, Lcom/sina/weibo/sdk/share/WbShareCallback;->onComplete()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340920
    .line 34340921
    .line 34340922
    goto :goto_0

    .line 34340923
    :catch_0
    move-exception p1

    .line 34340924
    new-instance v1, Lcom/sina/weibo/sdk/common/UiError;

    .line 34340925
    .line 34340926
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34340927
    .line 34340928
    .line 34340929
    move-result-object v2

    .line 34340930
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34340931
    .line 34340932
    .line 34340933
    move-result-object p1

    .line 34340934
    invoke-direct {v1, v0, v2, p1}, Lcom/sina/weibo/sdk/common/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 34340935
    .line 34340936
    .line 34340937
    invoke-interface {p2, v1}, Lcom/sina/weibo/sdk/share/WbShareCallback;->onError(Lcom/sina/weibo/sdk/common/UiError;)V

    .line 34340938
    .line 34340939
    .line 34340940
    :goto_0
    return-void
.end method

.method public final isWBAppInstalled()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/sina/weibo/sdk/f0;->a:Landroid/content/Context;

    .line 131073
    .line 131074
    invoke-static {v0}, Lcom/sina/weibo/sdk/h0;->b(Landroid/content/Context;)Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public final isWBAppSupportMultipleImage()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/sina/weibo/sdk/f0;->a:Landroid/content/Context;

    .line 131073
    .line 131074
    invoke-static {v0}, Lcom/sina/weibo/sdk/h0;->a(Landroid/content/Context;)Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public final registerApp(Landroid/content/Context;Lcom/sina/weibo/sdk/auth/AuthInfo;)V
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-virtual {p0, p1, p2, v0}, Lcom/sina/weibo/sdk/f0;->registerApp(Landroid/content/Context;Lcom/sina/weibo/sdk/auth/AuthInfo;Lcom/sina/weibo/sdk/openapi/SdkListener;)V

    .line 33751042
    .line 33751043
    .line 33751044
    return-void
.end method

.method public final registerApp(Landroid/content/Context;Lcom/sina/weibo/sdk/auth/AuthInfo;Lcom/sina/weibo/sdk/openapi/SdkListener;)V
    .locals 0

    .line 50659328
    sget-boolean p1, Lcom/sina/weibo/sdk/h0;->a:Z

    .line 50659329
    .line 50659330
    if-nez p1, :cond_1

    .line 50659331
    .line 50659332
    if-eqz p2, :cond_0

    .line 50659333
    .line 50659334
    sput-object p2, Lcom/sina/weibo/sdk/h0;->b:Lcom/sina/weibo/sdk/auth/AuthInfo;

    .line 50659335
    .line 50659336
    const/4 p1, 0x1

    .line 50659337
    sput-boolean p1, Lcom/sina/weibo/sdk/h0;->a:Z

    .line 50659338
    .line 50659339
    if-eqz p3, :cond_1

    .line 50659340
    .line 50659341
    invoke-interface {p3}, Lcom/sina/weibo/sdk/openapi/SdkListener;->onInitSuccess()V

    .line 50659342
    .line 50659343
    .line 50659344
    goto :goto_0

    .line 50659345
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50659346
    .line 50659347
    const-string p2, "authInfo must not be null."

    .line 50659348
    .line 50659349
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    throw p1

    .line 50659353
    :cond_1
    :goto_0
    return-void
.end method

.method public final setLoggerEnable(Z)V
    .locals 0

    .line 16842752
    sput-boolean p1, Lcom/sina/weibo/sdk/n;->a:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setShareUriParseV2(Z)V
    .locals 0

    .line 16842752
    sput-boolean p1, Lcom/sina/weibo/sdk/l;->a:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final shareMessage(Landroid/app/Activity;Lcom/sina/weibo/sdk/api/WeiboMultiMessage;Z)V
    .locals 8

    .line 51445760
    iget-object v0, p0, Lcom/sina/weibo/sdk/f0;->c:Lcom/sina/weibo/sdk/i0;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445763
    .line 51445764
    .line 51445765
    if-nez p1, :cond_0

    .line 51445766
    .line 51445767
    goto/16 :goto_2

    .line 51445768
    .line 51445769
    :cond_0
    invoke-static {p1}, Lcom/sina/weibo/sdk/h0;->b(Landroid/content/Context;)Z

    .line 51445770
    .line 51445771
    .line 51445772
    move-result v1

    .line 51445773
    if-nez v1, :cond_1

    .line 51445774
    .line 51445775
    if-eqz p3, :cond_1

    .line 51445776
    .line 51445777
    goto/16 :goto_2

    .line 51445778
    .line 51445779
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-wide v1

    .line 51445783
    iget-wide v3, v0, Lcom/sina/weibo/sdk/i0;->a:J

    .line 51445784
    .line 51445785
    sub-long v3, v1, v3

    .line 51445786
    .line 51445787
    const-wide/16 v5, 0x1388

    .line 51445788
    .line 51445789
    cmp-long v7, v3, v5

    .line 51445790
    .line 51445791
    if-gez v7, :cond_2

    .line 51445792
    .line 51445793
    goto/16 :goto_2

    .line 51445794
    .line 51445795
    :cond_2
    iput-wide v1, v0, Lcom/sina/weibo/sdk/i0;->a:J

    .line 51445796
    .line 51445797
    if-eqz p3, :cond_3

    .line 51445798
    .line 51445799
    invoke-static {p1, p2}, Lcom/sina/weibo/sdk/i0;->a(Landroid/app/Activity;Lcom/sina/weibo/sdk/api/WeiboMultiMessage;)V

    .line 51445800
    .line 51445801
    .line 51445802
    goto/16 :goto_2

    .line 51445803
    .line 51445804
    :cond_3
    invoke-static {p1}, Lcom/sina/weibo/sdk/a;->a(Landroid/content/Context;)Lcom/sina/weibo/sdk/a$a;

    .line 51445805
    .line 51445806
    .line 51445807
    move-result-object p3

    .line 51445808
    invoke-static {p1}, Lcom/sina/weibo/sdk/h0;->b(Landroid/content/Context;)Z

    .line 51445809
    .line 51445810
    .line 51445811
    move-result v0

    .line 51445812
    const/4 v1, 0x1

    .line 51445813
    if-eqz v0, :cond_5

    .line 51445814
    .line 51445815
    if-eqz p3, :cond_5

    .line 51445816
    .line 51445817
    invoke-static {p1}, Lcom/sina/weibo/sdk/a;->a(Landroid/content/Context;)Lcom/sina/weibo/sdk/a$a;

    .line 51445818
    .line 51445819
    .line 51445820
    move-result-object p3

    .line 51445821
    if-eqz p3, :cond_4

    .line 51445822
    .line 51445823
    iget p3, p3, Lcom/sina/weibo/sdk/a$a;->c:I

    .line 51445824
    .line 51445825
    const/16 v0, 0x2710

    .line 51445826
    .line 51445827
    if-le p3, v0, :cond_4

    .line 51445828
    .line 51445829
    const/4 p3, 0x1

    .line 51445830
    goto :goto_0

    .line 51445831
    :cond_4
    const/4 p3, 0x0

    .line 51445832
    :goto_0
    if-eqz p3, :cond_5

    .line 51445833
    .line 51445834
    invoke-static {p1, p2}, Lcom/sina/weibo/sdk/i0;->a(Landroid/app/Activity;Lcom/sina/weibo/sdk/api/WeiboMultiMessage;)V

    .line 51445835
    .line 51445836
    .line 51445837
    goto/16 :goto_2

    .line 51445838
    .line 51445839
    :cond_5
    sget-boolean p3, Lcom/sina/weibo/sdk/h0;->a:Z

    .line 51445840
    .line 51445841
    if-eqz p3, :cond_c

    .line 51445842
    .line 51445843
    sget-object p3, Lcom/sina/weibo/sdk/h0;->b:Lcom/sina/weibo/sdk/auth/AuthInfo;

    .line 51445844
    .line 51445845
    if-nez p3, :cond_6

    .line 51445846
    .line 51445847
    goto/16 :goto_2

    .line 51445848
    .line 51445849
    :cond_6
    new-instance v0, Lcom/sina/weibo/sdk/web/WebData;

    .line 51445850
    .line 51445851
    const/4 v2, 0x0

    .line 51445852
    invoke-direct {v0, p3, v1, v2, v2}, Lcom/sina/weibo/sdk/web/WebData;-><init>(Lcom/sina/weibo/sdk/auth/AuthInfo;ILjava/lang/String;Ljava/lang/String;)V

    .line 51445853
    .line 51445854
    .line 51445855
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51445856
    .line 51445857
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445858
    .line 51445859
    .line 51445860
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51445861
    .line 51445862
    .line 51445863
    move-result-wide v3

    .line 51445864
    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51445865
    .line 51445866
    .line 51445867
    const-string v3, ""

    .line 51445868
    .line 51445869
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445870
    .line 51445871
    .line 51445872
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445873
    .line 51445874
    .line 51445875
    move-result-object p3

    .line 51445876
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51445877
    .line 51445878
    .line 51445879
    move-result-object v3

    .line 51445880
    invoke-static {p1}, Lcom/sina/weibo/sdk/auth/AccessTokenHelper;->readAccessToken(Landroid/content/Context;)Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;

    .line 51445881
    .line 51445882
    .line 51445883
    move-result-object v4

    .line 51445884
    if-eqz v4, :cond_7

    .line 51445885
    .line 51445886
    invoke-virtual {v4}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->getAccessToken()Ljava/lang/String;

    .line 51445887
    .line 51445888
    .line 51445889
    move-result-object v5

    .line 51445890
    invoke-virtual {v4}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->getAccessToken()Ljava/lang/String;

    .line 51445891
    .line 51445892
    .line 51445893
    move-result-object v4

    .line 51445894
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445895
    .line 51445896
    .line 51445897
    move-result v4

    .line 51445898
    if-nez v4, :cond_7

    .line 51445899
    .line 51445900
    move-object v2, v5

    .line 51445901
    :cond_7
    new-instance v4, Landroid/os/Bundle;

    .line 51445902
    .line 51445903
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 51445904
    .line 51445905
    .line 51445906
    const-string v5, "web_data"

    .line 51445907
    .line 51445908
    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 51445909
    .line 51445910
    .line 51445911
    iget v0, v0, Lcom/sina/weibo/sdk/web/WebData;->b:I

    .line 51445912
    .line 51445913
    const-string v5, "web_type"

    .line 51445914
    .line 51445915
    if-eq v0, v1, :cond_a

    .line 51445916
    .line 51445917
    const/4 v1, 0x2

    .line 51445918
    if-eq v0, v1, :cond_9

    .line 51445919
    .line 51445920
    const/4 v1, 0x3

    .line 51445921
    if-eq v0, v1, :cond_8

    .line 51445922
    .line 51445923
    goto :goto_1

    .line 51445924
    :cond_8
    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51445925
    .line 51445926
    .line 51445927
    goto :goto_1

    .line 51445928
    :cond_9
    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51445929
    .line 51445930
    .line 51445931
    goto :goto_1

    .line 51445932
    :cond_a
    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51445933
    .line 51445934
    .line 51445935
    :goto_1
    const-string v0, "_weibo_transaction"

    .line 51445936
    .line 51445937
    invoke-virtual {v4, v0, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445938
    .line 51445939
    .line 51445940
    if-eqz p2, :cond_b

    .line 51445941
    .line 51445942
    invoke-virtual {p2, v4}, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->writeToBundle(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 51445943
    .line 51445944
    .line 51445945
    :cond_b
    const-string p2, "token"

    .line 51445946
    .line 51445947
    invoke-virtual {v4, p2, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445948
    .line 51445949
    .line 51445950
    const-string p2, "packageName"

    .line 51445951
    .line 51445952
    invoke-virtual {v4, p2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445953
    .line 51445954
    .line 51445955
    new-instance p2, Landroid/content/Intent;

    .line 51445956
    .line 51445957
    const-class p3, Lcom/sina/weibo/sdk/share/ShareTransActivity;

    .line 51445958
    .line 51445959
    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51445960
    .line 51445961
    .line 51445962
    const/16 p3, 0x3e9

    .line 51445963
    .line 51445964
    const-string v0, "start_flag"

    .line 51445965
    .line 51445966
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51445967
    .line 51445968
    .line 51445969
    const-string p3, "start_web_activity"

    .line 51445970
    .line 51445971
    const-string v0, "com.sina.weibo.sdk.web.WebActivity"

    .line 51445972
    .line 51445973
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51445974
    .line 51445975
    .line 51445976
    invoke-virtual {p2, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 51445977
    .line 51445978
    .line 51445979
    const/16 p3, 0x2711

    .line 51445980
    .line 51445981
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 51445982
    .line 51445983
    .line 51445984
    :goto_2
    return-void

    .line 51445985
    :cond_c
    new-instance p1, Ljava/lang/RuntimeException;

    .line 51445986
    .line 51445987
    const-string p2, "please init sdk before use it. Wb.install()"

    .line 51445988
    .line 51445989
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51445990
    .line 51445991
    .line 51445992
    throw p1
.end method
