.class public final synthetic Lt6f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6f/a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lt6f/a;->c:Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17367040
    iget-object v6, p0, Lt6f/a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17367041
    .line 17367042
    iget-object v7, p0, Lt6f/a;->c:Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;

    .line 17367043
    .line 17367044
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17367045
    .line 17367046
    sget v0, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;->g:I

    .line 17367047
    .line 17367048
    const-class v4, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;

    .line 17367049
    .line 17367050
    const/4 v3, 0x0

    .line 17367051
    const-string v5, "6"

    .line 17367052
    .line 17367053
    move-object v0, v6

    .line 17367054
    move-object v1, v7

    .line 17367055
    move-object v2, p1

    .line 17367056
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367061
    .line 17367062
    if-eq v0, v1, :cond_0

    .line 17367063
    .line 17367064
    check-cast v0, Ltek/q1;

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_0
    const-string v0, "$redirected"

    .line 17367068
    .line 17367069
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    const-string v0, "this$0"

    .line 17367073
    .line 17367074
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    const-string v0, "$receiver"

    .line 17367078
    .line 17367079
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17367083
    .line 17367084
    check-cast v0, Ljava/lang/String;

    .line 17367085
    .line 17367086
    const-string v1, "redirected"

    .line 17367087
    .line 17367088
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v0

    .line 17367095
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v0

    .line 17367099
    if-eqz v0, :cond_1

    .line 17367100
    .line 17367101
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v0

    .line 17367105
    if-nez v0, :cond_2

    .line 17367106
    .line 17367107
    :cond_1
    const-string v0, "null"

    .line 17367108
    .line 17367109
    :cond_2
    const-string v1, "intentData"

    .line 17367110
    .line 17367111
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367112
    .line 17367113
    .line 17367114
    const-string v0, "error"

    .line 17367115
    .line 17367116
    const-string v1, "redirected is empty or null"

    .line 17367117
    .line 17367118
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367119
    .line 17367120
    .line 17367121
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367122
    .line 17367123
    const-class p1, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;

    .line 17367124
    .line 17367125
    const-string v1, "6"

    .line 17367126
    .line 17367127
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367128
    .line 17367129
    .line 17367130
    :goto_0
    return-object v0
.end method
