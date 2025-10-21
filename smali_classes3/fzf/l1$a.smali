.class public Lfzf/l1$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzf/l1;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lfzf/l1;


# direct methods
.method public constructor <init>(Lfzf/l1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfzf/l1$a;->c:Lfzf/l1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    .line 17367040
    const-class v0, Lfzf/l1$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lfzf/l1$a;->c:Lfzf/l1;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lfzf/l1;->u:Lpek/c;

    .line 17367054
    .line 17367055
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367056
    .line 17367057
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object p1, p0, Lfzf/l1$a;->c:Lfzf/l1;

    .line 17367061
    .line 17367062
    iget-object p1, p1, Lfzf/l1;->y:Li1g/b;

    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Li1g/b;->b()V

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object p1, p0, Lfzf/l1$a;->c:Lfzf/l1;

    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    iget-object v0, p0, Lfzf/l1$a;->c:Lfzf/l1;

    .line 17367074
    .line 17367075
    iget-object v0, v0, Lfzf/l1;->x:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17367076
    .line 17367077
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17367078
    .line 17367079
    const-string v1, "666"

    .line 17367080
    .line 17367081
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v0

    .line 17367085
    if-eqz v0, :cond_1

    .line 17367086
    .line 17367087
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 17367088
    .line 17367089
    iget-object v0, p0, Lfzf/l1$a;->c:Lfzf/l1;

    .line 17367090
    .line 17367091
    iget-object v0, v0, Lfzf/l1;->x:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17367092
    .line 17367093
    iget-object v2, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 17367094
    .line 17367095
    const/4 v4, 0x0

    .line 17367096
    const/4 v5, 0x0

    .line 17367097
    const/4 v6, 0x0

    .line 17367098
    const/4 v7, 0x0

    .line 17367099
    const-string v3, "sideBar"

    .line 17367100
    .line 17367101
    invoke-virtual/range {v1 .. v7}, Ldrf/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v0

    .line 17367105
    const v1, 0x6eb3bc23

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object v1

    .line 17367112
    check-cast v1, Lhzh/e;

    .line 17367113
    .line 17367114
    sget-object v2, Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;->MENU:Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;

    .line 17367115
    .line 17367116
    new-instance v3, Lfzf/k1;

    .line 17367117
    .line 17367118
    invoke-direct {v3, v0, p1}, Lfzf/k1;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    .line 17367119
    .line 17367120
    .line 17367121
    invoke-interface {v1, p1, v0, v2, v3}, Lhzh/e;->zG(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;Lqfk/a;)Z

    .line 17367122
    .line 17367123
    .line 17367124
    goto :goto_0

    .line 17367125
    :cond_1
    iget-object v0, p0, Lfzf/l1$a;->c:Lfzf/l1;

    .line 17367126
    .line 17367127
    iget-object v0, v0, Lfzf/l1;->x:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17367128
    .line 17367129
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 17367130
    .line 17367131
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367132
    .line 17367133
    .line 17367134
    move-result-object v0

    .line 17367135
    const v1, 0x66dce92a

    .line 17367136
    .line 17367137
    .line 17367138
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367139
    .line 17367140
    .line 17367141
    move-result-object v1

    .line 17367142
    check-cast v1, Lrd9/l;

    .line 17367143
    .line 17367144
    invoke-virtual {v1, p1, v0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17367145
    .line 17367146
    .line 17367147
    move-result-object v0

    .line 17367148
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 17367149
    .line 17367150
    .line 17367151
    :goto_0
    return-void
.end method
