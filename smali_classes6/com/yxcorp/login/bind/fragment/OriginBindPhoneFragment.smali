.class public Lcom/yxcorp/login/bind/fragment/OriginBindPhoneFragment;
.super Lcom/yxcorp/login/bind/fragment/BindPhoneFragment;
.source "kSourceFile"


# instance fields
.field public q:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lwej/h;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/lang/String;

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/login/bind/fragment/BindPhoneFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/bind/fragment/OriginBindPhoneFragment;

    .line 327684
    .line 327685
    const-string v1, "1"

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
    const-string v0, "+86"

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/yxcorp/login/bind/fragment/OriginBindPhoneFragment;->v:Ljava/lang/String;

    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/login/bind/fragment/OriginBindPhoneFragment;

    .line 1114113
    .line 1114114
    const-string v1, "3"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v2, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114128
    .line 1114129
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1114130
    .line 1114131
    .line 1114132
    new-instance v2, Lrfj/k2;

    .line 1114133
    .line 1114134
    invoke-direct {v2}, Lrfj/k2;-><init>()V

    .line 1114135
    .line 1114136
    .line 1114137
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114138
    .line 1114139
    .line 1114140
    new-instance v2, Lcom/yxcorp/login/bind/presenter/l;

    .line 1114141
    .line 1114142
    invoke-direct {v2}, Lcom/yxcorp/login/bind/presenter/l;-><init>()V

    .line 1114143
    .line 1114144
    .line 1114145
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114146
    .line 1114147
    .line 1114148
    new-instance v2, Lrfj/j;

    .line 1114149
    .line 1114150
    invoke-direct {v2}, Lrfj/j;-><init>()V

    .line 1114151
    .line 1114152
    .line 1114153
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114154
    .line 1114155
    .line 1114156
    new-instance v2, Lcom/yxcorp/login/bind/presenter/b0;

    .line 1114157
    .line 1114158
    invoke-direct {v2}, Lcom/yxcorp/login/bind/presenter/b0;-><init>()V

    .line 1114159
    .line 1114160
    .line 1114161
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114162
    .line 1114163
    .line 1114164
    new-instance v2, Lcom/yxcorp/login/bind/presenter/i;

    .line 1114165
    .line 1114166
    invoke-direct {v2}, Lcom/yxcorp/login/bind/presenter/i;-><init>()V

    .line 1114167
    .line 1114168
    .line 1114169
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114170
    .line 1114171
    .line 1114172
    new-instance v2, Lcom/yxcorp/login/bind/presenter/p;

    .line 1114173
    .line 1114174
    invoke-direct {v2}, Lcom/yxcorp/login/bind/presenter/p;-><init>()V

    .line 1114175
    .line 1114176
    .line 1114177
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114178
    .line 1114179
    .line 1114180
    new-instance v2, Lcom/yxcorp/login/bind/presenter/m;

    .line 1114181
    .line 1114182
    invoke-direct {v2}, Lcom/yxcorp/login/bind/presenter/m;-><init>()V

    .line 1114183
    .line 1114184
    .line 1114185
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114186
    .line 1114187
    .line 1114188
    const-class v2, Lcom/yxcorp/login/bind/fragment/OriginBindPhoneFragment;

    .line 1114189
    .line 1114190
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1114191
    .line 1114192
    .line 1114193
    return-object v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c083b

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/login/bind/fragment/OriginBindPhoneFragment;

    const-string v1, "5"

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

    new-instance p1, Lpej/b0;

    invoke-direct {p1}, Lpej/b0;-><init>()V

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

    const-class v0, Lcom/yxcorp/login/bind/fragment/OriginBindPhoneFragment;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/login/bind/fragment/BindPhoneFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/login/bind/fragment/OriginBindPhoneFragment;

    new-instance v1, Lpej/b0;

    invoke-direct {v1}, Lpej/b0;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/login/bind/fragment/OriginBindPhoneFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "HAND_BIND_PHONE_PAGE"

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/fragment/OriginBindPhoneFragment;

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
    invoke-super {p0, p1}, Lcom/yxcorp/login/bind/fragment/BindPhoneFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    new-instance p1, Loej/j;

    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-direct {p1, v0}, Loej/j;-><init>(Landroid/content/Intent;)V

    .line 17235993
    .line 17235994
    .line 17235995
    const-class v0, Loej/j;

    .line 17235996
    .line 17235997
    const-string v1, "3"

    .line 17235998
    .line 17235999
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236004
    .line 17236005
    if-eq v0, v1, :cond_1

    .line 17236006
    .line 17236007
    check-cast v0, Ljava/lang/Boolean;

    .line 17236008
    .line 17236009
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p1

    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_1
    iget-object p1, p1, Loej/j;->a:Landroid/content/Intent;

    .line 17236015
    .line 17236016
    const/4 v0, 0x0

    .line 17236017
    const-string v1, "close_bind_btn"

    .line 17236018
    .line 17236019
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p1

    .line 17236023
    :goto_0
    iput-boolean p1, p0, Lcom/yxcorp/login/bind/fragment/OriginBindPhoneFragment;->w:Z

    .line 17236024
    .line 17236025
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    iput-object p1, p0, Lcom/yxcorp/login/bind/fragment/OriginBindPhoneFragment;->u:Lio/reactivex/subjects/PublishSubject;

    .line 17236030
    .line 17236031
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    iput-object p1, p0, Lcom/yxcorp/login/bind/fragment/OriginBindPhoneFragment;->q:Lpek/c;

    .line 17236036
    .line 17236037
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p1

    .line 17236041
    iput-object p1, p0, Lcom/yxcorp/login/bind/fragment/OriginBindPhoneFragment;->r:Lpek/c;

    .line 17236042
    .line 17236043
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    iput-object p1, p0, Lcom/yxcorp/login/bind/fragment/OriginBindPhoneFragment;->s:Lpek/c;

    .line 17236048
    .line 17236049
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    iput-object p1, p0, Lcom/yxcorp/login/bind/fragment/OriginBindPhoneFragment;->t:Lpek/c;

    .line 17236054
    .line 17236055
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    const-class v4, Lcom/yxcorp/login/bind/fragment/OriginBindPhoneFragment;

    .line 51707905
    .line 51707906
    const-string v5, "4"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p3

    .line 51707916
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq p3, v0, :cond_0

    .line 51707919
    .line 51707920
    check-cast p3, Landroid/view/View;

    .line 51707921
    .line 51707922
    return-object p3

    .line 51707923
    :cond_0
    const p3, 0x7f0c083b

    .line 51707924
    .line 51707925
    .line 51707926
    const/4 v0, 0x0

    .line 51707927
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51707928
    .line 51707929
    .line 51707930
    move-result-object p1

    .line 51707931
    return-object p1
.end method

.method public oo()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
