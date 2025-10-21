.class public final synthetic Ljlf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlf/c;->b:Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17367040
    iget-object v0, p0, Ljlf/c;->b:Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/gamezone/router/GzoneActivityRedirectResponse;

    .line 17367043
    .line 17367044
    sget v1, Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;->e:I

    .line 17367045
    .line 17367046
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/gamezone/router/GzoneActivityRedirectResponse;->getForwardUrl()Ljava/lang/String;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object p1

    .line 17367053
    const-class v1, Lcom/yxcorp/gifshow/gamezone/router/GzoneRouterActivity;

    .line 17367054
    .line 17367055
    const/4 v2, 0x0

    .line 17367056
    const-string v3, "6"

    .line 17367057
    .line 17367058
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v1

    .line 17367062
    if-eqz v1, :cond_0

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v1

    .line 17367069
    if-eqz v1, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v1

    .line 17367076
    if-eqz v1, :cond_2

    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_2
    const v1, 0x66dce92a

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v1

    .line 17367086
    check-cast v1, Lrd9/l;

    .line 17367087
    .line 17367088
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v3

    .line 17367092
    const/4 v4, 0x1

    .line 17367093
    const v5, -0x4c0ccb9c

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v5

    .line 17367100
    check-cast v5, Ldaj/a;

    .line 17367101
    .line 17367102
    invoke-interface {v5, p1}, Ldaj/a;->isKwaiUrl(Ljava/lang/String;)Z

    .line 17367103
    .line 17367104
    .line 17367105
    move-result v5

    .line 17367106
    invoke-virtual {v1, v0, v3, v4, v5}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v1

    .line 17367110
    if-eqz v1, :cond_3

    .line 17367111
    .line 17367112
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 17367113
    .line 17367114
    .line 17367115
    goto :goto_0

    .line 17367116
    :cond_3
    new-instance v1, Labb/f;

    .line 17367117
    .line 17367118
    invoke-direct {v1, v0, p1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17367119
    .line 17367120
    .line 17367121
    invoke-static {v1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17367122
    .line 17367123
    .line 17367124
    :goto_0
    return-void
.end method
