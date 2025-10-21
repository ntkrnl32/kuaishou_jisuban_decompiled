.class public final Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$f;->b:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$f;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x6

    .line 17367052
    if-ne p1, v0, :cond_3

    .line 17367053
    .line 17367054
    sget-object p1, Lnqf/b;->a:Lnqf/b;

    .line 17367055
    .line 17367056
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$f;->b:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 17367057
    .line 17367058
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17367063
    .line 17367064
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367068
    .line 17367069
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$f;->b:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 17367070
    .line 17367071
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->u:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    .line 17367072
    .line 17367073
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    const-class v2, Lnqf/b;

    .line 17367077
    .line 17367078
    const-string v3, "2"

    .line 17367079
    .line 17367080
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result p1

    .line 17367084
    if-eqz p1, :cond_1

    .line 17367085
    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_1
    const-string p1, "iLogPage"

    .line 17367088
    .line 17367089
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367090
    .line 17367091
    .line 17367092
    const-string p1, "config"

    .line 17367093
    .line 17367094
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->getAction2VideoFinish()Ljava/lang/String;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17367102
    .line 17367103
    .line 17367104
    move-result p1

    .line 17367105
    if-eqz p1, :cond_2

    .line 17367106
    .line 17367107
    goto :goto_0

    .line 17367108
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367109
    .line 17367110
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17367111
    .line 17367112
    .line 17367113
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367114
    .line 17367115
    .line 17367116
    const/16 v0, 0x8

    .line 17367117
    .line 17367118
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367119
    .line 17367120
    .line 17367121
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367122
    .line 17367123
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367124
    .line 17367125
    .line 17367126
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->getAction2VideoFinish()Ljava/lang/String;

    .line 17367127
    .line 17367128
    .line 17367129
    move-result-object v1

    .line 17367130
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367131
    .line 17367132
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17367133
    .line 17367134
    .line 17367135
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17367136
    .line 17367137
    .line 17367138
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter$f;->b:Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;

    .line 17367139
    .line 17367140
    const-string v0, "complete"

    .line 17367141
    .line 17367142
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/kpop/ext/fsvideo/presenter/FSVideoPresenter;->Ke(Ljava/lang/String;)V

    .line 17367143
    .line 17367144
    .line 17367145
    :cond_3
    return-void
.end method
