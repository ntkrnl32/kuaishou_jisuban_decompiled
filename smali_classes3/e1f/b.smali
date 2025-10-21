.class public final Le1f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Le1f/a;

.field public final synthetic c:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Le1f/a;Ljava/lang/StringBuilder;)V
    .locals 0

    iput-object p1, p0, Le1f/b;->b:Le1f/a;

    iput-object p2, p0, Le1f/b;->c:Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17367040
    const-class v0, Le1f/b;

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
    new-instance p1, Landroid/content/Intent;

    .line 17367052
    .line 17367053
    const-string v0, "android.settings.WIFI_SETTINGS"

    .line 17367054
    .line 17367055
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    const/high16 v0, 0x10000000

    .line 17367059
    .line 17367060
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object v0, p0, Le1f/b;->b:Le1f/a;

    .line 17367064
    .line 17367065
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    if-eqz v0, :cond_1

    .line 17367070
    .line 17367071
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    iget-object p1, p0, Le1f/b;->b:Le1f/a;

    .line 17367075
    .line 17367076
    invoke-virtual {p1}, Le1f/a;->Je()V

    .line 17367077
    .line 17367078
    .line 17367079
    iget-object p1, p0, Le1f/b;->b:Le1f/a;

    .line 17367080
    .line 17367081
    iget-object v0, p0, Le1f/b;->c:Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    const-string v1, "text.toString()"

    .line 17367088
    .line 17367089
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367093
    .line 17367094
    .line 17367095
    const-class v1, Le1f/a;

    .line 17367096
    .line 17367097
    const-string v2, "15"

    .line 17367098
    .line 17367099
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result p1

    .line 17367103
    if-eqz p1, :cond_2

    .line 17367104
    .line 17367105
    goto :goto_0

    .line 17367106
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367107
    .line 17367108
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17367109
    .line 17367110
    .line 17367111
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367112
    .line 17367113
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367114
    .line 17367115
    .line 17367116
    const-string v2, "NOT_WIFI_REMIND_DATA_CHARGES_POPUP"

    .line 17367117
    .line 17367118
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367119
    .line 17367120
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367121
    .line 17367122
    .line 17367123
    move-result-object v2

    .line 17367124
    const-string v3, "button_name"

    .line 17367125
    .line 17367126
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367127
    .line 17367128
    .line 17367129
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367130
    .line 17367131
    .line 17367132
    move-result-object v0

    .line 17367133
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367134
    .line 17367135
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367136
    .line 17367137
    .line 17367138
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17367139
    .line 17367140
    .line 17367141
    :goto_0
    return-void
.end method
