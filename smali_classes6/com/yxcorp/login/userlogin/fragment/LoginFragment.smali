.class public abstract Lcom/yxcorp/login/userlogin/fragment/LoginFragment;
.super Lcom/yxcorp/login/userlogin/fragment/LoginPresenterFragment;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcgh/z;
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/userlogin/fragment/LoginFragment$a;
    }
.end annotation


# instance fields
.field public k:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

.field public l:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public m:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

.field public r:Z

.field public s:Z

.field public t:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginPresenterFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327684
    .line 327685
    const-string v1, "9"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->q:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 327700
    .line 327701
    sget-object v0, Lpgj/b0;->a:Lpgj/b0;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lpgj/b0;->a()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    iput-boolean v0, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->r:Z

    .line 327708
    .line 327709
    const/4 v0, 0x1

    .line 327710
    iput-boolean v0, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->s:Z

    .line 327711
    .line 327712
    const-string v0, ""

    .line 327713
    .line 327714
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->t:Ljava/lang/String;

    .line 327715
    .line 327716
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginPresenterFragment;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17235972
    .line 17235973
    const-string v1, "8"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->q:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 17235988
    .line 17235989
    sget-object v0, Lpgj/b0;->a:Lpgj/b0;

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Lpgj/b0;->a()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    iput-boolean v0, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->r:Z

    .line 17235996
    .line 17235997
    const/4 v0, 0x1

    .line 17235998
    iput-boolean v0, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->s:Z

    .line 17235999
    .line 17236000
    const-string v0, ""

    .line 17236001
    .line 17236002
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->t:Ljava/lang/String;

    .line 17236003
    .line 17236004
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236005
    .line 17236006
    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1114113
    .line 1114114
    const-string v1, "20"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1114128
    .line 1114129
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1114130
    .line 1114131
    .line 1114132
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114133
    .line 1114134
    iget-object v1, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1114135
    .line 1114136
    if-eqz v1, :cond_1

    .line 1114137
    .line 1114138
    invoke-static {v1}, Ljfj/l;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v1

    .line 1114142
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1114143
    .line 1114144
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114145
    .line 1114146
    iget-object v1, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1114147
    .line 1114148
    if-nez v1, :cond_2

    .line 1114149
    .line 1114150
    const-string v1, ""

    .line 1114151
    .line 1114152
    goto :goto_0

    .line 1114153
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v1

    .line 1114157
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114158
    .line 1114159
    iget-object v2, v2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePrePhoto:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 1114160
    .line 1114161
    if-eqz v2, :cond_3

    .line 1114162
    .line 1114163
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoId:Ljava/lang/String;

    .line 1114164
    .line 1114165
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v2

    .line 1114169
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1114170
    .line 1114171
    .line 1114172
    move-result v1

    .line 1114173
    if-nez v1, :cond_3

    .line 1114174
    .line 1114175
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114176
    .line 1114177
    iget-object v1, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePrePhoto:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 1114178
    .line 1114179
    invoke-static {v1}, Ljfj/l;->b(Lcom/yxcorp/gifshow/entity/QPreInfo;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1114180
    .line 1114181
    .line 1114182
    move-result-object v1

    .line 1114183
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->referPhotoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1114184
    .line 1114185
    :cond_3
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 1114186
    .line 1114187
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;-><init>()V

    .line 1114188
    .line 1114189
    .line 1114190
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114191
    .line 1114192
    iget v3, v2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 1114193
    .line 1114194
    iput v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;->source:I

    .line 1114195
    .line 1114196
    iget-object v2, v2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mExtraInfoParams:Ljava/lang/String;

    .line 1114197
    .line 1114198
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1114199
    .line 1114200
    .line 1114201
    move-result-object v2

    .line 1114202
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;->sourceExtInfo:Ljava/lang/String;

    .line 1114203
    .line 1114204
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->loginSourcePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 1114205
    .line 1114206
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    const-string v1, "23"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lmfj/g1;

    invoke-direct {p1}, Lmfj/g1;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    const-string v1, "24"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    new-instance v1, Lmfj/g1;

    invoke-direct {v1}, Lmfj/g1;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 1114112
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1114113
    .line 1114114
    const-string v1, "21"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/String;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v0

    .line 1114131
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1114132
    .line 1114133
    .line 1114134
    move-result v1

    .line 1114135
    if-nez v1, :cond_1

    .line 1114136
    .line 1114137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114138
    .line 1114139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114140
    .line 1114141
    .line 1114142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114143
    .line 1114144
    .line 1114145
    const-string v0, "&"

    .line 1114146
    .line 1114147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114148
    .line 1114149
    .line 1114150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v0

    .line 1114154
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114155
    .line 1114156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114157
    .line 1114158
    .line 1114159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114160
    .line 1114161
    .line 1114162
    const-string v0, "start_page="

    .line 1114163
    .line 1114164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114165
    .line 1114166
    .line 1114167
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114168
    .line 1114169
    iget-object v0, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePage:Ljava/lang/String;

    .line 1114170
    .line 1114171
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114172
    .line 1114173
    .line 1114174
    const-string v0, "&start_login_session_id="

    .line 1114175
    .line 1114176
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114177
    .line 1114178
    .line 1114179
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114180
    .line 1114181
    iget-object v0, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePageSessionId:Ljava/lang/String;

    .line 1114182
    .line 1114183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114184
    .line 1114185
    .line 1114186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114187
    .line 1114188
    .line 1114189
    move-result-object v0

    .line 1114190
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 18808832
    const-string v0, "KEY_LOGIN_PARAM"

    .line 18808833
    .line 18808834
    const-string v1, "LOGIN_TAG"

    .line 18808835
    .line 18808836
    const-class v2, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 18808837
    .line 18808838
    const-string v3, "1"

    .line 18808839
    .line 18808840
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808841
    .line 18808842
    .line 18808843
    move-result v2

    .line 18808844
    if-eqz v2, :cond_0

    .line 18808845
    .line 18808846
    return-void

    .line 18808847
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 18808848
    .line 18808849
    .line 18808850
    const-class v2, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 18808851
    .line 18808852
    const-string v3, "7"

    .line 18808853
    .line 18808854
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808855
    .line 18808856
    .line 18808857
    move-result v2

    .line 18808858
    if-eqz v2, :cond_1

    .line 18808859
    .line 18808860
    goto :goto_0

    .line 18808861
    :cond_1
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 18808862
    .line 18808863
    .line 18808864
    move-result-object v2

    .line 18808865
    iput-object v2, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->m:Lpek/c;

    .line 18808866
    .line 18808867
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 18808868
    .line 18808869
    .line 18808870
    move-result-object v2

    .line 18808871
    iput-object v2, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->p:Lpek/c;

    .line 18808872
    .line 18808873
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 18808874
    .line 18808875
    .line 18808876
    move-result-object v2

    .line 18808877
    iput-object v2, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->n:Lpek/c;

    .line 18808878
    .line 18808879
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 18808880
    .line 18808881
    .line 18808882
    move-result-object v2

    .line 18808883
    iput-object v2, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->o:Lpek/c;

    .line 18808884
    .line 18808885
    :goto_0
    const/4 v2, 0x0

    .line 18808886
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18808887
    .line 18808888
    .line 18808889
    move-result-object v3

    .line 18808890
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18808891
    .line 18808892
    .line 18808893
    move-result-object v3

    .line 18808894
    invoke-static {v3, v0}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 18808895
    .line 18808896
    .line 18808897
    move-result-object v3

    .line 18808898
    check-cast v3, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18808899
    .line 18808900
    iput-object v3, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18808901
    .line 18808902
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18808903
    .line 18808904
    .line 18808905
    move-result-object v3

    .line 18808906
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18808907
    .line 18808908
    .line 18808909
    move-result-object v3

    .line 18808910
    const-string v4, "key_login_from_page"

    .line 18808911
    .line 18808912
    invoke-static {v3, v4}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 18808913
    .line 18808914
    .line 18808915
    move-result-object v3

    .line 18808916
    check-cast v3, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 18808917
    .line 18808918
    iput-object v3, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->k:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 18808919
    .line 18808920
    if-eqz p1, :cond_5

    .line 18808921
    .line 18808922
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 18808923
    .line 18808924
    .line 18808925
    move-result-object p1

    .line 18808926
    check-cast p1, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18808927
    .line 18808928
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18808929
    .line 18808930
    const-class p1, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 18808931
    .line 18808932
    const-string v0, "5"

    .line 18808933
    .line 18808934
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808935
    .line 18808936
    .line 18808937
    move-result p1

    .line 18808938
    if-eqz p1, :cond_2

    .line 18808939
    .line 18808940
    goto :goto_1

    .line 18808941
    :cond_2
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 18808942
    .line 18808943
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18808944
    .line 18808945
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808946
    .line 18808947
    .line 18808948
    const-class v3, Lafj/l;

    .line 18808949
    .line 18808950
    const-string v4, "19"

    .line 18808951
    .line 18808952
    invoke-static {v0, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808953
    .line 18808954
    .line 18808955
    move-result v3

    .line 18808956
    if-eqz v3, :cond_3

    .line 18808957
    .line 18808958
    goto :goto_1

    .line 18808959
    :cond_3
    invoke-virtual {p1}, Lafj/l;->a()Z

    .line 18808960
    .line 18808961
    .line 18808962
    move-result v3

    .line 18808963
    if-eqz v3, :cond_4

    .line 18808964
    .line 18808965
    goto :goto_1

    .line 18808966
    :cond_4
    if-eqz v0, :cond_5

    .line 18808967
    .line 18808968
    iget-object v3, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mEventTrackParams:Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;

    .line 18808969
    .line 18808970
    if-eqz v3, :cond_5

    .line 18808971
    .line 18808972
    const/16 v4, 0x9

    .line 18808973
    .line 18808974
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setStep(I)V

    .line 18808975
    .line 18808976
    .line 18808977
    invoke-virtual {p1, v0}, Lafj/l;->m(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 18808978
    .line 18808979
    .line 18808980
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->k:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 18808981
    .line 18808982
    invoke-static {p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->d(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Z

    .line 18808983
    .line 18808984
    .line 18808985
    move-result p1

    .line 18808986
    if-eqz p1, :cond_6

    .line 18808987
    .line 18808988
    sget-object p1, Lpmf/n;->a:Lpmf/n;

    .line 18808989
    .line 18808990
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18808991
    .line 18808992
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808993
    .line 18808994
    .line 18808995
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18808996
    .line 18808997
    .line 18808998
    move-result-object v3

    .line 18808999
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18809000
    .line 18809001
    .line 18809002
    move-result-object v3

    .line 18809003
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809004
    .line 18809005
    .line 18809006
    const-string v3, ": setRetainDialogPage"

    .line 18809007
    .line 18809008
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809009
    .line 18809010
    .line 18809011
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809012
    .line 18809013
    .line 18809014
    move-result-object v0

    .line 18809015
    new-array v3, v2, [Ljava/lang/Object;

    .line 18809016
    .line 18809017
    invoke-virtual {p1, v1, v0, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809018
    .line 18809019
    .line 18809020
    sget-object p1, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->a:Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 18809021
    .line 18809022
    invoke-virtual {p1, p0}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->h(Lcom/yxcorp/login/userlogin/fragment/LoginFragment;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18809023
    .line 18809024
    .line 18809025
    goto :goto_2

    .line 18809026
    :catch_0
    move-exception p1

    .line 18809027
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 18809028
    .line 18809029
    .line 18809030
    move-result-object v0

    .line 18809031
    invoke-virtual {p1}, Ljava/lang/ClassCastException;->getCause()Ljava/lang/Throwable;

    .line 18809032
    .line 18809033
    .line 18809034
    move-result-object p1

    .line 18809035
    new-array v2, v2, [Ljava/lang/Object;

    .line 18809036
    .line 18809037
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 18809038
    .line 18809039
    .line 18809040
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18809041
    .line 18809042
    if-nez p1, :cond_7

    .line 18809043
    .line 18809044
    new-instance p1, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 18809045
    .line 18809046
    invoke-direct {p1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 18809047
    .line 18809048
    .line 18809049
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18809050
    .line 18809051
    .line 18809052
    move-result-object p1

    .line 18809053
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18809054
    .line 18809055
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->k:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 18809056
    .line 18809057
    if-nez p1, :cond_8

    .line 18809058
    .line 18809059
    sget-object p1, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->UNIDENTIFIED:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 18809060
    .line 18809061
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->k:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 18809062
    .line 18809063
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18809064
    .line 18809065
    .line 18809066
    move-result-object p1

    .line 18809067
    if-eqz p1, :cond_9

    .line 18809068
    .line 18809069
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18809070
    .line 18809071
    .line 18809072
    move-result-object p1

    .line 18809073
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18809074
    .line 18809075
    .line 18809076
    move-result-object p1

    .line 18809077
    if-eqz p1, :cond_9

    .line 18809078
    .line 18809079
    const-string v0, "KEY_LOGIN_RESTORE_SESSION"

    .line 18809080
    .line 18809081
    invoke-static {p1, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 18809082
    .line 18809083
    .line 18809084
    move-result-object p1

    .line 18809085
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18809086
    .line 18809087
    .line 18809088
    move-result-object p1

    .line 18809089
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->t:Ljava/lang/String;

    .line 18809090
    .line 18809091
    :cond_9
    const-class p1, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 18809092
    .line 18809093
    const-string v0, "2"

    .line 18809094
    .line 18809095
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809096
    .line 18809097
    .line 18809098
    move-result p1

    .line 18809099
    if-eqz p1, :cond_a

    .line 18809100
    .line 18809101
    goto :goto_3

    .line 18809102
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->q:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 18809103
    .line 18809104
    invoke-static {}, Leej/i;->a()Z

    .line 18809105
    .line 18809106
    .line 18809107
    move-result v0

    .line 18809108
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;->setPrivacyCheckedState(Z)V

    .line 18809109
    .line 18809110
    .line 18809111
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 18809112
    .line 18809113
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->q:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 18809114
    .line 18809115
    iput-object v0, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginContainerStatus:Lcom/kwai/feature/api/social/login/model/LoginContainerStatus;

    .line 18809116
    .line 18809117
    :goto_3
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 327692
    .line 327693
    .line 327694
    iget-boolean v0, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->s:Z

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->k:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 327699
    .line 327700
    invoke-static {v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->d(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    if-eqz v0, :cond_1

    .line 327705
    .line 327706
    sget-object v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->a:Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 327707
    .line 327708
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->e()V

    .line 327709
    .line 327710
    .line 327711
    :cond_1
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onHiddenChanged(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    if-nez p1, :cond_1

    .line 17235983
    .line 17235984
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->o:Lpek/c;

    .line 17235985
    .line 17235986
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17235987
    .line 17235988
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onResume()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->o:Lpek/c;

    .line 327695
    .line 327696
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327697
    .line 327698
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 327699
    .line 327700
    .line 327701
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 327702
    .line 327703
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327704
    .line 327705
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v2

    .line 327709
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v2

    .line 327713
    iget-object v3, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->t:Ljava/lang/String;

    .line 327714
    .line 327715
    invoke-virtual {v0, v1, v2, v3}, Lafj/l;->g(Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;Ljava/lang/String;)V

    .line 327716
    .line 327717
    .line 327718
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235983
    .line 17235984
    const-string v1, "KEY_LOGIN_PARAM"

    .line 17235985
    .line 17235986
    invoke-static {p1, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public oo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 6

    .line 34537472
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 34537473
    .line 34537474
    const-string v1, "19"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34537485
    .line 34537486
    return-object v0

    .line 34537487
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34537488
    .line 34537489
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34537490
    .line 34537491
    .line 34537492
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 34537493
    .line 34537494
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 34537495
    .line 34537496
    .line 34537497
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34537498
    .line 34537499
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 34537500
    .line 34537501
    .line 34537502
    const/4 v3, 0x0

    .line 34537503
    const/4 v4, 0x1

    .line 34537504
    if-eqz p1, :cond_1

    .line 34537505
    .line 34537506
    iget-object v5, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 34537507
    .line 34537508
    if-eqz v5, :cond_1

    .line 34537509
    .line 34537510
    iget-object v5, v5, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 34537511
    .line 34537512
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537513
    .line 34537514
    .line 34537515
    move-result v5

    .line 34537516
    if-nez v5, :cond_1

    .line 34537517
    .line 34537518
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 34537519
    .line 34537520
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 34537521
    .line 34537522
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object p1

    .line 34537526
    iput-object p1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 34537527
    .line 34537528
    new-array p1, v4, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34537529
    .line 34537530
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34537531
    .line 34537532
    aput-object v2, p1, v3

    .line 34537533
    .line 34537534
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 34537535
    .line 34537536
    :cond_1
    if-eqz p2, :cond_2

    .line 34537537
    .line 34537538
    iget-object p1, p2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 34537539
    .line 34537540
    if-eqz p1, :cond_2

    .line 34537541
    .line 34537542
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 34537543
    .line 34537544
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537545
    .line 34537546
    .line 34537547
    move-result p1

    .line 34537548
    if-nez p1, :cond_2

    .line 34537549
    .line 34537550
    iget-object p1, p2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mUserInfo:Lcom/kwai/framework/model/user/UserInfo;

    .line 34537551
    .line 34537552
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 34537553
    .line 34537554
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-object p1

    .line 34537558
    iput-object p1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 34537559
    .line 34537560
    new-array p1, v4, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34537561
    .line 34537562
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34537563
    .line 34537564
    aput-object v2, p1, v3

    .line 34537565
    .line 34537566
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 34537567
    .line 34537568
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34537569
    .line 34537570
    iget-object p1, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34537571
    .line 34537572
    if-eqz p1, :cond_3

    .line 34537573
    .line 34537574
    invoke-static {p1}, Ljfj/l;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34537575
    .line 34537576
    .line 34537577
    move-result-object p1

    .line 34537578
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34537579
    .line 34537580
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34537581
    .line 34537582
    iget-object p1, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34537583
    .line 34537584
    if-nez p1, :cond_4

    .line 34537585
    .line 34537586
    const-string p1, ""

    .line 34537587
    .line 34537588
    goto :goto_0

    .line 34537589
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34537590
    .line 34537591
    .line 34537592
    move-result-object p1

    .line 34537593
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34537594
    .line 34537595
    .line 34537596
    move-result-object p1

    .line 34537597
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34537598
    .line 34537599
    iget-object p2, p2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePrePhoto:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 34537600
    .line 34537601
    if-eqz p2, :cond_5

    .line 34537602
    .line 34537603
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoId:Ljava/lang/String;

    .line 34537604
    .line 34537605
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537606
    .line 34537607
    .line 34537608
    move-result p1

    .line 34537609
    if-nez p1, :cond_5

    .line 34537610
    .line 34537611
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34537612
    .line 34537613
    iget-object p1, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePrePhoto:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 34537614
    .line 34537615
    invoke-static {p1}, Ljfj/l;->b(Lcom/yxcorp/gifshow/entity/QPreInfo;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34537616
    .line 34537617
    .line 34537618
    move-result-object p1

    .line 34537619
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->referPhotoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34537620
    .line 34537621
    :cond_5
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 34537622
    .line 34537623
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;-><init>()V

    .line 34537624
    .line 34537625
    .line 34537626
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34537627
    .line 34537628
    iget v1, p2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 34537629
    .line 34537630
    iput v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;->source:I

    .line 34537631
    .line 34537632
    iget-object p2, p2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mExtraInfoParams:Ljava/lang/String;

    .line 34537633
    .line 34537634
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34537635
    .line 34537636
    .line 34537637
    move-result-object p2

    .line 34537638
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;->sourceExtInfo:Ljava/lang/String;

    .line 34537639
    .line 34537640
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->loginSourcePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 34537641
    .line 34537642
    return-object v0
.end method

.method public po()Lcom/yxcorp/login/userlogin/activity/LoginActivity;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    check-cast v0, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 327700
    .line 327701
    return-object v0
.end method

.method public qo()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327681
    .line 327682
    const-string v1, "12"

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
    sget-object v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->a:Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 327692
    .line 327693
    invoke-virtual {v0, p0}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->b(Lcom/yxcorp/login/userlogin/fragment/LoginFragment;)Z

    .line 327694
    .line 327695
    .line 327696
    move-result v1

    .line 327697
    if-eqz v1, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->e()V

    .line 327700
    .line 327701
    .line 327702
    :cond_1
    const/4 v0, 0x0

    .line 327703
    iput-boolean v0, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->s:Z

    .line 327704
    .line 327705
    return-void
.end method

.method public ro(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17235969
    .line 17235970
    const-string v1, "14"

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
    const/4 v0, 0x0

    .line 17235980
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->so(Ljava/lang/String;I)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method

.method public so(Ljava/lang/String;I)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 33751041
    .line 33751042
    const-string v1, "15"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751052
    .line 33751053
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 33751057
    .line 33751058
    const/4 p1, 0x1

    .line 33751059
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 33751060
    .line 33751061
    iput p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 33751062
    .line 33751063
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p2

    .line 33751067
    invoke-static {p1, v0, p2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33751068
    .line 33751069
    .line 33751070
    return-void
.end method

.method public to(Ljava/lang/String;II)V
    .locals 9

    .line 52166656
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 52166657
    .line 52166658
    const-string v1, "17"

    .line 52166659
    .line 52166660
    move-object v2, p0

    .line 52166661
    move-object v3, p1

    .line 52166662
    move v4, p2

    .line 52166663
    move v5, p3

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result v0

    .line 52166668
    if-eqz v0, :cond_0

    .line 52166669
    .line 52166670
    return-void

    .line 52166671
    :cond_0
    const/4 v0, -0x1

    .line 52166672
    const-class v1, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 52166673
    .line 52166674
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52166675
    .line 52166676
    .line 52166677
    move-result v1

    .line 52166678
    if-eqz v1, :cond_1

    .line 52166679
    .line 52166680
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52166681
    .line 52166682
    .line 52166683
    move-result-object v3

    .line 52166684
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52166685
    .line 52166686
    .line 52166687
    move-result-object v4

    .line 52166688
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52166689
    .line 52166690
    .line 52166691
    move-result-object v5

    .line 52166692
    const-class v7, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 52166693
    .line 52166694
    const-string v8, "18"

    .line 52166695
    .line 52166696
    move-object v2, p1

    .line 52166697
    move-object v6, p0

    .line 52166698
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166699
    .line 52166700
    .line 52166701
    move-result v0

    .line 52166702
    if-eqz v0, :cond_1

    .line 52166703
    .line 52166704
    goto :goto_0

    .line 52166705
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52166706
    .line 52166707
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52166708
    .line 52166709
    .line 52166710
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 52166711
    .line 52166712
    const/4 p1, 0x1

    .line 52166713
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 52166714
    .line 52166715
    iput p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 52166716
    .line 52166717
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52166718
    .line 52166719
    .line 52166720
    move-result-object p3

    .line 52166721
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52166722
    .line 52166723
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 52166724
    .line 52166725
    .line 52166726
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getPageParams()Ljava/lang/String;

    .line 52166727
    .line 52166728
    .line 52166729
    move-result-object v2

    .line 52166730
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 52166731
    .line 52166732
    const-string v2, ""

    .line 52166733
    .line 52166734
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    .line 52166735
    .line 52166736
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getCategory()I

    .line 52166737
    .line 52166738
    .line 52166739
    move-result v3

    .line 52166740
    iput v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 52166741
    .line 52166742
    iput p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 52166743
    .line 52166744
    invoke-static {v1, v2, p1, v0, p3}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 52166745
    .line 52166746
    .line 52166747
    :goto_0
    return-void
.end method

.method public uo(Ljava/lang/String;ILcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    .locals 6

    .line 51707904
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 51707905
    .line 51707906
    const-string v1, "16"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move-object v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51707920
    .line 51707921
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51707922
    .line 51707923
    .line 51707924
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 51707925
    .line 51707926
    const/4 p1, 0x1

    .line 51707927
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 51707928
    .line 51707929
    iput p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 51707930
    .line 51707931
    invoke-static {p1, v0, p3}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51707932
    .line 51707933
    .line 51707934
    return-void
.end method

.method public vo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V
    .locals 0

    return-void
.end method

.method public wo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ZZ)V
    .locals 0

    return-void
.end method

.method public xo()Z
    .locals 10

    .line 1310720
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1310721
    .line 1310722
    const-string v1, "22"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310725
    .line 1310726
    .line 1310727
    move-result-object v0

    .line 1310728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1310729
    .line 1310730
    if-eq v0, v1, :cond_0

    .line 1310731
    .line 1310732
    check-cast v0, Ljava/lang/Boolean;

    .line 1310733
    .line 1310734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1310735
    .line 1310736
    .line 1310737
    move-result v0

    .line 1310738
    return v0

    .line 1310739
    :cond_0
    sget-object v0, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->a:Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 1310740
    .line 1310741
    invoke-virtual {v0, p0}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->b(Lcom/yxcorp/login/userlogin/fragment/LoginFragment;)Z

    .line 1310742
    .line 1310743
    .line 1310744
    move-result v1

    .line 1310745
    const/4 v2, 0x0

    .line 1310746
    if-eqz v1, :cond_5

    .line 1310747
    .line 1310748
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1310749
    .line 1310750
    iget v1, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 1310751
    .line 1310752
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->po()Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 1310753
    .line 1310754
    .line 1310755
    move-result-object v3

    .line 1310756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310757
    .line 1310758
    .line 1310759
    const-class v4, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 1310760
    .line 1310761
    const-string v5, "8"

    .line 1310762
    .line 1310763
    invoke-static {v4, v5, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 1310764
    .line 1310765
    .line 1310766
    move-result v4

    .line 1310767
    const/4 v5, 0x1

    .line 1310768
    if-eqz v4, :cond_1

    .line 1310769
    .line 1310770
    goto/16 :goto_0

    .line 1310771
    .line 1310772
    :cond_1
    const-string v4, "activity"

    .line 1310773
    .line 1310774
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310775
    .line 1310776
    .line 1310777
    sget-object v4, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->e:Lls/x;

    .line 1310778
    .line 1310779
    invoke-interface {v4}, Lls/x;->get()Ljava/lang/Object;

    .line 1310780
    .line 1310781
    .line 1310782
    move-result-object v4

    .line 1310783
    check-cast v4, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;

    .line 1310784
    .line 1310785
    if-eqz v4, :cond_4

    .line 1310786
    .line 1310787
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1310788
    .line 1310789
    const-string v7, "kwai://kds/react/dialog?bundleId=GrowthUGAccountExitPopup&componentName=growthup&height=0.5&width=0.8&bgColor=%2300000000&maskOpacity=0&isPresent=1"

    .line 1310790
    .line 1310791
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1310792
    .line 1310793
    .line 1310794
    const/4 v7, 0x2

    .line 1310795
    new-array v8, v7, [Ljava/lang/Integer;

    .line 1310796
    .line 1310797
    const/4 v9, 0x4

    .line 1310798
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310799
    .line 1310800
    .line 1310801
    move-result-object v9

    .line 1310802
    aput-object v9, v8, v2

    .line 1310803
    .line 1310804
    const/16 v9, 0x33

    .line 1310805
    .line 1310806
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310807
    .line 1310808
    .line 1310809
    move-result-object v9

    .line 1310810
    aput-object v9, v8, v5

    .line 1310811
    .line 1310812
    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 1310813
    .line 1310814
    .line 1310815
    move-result-object v8

    .line 1310816
    invoke-virtual {v4}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils$RetainDialogConfig;->getType()I

    .line 1310817
    .line 1310818
    .line 1310819
    move-result v4

    .line 1310820
    if-ne v4, v7, :cond_2

    .line 1310821
    .line 1310822
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310823
    .line 1310824
    .line 1310825
    move-result-object v1

    .line 1310826
    invoke-interface {v8, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1310827
    .line 1310828
    .line 1310829
    move-result v1

    .line 1310830
    if-eqz v1, :cond_2

    .line 1310831
    .line 1310832
    const-string v1, "&"

    .line 1310833
    .line 1310834
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310835
    .line 1310836
    .line 1310837
    const-string v1, "isJiLi=true"

    .line 1310838
    .line 1310839
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310840
    .line 1310841
    .line 1310842
    :cond_2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310843
    .line 1310844
    .line 1310845
    move-result-object v1

    .line 1310846
    invoke-static {v3, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 1310847
    .line 1310848
    .line 1310849
    move-result-object v1

    .line 1310850
    const/4 v3, 0x0

    .line 1310851
    invoke-static {v1, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 1310852
    .line 1310853
    .line 1310854
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->e()V

    .line 1310855
    .line 1310856
    .line 1310857
    const-class v0, Ljava/util/ArrayList;

    .line 1310858
    .line 1310859
    invoke-static {v0}, Lmcg/a;->e(Ljava/lang/reflect/Type;)Ljava/util/ArrayList;

    .line 1310860
    .line 1310861
    .line 1310862
    move-result-object v0

    .line 1310863
    if-nez v0, :cond_3

    .line 1310864
    .line 1310865
    new-instance v0, Ljava/util/ArrayList;

    .line 1310866
    .line 1310867
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1310868
    .line 1310869
    .line 1310870
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1310871
    .line 1310872
    .line 1310873
    move-result-wide v3

    .line 1310874
    long-to-double v3, v3

    .line 1310875
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1310876
    .line 1310877
    .line 1310878
    move-result-object v1

    .line 1310879
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1310880
    .line 1310881
    .line 1310882
    sget-object v1, Lmcg/a;->a:Landroid/content/SharedPreferences;

    .line 1310883
    .line 1310884
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1310885
    .line 1310886
    .line 1310887
    move-result-object v1

    .line 1310888
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 1310889
    .line 1310890
    .line 1310891
    move-result-object v0

    .line 1310892
    const-string v3, "login_retain_dialog_times"

    .line 1310893
    .line 1310894
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1310895
    .line 1310896
    .line 1310897
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1310898
    .line 1310899
    .line 1310900
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 1310901
    .line 1310902
    .line 1310903
    move-result-object v0

    .line 1310904
    new-array v1, v2, [Ljava/lang/Object;

    .line 1310905
    .line 1310906
    const-string v2, "LOGIN_TAG"

    .line 1310907
    .line 1310908
    const-string v3, "\u663e\u793a\u633d\u7559\u5f39\u7a97\u3002"

    .line 1310909
    .line 1310910
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310911
    .line 1310912
    .line 1310913
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->p:Lpek/c;

    .line 1310914
    .line 1310915
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1310916
    .line 1310917
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1310918
    .line 1310919
    .line 1310920
    return v5

    .line 1310921
    :cond_5
    return v2
.end method
