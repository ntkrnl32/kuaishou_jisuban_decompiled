.class public final Lmnf/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lmnf/g1;

.field public final synthetic c:I

.field public final synthetic d:Lmnf/l;


# direct methods
.method public constructor <init>(Lmnf/g1;ILmnf/l;)V
    .locals 0

    iput-object p1, p0, Lmnf/f1;->b:Lmnf/g1;

    iput p2, p0, Lmnf/f1;->c:I

    iput-object p3, p0, Lmnf/f1;->d:Lmnf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17367040
    const-class v0, Lmnf/f1;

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
    iget-object p1, p0, Lmnf/f1;->b:Lmnf/g1;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    iget v0, p0, Lmnf/f1;->c:I

    .line 17367058
    .line 17367059
    const/4 v1, 0x1

    .line 17367060
    add-int/2addr v0, v1

    .line 17367061
    const-class v2, Llnf/g;

    .line 17367062
    .line 17367063
    const/4 v3, 0x0

    .line 17367064
    const-string v4, "9"

    .line 17367065
    .line 17367066
    invoke-static {v2, v4, v3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v2

    .line 17367070
    if-eqz v2, :cond_1

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367074
    .line 17367075
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367076
    .line 17367077
    .line 17367078
    const-string v3, "GUIDE_TRAFFIC_ENTRY"

    .line 17367079
    .line 17367080
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367081
    .line 17367082
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 17367083
    .line 17367084
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    const-string v4, "position"

    .line 17367092
    .line 17367093
    invoke-virtual {v3, v4, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v0

    .line 17367100
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367101
    .line 17367102
    invoke-static {p1, v2}, Llnf/g;->a(Landroid/app/Activity;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 17367103
    .line 17367104
    .line 17367105
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 17367106
    .line 17367107
    iget-object v0, p0, Lmnf/f1;->d:Lmnf/l;

    .line 17367108
    .line 17367109
    iget-object v0, v0, Lmnf/l;->f:Ljava/lang/String;

    .line 17367110
    .line 17367111
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object v0

    .line 17367115
    const-string v2, "android.intent.action.VIEW"

    .line 17367116
    .line 17367117
    invoke-direct {p1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 17367118
    .line 17367119
    .line 17367120
    const-string v0, "CLEAN_RUBBISH"

    .line 17367121
    .line 17367122
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17367123
    .line 17367124
    .line 17367125
    iget-object v0, p0, Lmnf/f1;->b:Lmnf/g1;

    .line 17367126
    .line 17367127
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367128
    .line 17367129
    .line 17367130
    move-result-object v0

    .line 17367131
    if-eqz v0, :cond_2

    .line 17367132
    .line 17367133
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17367134
    .line 17367135
    .line 17367136
    :cond_2
    iget-object p1, p0, Lmnf/f1;->b:Lmnf/g1;

    .line 17367137
    .line 17367138
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367139
    .line 17367140
    .line 17367141
    move-result-object p1

    .line 17367142
    if-eqz p1, :cond_3

    .line 17367143
    .line 17367144
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17367145
    .line 17367146
    .line 17367147
    :cond_3
    return-void
.end method
