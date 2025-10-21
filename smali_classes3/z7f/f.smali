.class public final Lz7f/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lz7f/d;


# direct methods
.method public constructor <init>(Lz7f/d;)V
    .locals 0

    iput-object p1, p0, Lz7f/f;->b:Lz7f/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17367040
    const-class v0, Lb8f/n;

    .line 17367041
    .line 17367042
    const-class v1, Lz7f/f;

    .line 17367043
    .line 17367044
    const-string v2, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    return-void

    .line 17367053
    :cond_0
    iget-object p1, p0, Lz7f/f;->b:Lz7f/d;

    .line 17367054
    .line 17367055
    const-string v1, "click reject, never lower rate mode."

    .line 17367056
    .line 17367057
    invoke-virtual {p1, v1}, Lz7f/d;->Ke(Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    sget-object p1, Lb8f/n;->a:Lb8f/n;

    .line 17367061
    .line 17367062
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v1, "4"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-eqz v1, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    sget-object v1, Lb8f/n;->b:Landroid/content/SharedPreferences;

    .line 17367075
    .line 17367076
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    const/4 v2, 0x0

    .line 17367081
    const-string v3, "enable_lower_rate_mode"

    .line 17367082
    .line 17367083
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367087
    .line 17367088
    .line 17367089
    sput-boolean v2, Lb8f/n;->d:Z

    .line 17367090
    .line 17367091
    :goto_0
    iget-object v1, p0, Lz7f/f;->b:Lz7f/d;

    .line 17367092
    .line 17367093
    iget-object v1, v1, Lz7f/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367094
    .line 17367095
    const/4 v2, 0x0

    .line 17367096
    if-nez v1, :cond_2

    .line 17367097
    .line 17367098
    const-string v1, "fragment"

    .line 17367099
    .line 17367100
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367101
    .line 17367102
    .line 17367103
    move-object v1, v2

    .line 17367104
    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367105
    .line 17367106
    .line 17367107
    const-string v3, "9"

    .line 17367108
    .line 17367109
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367110
    .line 17367111
    .line 17367112
    move-result p1

    .line 17367113
    if-eqz p1, :cond_3

    .line 17367114
    .line 17367115
    goto :goto_1

    .line 17367116
    :cond_3
    const-string p1, "page"

    .line 17367117
    .line 17367118
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367119
    .line 17367120
    .line 17367121
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367122
    .line 17367123
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367124
    .line 17367125
    .line 17367126
    const-string v0, "START_FLUENT_MODE_SNACKBAR"

    .line 17367127
    .line 17367128
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367129
    .line 17367130
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17367131
    .line 17367132
    const/4 v0, 0x1

    .line 17367133
    const-string v3, "6743645"

    .line 17367134
    .line 17367135
    invoke-static {v3, v1, v0, p1, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17367136
    .line 17367137
    .line 17367138
    :goto_1
    return-void
.end method
