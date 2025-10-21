.class public final Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/c$a;->b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/c$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/c$a;->b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/c;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    const/4 v0, 0x1

    .line 17367058
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/childlock/ChildLockSettingActivity;->E3(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    const-string v1, "IS_OPEN_IN_PAD_CHILD_PROTECT"

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/c$a;->b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/c;

    .line 17367068
    .line 17367069
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    invoke-static {v0, p1}, Lnhj/e;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 17367074
    .line 17367075
    .line 17367076
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/c$a;->b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/c;

    .line 17367077
    .line 17367078
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/c;->Je()Landroid/widget/TextView;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    if-eqz v0, :cond_1

    .line 17367083
    .line 17367084
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v0

    .line 17367088
    goto :goto_0

    .line 17367089
    :cond_1
    const/4 v0, 0x0

    .line 17367090
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v0

    .line 17367094
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367095
    .line 17367096
    .line 17367097
    const-class v1, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/c;

    .line 17367098
    .line 17367099
    const-string v2, "5"

    .line 17367100
    .line 17367101
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367102
    .line 17367103
    .line 17367104
    move-result v1

    .line 17367105
    if-eqz v1, :cond_2

    .line 17367106
    .line 17367107
    goto :goto_1

    .line 17367108
    :cond_2
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367109
    .line 17367110
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17367111
    .line 17367112
    .line 17367113
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367114
    .line 17367115
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367116
    .line 17367117
    .line 17367118
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367119
    .line 17367120
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367121
    .line 17367122
    .line 17367123
    const-string v2, "CHILD_PROTECT_BUTTON"

    .line 17367124
    .line 17367125
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367126
    .line 17367127
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367128
    .line 17367129
    .line 17367130
    move-result-object v2

    .line 17367131
    const-string v3, "button_name"

    .line 17367132
    .line 17367133
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367134
    .line 17367135
    .line 17367136
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367137
    .line 17367138
    .line 17367139
    move-result-object v0

    .line 17367140
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367141
    .line 17367142
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367143
    .line 17367144
    .line 17367145
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17367146
    .line 17367147
    .line 17367148
    :goto_1
    return-void
.end method
