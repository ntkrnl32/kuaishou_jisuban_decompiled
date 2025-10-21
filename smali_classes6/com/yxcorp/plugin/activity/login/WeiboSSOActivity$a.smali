.class public Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/sina/weibo/sdk/auth/WbAuthListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity$a;->a:Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 5

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity$a;

    .line 1114113
    .line 1114114
    const-string v1, "3"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 1114124
    .line 1114125
    if-eqz v0, :cond_1

    .line 1114126
    .line 1114127
    sget-object v0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->i:Ljava/lang/String;

    .line 1114128
    .line 1114129
    const-string v1, "onCancel"

    .line 1114130
    .line 1114131
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114132
    .line 1114133
    .line 1114134
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity$a;->a:Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;

    .line 1114135
    .line 1114136
    iget-boolean v0, v0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->h:Z

    .line 1114137
    .line 1114138
    if-nez v0, :cond_2

    .line 1114139
    .line 1114140
    const v0, 0x7f120626

    .line 1114141
    .line 1114142
    .line 1114143
    const v1, 0x7f11043a

    .line 1114144
    .line 1114145
    .line 1114146
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 1114147
    .line 1114148
    .line 1114149
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity$a;->a:Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;

    .line 1114150
    .line 1114151
    const/4 v1, 0x0

    .line 1114152
    new-instance v2, Landroid/content/Intent;

    .line 1114153
    .line 1114154
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 1114155
    .line 1114156
    .line 1114157
    new-instance v3, Lcom/yxcorp/gifshow/exception/SSOCancelException;

    .line 1114158
    .line 1114159
    invoke-direct {v3}, Lcom/yxcorp/gifshow/exception/SSOCancelException;-><init>()V

    .line 1114160
    .line 1114161
    .line 1114162
    const-string v4, "exception"

    .line 1114163
    .line 1114164
    invoke-static {v2, v4, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v2

    .line 1114168
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1114169
    .line 1114170
    .line 1114171
    iget-object v0, p0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity$a;->a:Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;

    .line 1114172
    .line 1114173
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 1114174
    .line 1114175
    .line 1114176
    return-void
.end method

.method public onComplete(Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;)V
    .locals 6

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity$a;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17825804
    .line 17825805
    if-eqz v0, :cond_1

    .line 17825806
    .line 17825807
    sget-object v0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->i:Ljava/lang/String;

    .line 17825808
    .line 17825809
    const-string v1, "onComplete"

    .line 17825810
    .line 17825811
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825812
    .line 17825813
    .line 17825814
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity$a;->a:Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;

    .line 17825815
    .line 17825816
    iput-object p1, v0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->e:Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;

    .line 17825817
    .line 17825818
    invoke-virtual {p1}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->isSessionValid()Z

    .line 17825819
    .line 17825820
    .line 17825821
    move-result p1

    .line 17825822
    if-eqz p1, :cond_3

    .line 17825823
    .line 17825824
    iget-object p1, p0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity$a;->a:Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;

    .line 17825825
    .line 17825826
    iget-object p1, p1, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->e:Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;

    .line 17825827
    .line 17825828
    invoke-virtual {p1}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->getAccessToken()Ljava/lang/String;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object p1

    .line 17825832
    iget-object v0, p0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity$a;->a:Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;

    .line 17825833
    .line 17825834
    iget-object v0, v0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->e:Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;

    .line 17825835
    .line 17825836
    invoke-virtual {v0}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->getRefreshToken()Ljava/lang/String;

    .line 17825837
    .line 17825838
    .line 17825839
    move-result-object v0

    .line 17825840
    iget-object v1, p0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity$a;->a:Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;

    .line 17825841
    .line 17825842
    iget-object v1, v1, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->e:Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;

    .line 17825843
    .line 17825844
    invoke-virtual {v1}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->getExpiresTime()J

    .line 17825845
    .line 17825846
    .line 17825847
    move-result-wide v1

    .line 17825848
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17825849
    .line 17825850
    .line 17825851
    move-result-object v1

    .line 17825852
    iget-object v2, p0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity$a;->a:Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;

    .line 17825853
    .line 17825854
    iget-object v2, v2, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->e:Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;

    .line 17825855
    .line 17825856
    invoke-virtual {v2}, Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;->getUid()Ljava/lang/String;

    .line 17825857
    .line 17825858
    .line 17825859
    move-result-object v2

    .line 17825860
    sget v3, Lhjd/b;->a:I

    .line 17825861
    .line 17825862
    if-eqz v3, :cond_2

    .line 17825863
    .line 17825864
    sget-object v3, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->i:Ljava/lang/String;

    .line 17825865
    .line 17825866
    const/4 v4, 0x3

    .line 17825867
    new-array v4, v4, [Ljava/lang/Object;

    .line 17825868
    .line 17825869
    const/4 v5, 0x0

    .line 17825870
    aput-object p1, v4, v5

    .line 17825871
    .line 17825872
    const/4 v5, 0x1

    .line 17825873
    aput-object v1, v4, v5

    .line 17825874
    .line 17825875
    const/4 v5, 0x2

    .line 17825876
    aput-object v2, v4, v5

    .line 17825877
    .line 17825878
    const-string v5, "success:%s, %s, %s"

    .line 17825879
    .line 17825880
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17825881
    .line 17825882
    .line 17825883
    move-result-object v4

    .line 17825884
    invoke-static {v3, v4}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825885
    .line 17825886
    .line 17825887
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity$a;->a:Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;

    .line 17825888
    .line 17825889
    iget-object v3, v3, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->c:Lcom/yxcorp/plugin/login/SinaWeiboPlatform;

    .line 17825890
    .line 17825891
    invoke-virtual {v3, p1, v0, v2, v1}, Lcom/yxcorp/plugin/login/SinaWeiboPlatform;->save(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17825892
    .line 17825893
    .line 17825894
    iget-object p1, p0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity$a;->a:Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;

    .line 17825895
    .line 17825896
    iget-boolean v0, p1, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->g:Z

    .line 17825897
    .line 17825898
    if-eqz v0, :cond_5

    .line 17825899
    .line 17825900
    invoke-virtual {p1}, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->x3()V

    .line 17825901
    .line 17825902
    .line 17825903
    goto :goto_0

    .line 17825904
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity$a;->a:Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;

    .line 17825905
    .line 17825906
    const/4 v0, 0x0

    .line 17825907
    iput-object v0, p1, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->e:Lcom/sina/weibo/sdk/auth/Oauth2AccessToken;

    .line 17825908
    .line 17825909
    sget p1, Lhjd/b;->a:I

    .line 17825910
    .line 17825911
    if-eqz p1, :cond_4

    .line 17825912
    .line 17825913
    sget-object p1, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->i:Ljava/lang/String;

    .line 17825914
    .line 17825915
    const-string v0, "failed"

    .line 17825916
    .line 17825917
    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825918
    .line 17825919
    .line 17825920
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity$a;->a:Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;

    .line 17825921
    .line 17825922
    new-instance v0, Lcom/yxcorp/plugin/exception/SSOLoginFailedException;

    .line 17825923
    .line 17825924
    invoke-direct {v0}, Lcom/yxcorp/plugin/exception/SSOLoginFailedException;-><init>()V

    .line 17825925
    .line 17825926
    .line 17825927
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->y3(Ljava/lang/Throwable;)V

    .line 17825928
    .line 17825929
    .line 17825930
    :cond_5
    :goto_0
    return-void
.end method

.method public onError(Lcom/sina/weibo/sdk/common/UiError;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity$a;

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
    new-instance v0, Lcom/yxcorp/plugin/exception/SSOLoginFailedException;

    .line 17235980
    .line 17235981
    iget p1, p1, Lcom/sina/weibo/sdk/common/UiError;->errorCode:I

    .line 17235982
    .line 17235983
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-direct {v0, p1}, Lcom/yxcorp/plugin/exception/SSOLoginFailedException;-><init>(Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    sget p1, Lhjd/b;->a:I

    .line 17235991
    .line 17235992
    if-eqz p1, :cond_1

    .line 17235993
    .line 17235994
    sget-object p1, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->i:Ljava/lang/String;

    .line 17235995
    .line 17235996
    const-string v1, "onWeiboException"

    .line 17235997
    .line 17235998
    invoke-static {p1, v1, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity$a;->a:Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;

    .line 17236002
    .line 17236003
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/activity/login/WeiboSSOActivity;->y3(Ljava/lang/Throwable;)V

    .line 17236004
    .line 17236005
    .line 17236006
    return-void
.end method
