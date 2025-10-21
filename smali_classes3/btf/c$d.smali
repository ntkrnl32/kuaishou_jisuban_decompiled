.class public final Lbtf/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbtf/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbtf/c;


# direct methods
.method public constructor <init>(Lbtf/c;)V
    .locals 0

    iput-object p1, p0, Lbtf/c$d;->b:Lbtf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    const-class v0, Lbtf/c$d;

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
    iget-object p1, p0, Lbtf/c$d;->b:Lbtf/c;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    if-nez p1, :cond_1

    .line 17367058
    .line 17367059
    return-void

    .line 17367060
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingActivity;->c:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingActivity$a;

    .line 17367061
    .line 17367062
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    const-class v2, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingActivity$a;

    .line 17367066
    .line 17367067
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    if-eqz v0, :cond_2

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_2
    const-string v0, "activity"

    .line 17367075
    .line 17367076
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    new-instance v0, Landroid/content/Intent;

    .line 17367080
    .line 17367081
    const-class v1, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/PadChildProtectSettingActivity;

    .line 17367082
    .line 17367083
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17367087
    .line 17367088
    .line 17367089
    :goto_0
    iget-object p1, p0, Lbtf/c$d;->b:Lbtf/c;

    .line 17367090
    .line 17367091
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367092
    .line 17367093
    .line 17367094
    const-class v0, Lbtf/c;

    .line 17367095
    .line 17367096
    const-string v1, "10"

    .line 17367097
    .line 17367098
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367099
    .line 17367100
    .line 17367101
    move-result p1

    .line 17367102
    if-eqz p1, :cond_3

    .line 17367103
    .line 17367104
    goto :goto_1

    .line 17367105
    :cond_3
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367106
    .line 17367107
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367108
    .line 17367109
    .line 17367110
    const-string v0, " CHILD_PROTECT_ENTRANCE_BUTTON"

    .line 17367111
    .line 17367112
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367113
    .line 17367114
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367115
    .line 17367116
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17367117
    .line 17367118
    .line 17367119
    const/4 v1, 0x1

    .line 17367120
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367121
    .line 17367122
    .line 17367123
    move-result-object v0

    .line 17367124
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367125
    .line 17367126
    .line 17367127
    move-result-object p1

    .line 17367128
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17367129
    .line 17367130
    .line 17367131
    :goto_1
    return-void
.end method
