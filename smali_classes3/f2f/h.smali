.class public final synthetic Lf2f/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/dialog/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/dialog/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2f/h;->b:Lcom/yxcorp/gifshow/dialog/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 17367040
    iget-object p1, p0, Lf2f/h;->b:Lcom/yxcorp/gifshow/dialog/b;

    .line 17367041
    .line 17367042
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367043
    .line 17367044
    .line 17367045
    const-class v0, Lcom/yxcorp/gifshow/dialog/b;

    .line 17367046
    .line 17367047
    const-string v1, "5"

    .line 17367048
    .line 17367049
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367050
    .line 17367051
    .line 17367052
    move-result v0

    .line 17367053
    if-eqz v0, :cond_0

    .line 17367054
    .line 17367055
    goto :goto_0

    .line 17367056
    :cond_0
    const-string v0, ""

    .line 17367057
    .line 17367058
    invoke-static {v0}, Lkbg/w0;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    const-string v1, "pop_up_62_22_1"

    .line 17367063
    .line 17367064
    invoke-static {v1}, Lkbg/w0;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    const/4 v2, 0x1

    .line 17367069
    const-string v3, "bind"

    .line 17367070
    .line 17367071
    invoke-static {v3, v2, v0, v1}, Lkbg/l2;->H(Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17367072
    .line 17367073
    .line 17367074
    const v0, -0x660cda9c

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    move-object v3, v0

    .line 17367082
    check-cast v3, Ljl8/b;

    .line 17367083
    .line 17367084
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/dialog/b;->b()Landroid/content/Context;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v4

    .line 17367088
    new-instance v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 17367089
    .line 17367090
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;-><init>()V

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->n(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->m(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->a()Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v5

    .line 17367103
    const/4 v6, 0x0

    .line 17367104
    const/4 v8, 0x0

    .line 17367105
    const-string v7, "unknown"

    .line 17367106
    .line 17367107
    invoke-interface/range {v3 .. v8}, Ljl8/b;->bw(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/BindPhoneParams;Ljava/util/Map;Ljava/lang/String;Lnhj/a;)V

    .line 17367108
    .line 17367109
    .line 17367110
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/dialog/b;->a()V

    .line 17367111
    .line 17367112
    .line 17367113
    :goto_0
    return-void
.end method
