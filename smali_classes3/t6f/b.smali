.class public final synthetic Lt6f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;

.field public final synthetic d:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6f/b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lt6f/b;->c:Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;

    iput-object p3, p0, Lt6f/b;->d:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17367040
    iget-object v7, p0, Lt6f/b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17367041
    .line 17367042
    iget-object v8, p0, Lt6f/b;->c:Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;

    .line 17367043
    .line 17367044
    iget-object v9, p0, Lt6f/b;->d:Ljava/lang/Throwable;

    .line 17367045
    .line 17367046
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 17367047
    .line 17367048
    sget v0, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;->g:I

    .line 17367049
    .line 17367050
    const-class v5, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;

    .line 17367051
    .line 17367052
    const/4 v4, 0x0

    .line 17367053
    const-string v6, "8"

    .line 17367054
    .line 17367055
    move-object v0, v7

    .line 17367056
    move-object v1, v8

    .line 17367057
    move-object v2, v9

    .line 17367058
    move-object v3, p1

    .line 17367059
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367064
    .line 17367065
    if-eq v0, v1, :cond_0

    .line 17367066
    .line 17367067
    check-cast v0, Ltek/q1;

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_0
    const-string v0, "$redirected"

    .line 17367071
    .line 17367072
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    const-string v0, "this$0"

    .line 17367076
    .line 17367077
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    const-string v0, "$e"

    .line 17367081
    .line 17367082
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    const-string v0, "$receiver"

    .line 17367086
    .line 17367087
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367088
    .line 17367089
    .line 17367090
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17367091
    .line 17367092
    check-cast v0, Ljava/lang/String;

    .line 17367093
    .line 17367094
    const-string v1, "redirected"

    .line 17367095
    .line 17367096
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v0

    .line 17367103
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v0

    .line 17367107
    if-eqz v0, :cond_1

    .line 17367108
    .line 17367109
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object v0

    .line 17367113
    if-nez v0, :cond_2

    .line 17367114
    .line 17367115
    :cond_1
    const-string v0, "null"

    .line 17367116
    .line 17367117
    :cond_2
    const-string v1, "intentData"

    .line 17367118
    .line 17367119
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367120
    .line 17367121
    .line 17367122
    invoke-static {v9}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object v0

    .line 17367126
    const-string v1, "error"

    .line 17367127
    .line 17367128
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367129
    .line 17367130
    .line 17367131
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367132
    .line 17367133
    const-class p1, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;

    .line 17367134
    .line 17367135
    const-string v1, "8"

    .line 17367136
    .line 17367137
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367138
    .line 17367139
    .line 17367140
    :goto_0
    return-object v0
.end method
