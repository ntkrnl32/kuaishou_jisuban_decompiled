.class public final synthetic Loxe/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Loxe/e0;


# direct methods
.method public synthetic constructor <init>(Loxe/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxe/d0;->b:Loxe/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 18087936
    iget-object v0, p0, Loxe/d0;->b:Loxe/e0;

    .line 18087937
    .line 18087938
    check-cast p1, Lvv8/a;

    .line 18087939
    .line 18087940
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087941
    .line 18087942
    .line 18087943
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18087944
    .line 18087945
    .line 18087946
    move-result-object v1

    .line 18087947
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18087948
    .line 18087949
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18087950
    .line 18087951
    .line 18087952
    const-string v3, "\u76f4\u64ad\u9884\u544a\u8d34\u7eb8\u70b9\u51fb\u8ba2\u9605\u76f4\u64ad, photoId = "

    .line 18087953
    .line 18087954
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087955
    .line 18087956
    .line 18087957
    invoke-virtual {p1}, Lvv8/a;->a()Ljava/lang/String;

    .line 18087958
    .line 18087959
    .line 18087960
    move-result-object v3

    .line 18087961
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087962
    .line 18087963
    .line 18087964
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18087965
    .line 18087966
    .line 18087967
    move-result-object v2

    .line 18087968
    const/4 v3, 0x0

    .line 18087969
    new-array v4, v3, [Ljava/lang/Object;

    .line 18087970
    .line 18087971
    const-string v5, "SlidePlayInteractStickerStickerPresenter"

    .line 18087972
    .line 18087973
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18087974
    .line 18087975
    .line 18087976
    iget-object v1, v0, Loxe/e0;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087977
    .line 18087978
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18087979
    .line 18087980
    .line 18087981
    move-result-object v1

    .line 18087982
    invoke-virtual {p1}, Lvv8/a;->a()Ljava/lang/String;

    .line 18087983
    .line 18087984
    .line 18087985
    move-result-object v2

    .line 18087986
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18087987
    .line 18087988
    .line 18087989
    move-result v1

    .line 18087990
    if-eqz v1, :cond_2

    .line 18087991
    .line 18087992
    iget-object v1, p1, Lvv8/a;->b:Ljava/lang/String;

    .line 18087993
    .line 18087994
    const-class v2, Loxe/e0;

    .line 18087995
    .line 18087996
    const-string v4, "5"

    .line 18087997
    .line 18087998
    invoke-static {v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087999
    .line 18088000
    .line 18088001
    move-result v2

    .line 18088002
    if-eqz v2, :cond_0

    .line 18088003
    .line 18088004
    goto :goto_1

    .line 18088005
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 18088006
    .line 18088007
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18088008
    .line 18088009
    .line 18088010
    iget-object v4, v0, Loxe/e0;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088011
    .line 18088012
    const-string v6, "QPhoto"

    .line 18088013
    .line 18088014
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088015
    .line 18088016
    .line 18088017
    iget-object v4, v0, Loxe/e0;->H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18088018
    .line 18088019
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 18088020
    .line 18088021
    .line 18088022
    move-result-object v4

    .line 18088023
    if-nez v4, :cond_1

    .line 18088024
    .line 18088025
    const-string v4, ""

    .line 18088026
    .line 18088027
    goto :goto_0

    .line 18088028
    :cond_1
    iget-object v4, v0, Loxe/e0;->H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18088029
    .line 18088030
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 18088031
    .line 18088032
    .line 18088033
    move-result-object v4

    .line 18088034
    :goto_0
    const-string v6, "SOURCE_PAGE_FROM_PLC"

    .line 18088035
    .line 18088036
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088037
    .line 18088038
    .line 18088039
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18088040
    .line 18088041
    .line 18088042
    move-result-object v4

    .line 18088043
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18088044
    .line 18088045
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088046
    .line 18088047
    .line 18088048
    const-string v7, "url = "

    .line 18088049
    .line 18088050
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088051
    .line 18088052
    .line 18088053
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088054
    .line 18088055
    .line 18088056
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088057
    .line 18088058
    .line 18088059
    move-result-object v6

    .line 18088060
    new-array v3, v3, [Ljava/lang/Object;

    .line 18088061
    .line 18088062
    invoke-virtual {v4, v5, v6, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088063
    .line 18088064
    .line 18088065
    if-eqz v1, :cond_2

    .line 18088066
    .line 18088067
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18088068
    .line 18088069
    .line 18088070
    move-result-object v3

    .line 18088071
    if-eqz v3, :cond_2

    .line 18088072
    .line 18088073
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18088074
    .line 18088075
    .line 18088076
    move-result-object v3

    .line 18088077
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18088078
    .line 18088079
    .line 18088080
    move-result-object v1

    .line 18088081
    invoke-static {v3, v1, v2}, Lcom/yxcorp/gifshow/schema/a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V

    .line 18088082
    .line 18088083
    .line 18088084
    :cond_2
    :goto_1
    iget-boolean p1, p1, Lvv8/a;->a:Z

    .line 18088085
    .line 18088086
    if-eqz p1, :cond_4

    .line 18088087
    .line 18088088
    const p1, 0x1e7ef171

    .line 18088089
    .line 18088090
    .line 18088091
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18088092
    .line 18088093
    .line 18088094
    move-result-object p1

    .line 18088095
    move-object v1, p1

    .line 18088096
    check-cast v1, Lxqh/f;

    .line 18088097
    .line 18088098
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18088099
    .line 18088100
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18088101
    .line 18088102
    .line 18088103
    move-result p1

    .line 18088104
    if-eqz p1, :cond_3

    .line 18088105
    .line 18088106
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18088107
    .line 18088108
    .line 18088109
    move-result-object p1

    .line 18088110
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18088111
    .line 18088112
    .line 18088113
    move-result-object p1

    .line 18088114
    goto :goto_2

    .line 18088115
    :cond_3
    const/4 p1, 0x0

    .line 18088116
    :goto_2
    move-object v2, p1

    .line 18088117
    iget-object p1, v0, Loxe/e0;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088118
    .line 18088119
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18088120
    .line 18088121
    .line 18088122
    move-result-object v3

    .line 18088123
    sget-object v4, Ljz8/a;->a:Ljava/lang/String;

    .line 18088124
    .line 18088125
    sget-object v7, Ljz8/a;->x:Ljava/lang/String;

    .line 18088126
    .line 18088127
    iget-object p1, v0, Loxe/e0;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088128
    .line 18088129
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 18088130
    .line 18088131
    .line 18088132
    move-result-object v8

    .line 18088133
    const-string v5, "reservationLabelEntry"

    .line 18088134
    .line 18088135
    const-string v6, "reservationLabelEntryInteraction"

    .line 18088136
    .line 18088137
    invoke-interface/range {v1 .. v8}, Lxqh/f;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18088138
    .line 18088139
    .line 18088140
    move-result-object p1

    .line 18088141
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18088142
    .line 18088143
    .line 18088144
    move-result-object v1

    .line 18088145
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18088146
    .line 18088147
    .line 18088148
    move-result-object v2

    .line 18088149
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18088150
    .line 18088151
    .line 18088152
    move-result-object p1

    .line 18088153
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18088154
    .line 18088155
    .line 18088156
    :cond_4
    return-void
.end method
