.class public Lmrf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onActivityPauseEvent(Lhz8/d;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lmrf/a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p1, Lhz8/d;->a:Landroid/app/Activity;

    .line 17367052
    .line 17367053
    iput-object p1, p0, Lmrf/a;->a:Landroid/app/Activity;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    const-string v0, "LiveSlideActivity"

    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    if-nez p1, :cond_1

    .line 17367070
    .line 17367071
    iget-object p1, p0, Lmrf/a;->a:Landroid/app/Activity;

    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    const-string v0, "PhotoDetailActivity"

    .line 17367082
    .line 17367083
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result p1

    .line 17367087
    if-eqz p1, :cond_2

    .line 17367088
    .line 17367089
    :cond_1
    const p1, 0x104d75c3

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    check-cast p1, Lmrf/h;

    .line 17367097
    .line 17367098
    const/4 v0, 0x0

    .line 17367099
    invoke-virtual {p1, v0}, Lmrf/h;->d(Z)V

    .line 17367100
    .line 17367101
    .line 17367102
    :cond_2
    return-void
.end method

.method public onActivityResumeEvent(Lhz8/e;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lmrf/a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p1, Lhz8/e;->a:Landroid/app/Activity;

    .line 17367052
    .line 17367053
    iput-object p1, p0, Lmrf/a;->a:Landroid/app/Activity;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    const-string v0, "LiveSlideActivity"

    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    const/4 v0, 0x1

    .line 17367070
    const v1, 0x104d75c3

    .line 17367071
    .line 17367072
    .line 17367073
    if-nez p1, :cond_1

    .line 17367074
    .line 17367075
    iget-object p1, p0, Lmrf/a;->a:Landroid/app/Activity;

    .line 17367076
    .line 17367077
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    const-string v2, "PhotoDetailActivity"

    .line 17367086
    .line 17367087
    invoke-static {p1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367088
    .line 17367089
    .line 17367090
    move-result p1

    .line 17367091
    if-eqz p1, :cond_2

    .line 17367092
    .line 17367093
    :cond_1
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object p1

    .line 17367097
    check-cast p1, Lmrf/h;

    .line 17367098
    .line 17367099
    invoke-virtual {p1, v0}, Lmrf/h;->d(Z)V

    .line 17367100
    .line 17367101
    .line 17367102
    :cond_2
    iget-object p1, p0, Lmrf/a;->a:Landroid/app/Activity;

    .line 17367103
    .line 17367104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object p1

    .line 17367108
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    const-string v2, "HomeActivity"

    .line 17367113
    .line 17367114
    invoke-static {p1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367115
    .line 17367116
    .line 17367117
    move-result p1

    .line 17367118
    if-eqz p1, :cond_3

    .line 17367119
    .line 17367120
    const p1, -0x539acd6

    .line 17367121
    .line 17367122
    .line 17367123
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367124
    .line 17367125
    .line 17367126
    move-result-object p1

    .line 17367127
    check-cast p1, Lbe8/d;

    .line 17367128
    .line 17367129
    invoke-interface {p1}, Lbe8/d;->fe0()I

    .line 17367130
    .line 17367131
    .line 17367132
    move-result p1

    .line 17367133
    const/4 v2, 0x5

    .line 17367134
    if-ne p1, v2, :cond_3

    .line 17367135
    .line 17367136
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367137
    .line 17367138
    .line 17367139
    move-result-object p1

    .line 17367140
    check-cast p1, Lmrf/h;

    .line 17367141
    .line 17367142
    invoke-virtual {p1, v0}, Lmrf/h;->d(Z)V

    .line 17367143
    .line 17367144
    .line 17367145
    :cond_3
    return-void
.end method
