.class public Ljoe/b;
.super Lax7/v;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final p:Lcom/yxcorp/gifshow/model/response/HotChannelColumn;


# direct methods
.method public constructor <init>(Ljz7/a;)V
    .locals 2
    .param p1    # Ljz7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0, p1}, Lax7/v;-><init>(Ljz7/a;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Ljoe/b;

    .line 17235972
    .line 17235973
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

    .line 17235983
    .line 17235984
    invoke-virtual {p1, v0}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    check-cast p1, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

    .line 17235989
    .line 17235990
    iput-object p1, p0, Ljoe/b;->p:Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

    .line 17235991
    .line 17235992
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 4

    .line 17367040
    const-class v0, Ljoe/b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v2, p0, Ljoe/b;->p:Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

    .line 17367052
    .line 17367053
    new-instance v3, Lkoe/a;

    .line 17367054
    .line 17367055
    invoke-direct {v3, v2}, Lkoe/a;-><init>(Lcom/yxcorp/gifshow/model/response/HotChannelColumn;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367059
    .line 17367060
    .line 17367061
    if-eqz v2, :cond_1

    .line 17367062
    .line 17367063
    iget-object v3, v2, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mRepositionPCursor:Ljava/lang/String;

    .line 17367064
    .line 17367065
    if-eqz v3, :cond_1

    .line 17367066
    .line 17367067
    new-instance v3, Lkoe/b;

    .line 17367068
    .line 17367069
    invoke-direct {v3, v2}, Lkoe/b;-><init>(Lcom/yxcorp/gifshow/model/response/HotChannelColumn;)V

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public g(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 17235968
    const-class v0, Ljoe/b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/view/View;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const v0, 0x7f0c0193

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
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

    const-class v0, Ljoe/b;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lax7/v;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public i()Lcp7/a;
    .locals 7

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Ljoe/b;

    .line 1835011
    .line 1835012
    const-string v2, "5"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v2

    .line 1835018
    if-eq v2, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v2, Lcp7/a;

    .line 1835021
    .line 1835022
    return-object v2

    .line 1835023
    :cond_0
    new-instance v2, Lcp7/a;

    .line 1835024
    .line 1835025
    invoke-direct {v2}, Lcp7/a;-><init>()V

    .line 1835026
    .line 1835027
    .line 1835028
    const/4 v3, 0x0

    .line 1835029
    iput-boolean v3, v2, Lcp7/a;->K:Z

    .line 1835030
    .line 1835031
    const/4 v4, 0x1

    .line 1835032
    iput-boolean v4, v2, Lcp7/a;->G:Z

    .line 1835033
    .line 1835034
    iput-boolean v4, v2, Lcp7/a;->r:Z

    .line 1835035
    .line 1835036
    iput-boolean v4, v2, Lcp7/a;->w:Z

    .line 1835037
    .line 1835038
    iput-boolean v4, v2, Lcp7/a;->f:Z

    .line 1835039
    .line 1835040
    iput-boolean v3, v2, Lcp7/a;->H:Z

    .line 1835041
    .line 1835042
    iput-boolean v4, v2, Lcp7/a;->q:Z

    .line 1835043
    .line 1835044
    invoke-static {}, Lune/a;->K()I

    .line 1835045
    .line 1835046
    .line 1835047
    move-result v5

    .line 1835048
    iput v5, v2, Lcp7/a;->h:I

    .line 1835049
    .line 1835050
    invoke-static {}, Lune/a;->U()I

    .line 1835051
    .line 1835052
    .line 1835053
    move-result v5

    .line 1835054
    iput v5, v2, Lcp7/a;->g:I

    .line 1835055
    .line 1835056
    invoke-static {}, Ly4k/h;->c()Z

    .line 1835057
    .line 1835058
    .line 1835059
    move-result v5

    .line 1835060
    if-eqz v5, :cond_1

    .line 1835061
    .line 1835062
    iget v5, v2, Lcp7/a;->g:I

    .line 1835063
    .line 1835064
    sget-object v6, Ljz8/a;->B:Landroid/app/Application;

    .line 1835065
    .line 1835066
    invoke-static {v6}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1835067
    .line 1835068
    .line 1835069
    move-result v6

    .line 1835070
    add-int/2addr v5, v6

    .line 1835071
    iput v5, v2, Lcp7/a;->g:I

    .line 1835072
    .line 1835073
    :cond_1
    iget-object v5, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835074
    .line 1835075
    invoke-static {v5}, Lhz7/b;->a(Liz7/c;)Lfoh/a;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v5

    .line 1835079
    iget-object v6, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835080
    .line 1835081
    invoke-virtual {v6}, Liz7/c;->i()Lnz7/a;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v6

    .line 1835085
    iget-object v6, v6, Lnz7/a;->x:Ltz7/a;

    .line 1835086
    .line 1835087
    iget-boolean v6, v6, Ltz7/a;->d:Z

    .line 1835088
    .line 1835089
    if-nez v6, :cond_2

    .line 1835090
    .line 1835091
    invoke-virtual {v5, v4}, Lfoh/a;->p(Z)V

    .line 1835092
    .line 1835093
    .line 1835094
    :cond_2
    iput-boolean v4, v2, Lcp7/a;->Q:Z

    .line 1835095
    .line 1835096
    iput-object v5, v2, Lcp7/a;->u:Lfoh/a;

    .line 1835097
    .line 1835098
    iget-object v5, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835099
    .line 1835100
    invoke-virtual {v5}, Liz7/c;->c()Lhz7/a;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v5

    .line 1835104
    invoke-virtual {v5}, Lhz7/a;->y()Z

    .line 1835105
    .line 1835106
    .line 1835107
    move-result v5

    .line 1835108
    iput-boolean v5, v2, Lcp7/a;->I:Z

    .line 1835109
    .line 1835110
    const-string v5, "6"

    .line 1835111
    .line 1835112
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v1

    .line 1835116
    if-eq v1, v0, :cond_3

    .line 1835117
    .line 1835118
    check-cast v1, Ljava/lang/Boolean;

    .line 1835119
    .line 1835120
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835121
    .line 1835122
    .line 1835123
    move-result v0

    .line 1835124
    goto :goto_0

    .line 1835125
    :cond_3
    iget-object v0, p0, Ljoe/b;->p:Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

    .line 1835126
    .line 1835127
    if-eqz v0, :cond_4

    .line 1835128
    .line 1835129
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mContentListInfo:Lcom/kuaishou/android/model/mix/ChannelContentListInfo;

    .line 1835130
    .line 1835131
    if-eqz v1, :cond_4

    .line 1835132
    .line 1835133
    iget-boolean v5, v1, Lcom/kuaishou/android/model/mix/ChannelContentListInfo;->mShowContentList:Z

    .line 1835134
    .line 1835135
    if-eqz v5, :cond_4

    .line 1835136
    .line 1835137
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/ChannelContentListInfo;->mContentListTitle:Ljava/lang/String;

    .line 1835138
    .line 1835139
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835140
    .line 1835141
    .line 1835142
    move-result v1

    .line 1835143
    if-nez v1, :cond_4

    .line 1835144
    .line 1835145
    iget v0, v0, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mTotalNum:I

    .line 1835146
    .line 1835147
    if-le v0, v4, :cond_4

    .line 1835148
    .line 1835149
    const/4 v3, 0x1

    .line 1835150
    :cond_4
    move v0, v3

    .line 1835151
    :goto_0
    iput-boolean v0, v2, Lcp7/a;->t:Z

    .line 1835152
    .line 1835153
    iget-object v0, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835154
    .line 1835155
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v0

    .line 1835159
    iget-object v0, v0, Lnz7/a;->c:Lsz7/a;

    .line 1835160
    .line 1835161
    iget-boolean v0, v0, Lsz7/a;->b:Z

    .line 1835162
    .line 1835163
    iput-boolean v0, v2, Lcp7/a;->r:Z

    .line 1835164
    .line 1835165
    iget-object v0, p0, Lfz7/a;->b:Ljz7/a;

    .line 1835166
    .line 1835167
    const-class v1, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1835168
    .line 1835169
    invoke-virtual {v0, v1}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v0

    .line 1835173
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1835174
    .line 1835175
    iput-object v0, v2, Lcp7/a;->s:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1835176
    .line 1835177
    iget-object v0, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835178
    .line 1835179
    iget-object v1, v0, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 1835180
    .line 1835181
    iput-object v1, v2, Lcp7/a;->P:Ljava/lang/String;

    .line 1835182
    .line 1835183
    invoke-static {v0}, Lx98/j;->c(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)I

    .line 1835184
    .line 1835185
    .line 1835186
    move-result v0

    .line 1835187
    iput v0, v2, Lcp7/a;->D:I

    .line 1835188
    .line 1835189
    return-object v2
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "ChannelSlideContainerFactory"

    return-object v0
.end method

.method public m(Landroid/view/ViewGroup;)Lax7/k;
    .locals 2

    .line 17235968
    const-class v0, Ljoe/b;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lax7/k;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {p1}, Lioe/f;->L(Landroid/view/ViewGroup;)Lax7/k;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    return-object p1
.end method
