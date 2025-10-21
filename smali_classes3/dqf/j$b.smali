.class public final Ldqf/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldqf/j;->RG(Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;)V
    .locals 0

    iput-object p1, p0, Ldqf/j$b;->b:Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 131072
    const-class v0, Ldqf/j$b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const v0, 0x30d01328

    .line 131084
    .line 131085
    .line 131086
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    check-cast v0, Ldqf/f;

    .line 131091
    .line 131092
    iget-object v1, p0, Ldqf/j$b;->b:Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;

    .line 131093
    .line 131094
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    const-class v2, Ldqf/f;

    .line 131098
    .line 131099
    const-string v3, "2"

    .line 131100
    .line 131101
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131102
    .line 131103
    .line 131104
    move-result v2

    .line 131105
    if-eqz v2, :cond_1

    .line 131106
    .line 131107
    goto :goto_1

    .line 131108
    :cond_1
    const-string v2, "config"

    .line 131109
    .line 131110
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131111
    .line 131112
    .line 131113
    invoke-virtual {v0, v1}, Ldqf/f;->b(Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;)Z

    .line 131114
    .line 131115
    .line 131116
    move-result v2

    .line 131117
    if-eqz v2, :cond_3

    .line 131118
    .line 131119
    sget-object v2, Ldqf/t;->a:Ldqf/t;

    .line 131120
    .line 131121
    invoke-virtual {v2}, Ldqf/t;->b()Z

    .line 131122
    .line 131123
    .line 131124
    move-result v2

    .line 131125
    if-eqz v2, :cond_2

    .line 131126
    .line 131127
    goto :goto_0

    .line 131128
    :cond_2
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 131129
    .line 131130
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 131131
    .line 131132
    .line 131133
    move-result-object v2

    .line 131134
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 131135
    .line 131136
    .line 131137
    move-result-object v2

    .line 131138
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 131139
    .line 131140
    .line 131141
    move-result-object v3

    .line 131142
    iget-object v4, v0, Ldqf/f;->a:Ljava/lang/String;

    .line 131143
    .line 131144
    const/4 v5, 0x0

    .line 131145
    new-array v5, v5, [Ljava/lang/Object;

    .line 131146
    .line 131147
    const-string v6, "\u4f7f\u7528tk\u5c55\u793a\u88c2\u53d8\u6e20\u9053\u5305\u5f39\u7a97"

    .line 131148
    .line 131149
    invoke-virtual {v3, v4, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131150
    .line 131151
    .line 131152
    const v3, 0x68d1816a

    .line 131153
    .line 131154
    .line 131155
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 131156
    .line 131157
    .line 131158
    move-result-object v3

    .line 131159
    check-cast v3, Lpe8/a;

    .line 131160
    .line 131161
    new-instance v4, Lcx/f;

    .line 131162
    .line 131163
    const-string v5, "jsonObject"

    .line 131164
    .line 131165
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131166
    .line 131167
    .line 131168
    const-string v5, "GrowthChannelGuideLoginDialog"

    .line 131169
    .line 131170
    invoke-direct {v4, v5, v2}, Lcx/f;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131171
    .line 131172
    .line 131173
    const/4 v2, 0x1

    .line 131174
    invoke-virtual {v4, v2}, Lcx/f;->q(Z)V

    .line 131175
    .line 131176
    .line 131177
    const/16 v2, 0xac

    .line 131178
    .line 131179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131180
    .line 131181
    .line 131182
    move-result-object v2

    .line 131183
    invoke-virtual {v4, v2}, Luw/c;->f(Ljava/lang/Integer;)V

    .line 131184
    .line 131185
    .line 131186
    new-instance v2, Ldqf/e;

    .line 131187
    .line 131188
    invoke-direct {v2, v0, v1}, Ldqf/e;-><init>(Ldqf/f;Lcom/yxcorp/gifshow/model/config/UnLoginPopupConfig;)V

    .line 131189
    .line 131190
    .line 131191
    invoke-virtual {v4, v2}, Luw/c;->j(Lsw/q;)V

    .line 131192
    .line 131193
    .line 131194
    invoke-interface {v3, v4}, Lpe8/a;->dU0(Lcx/f;)V

    .line 131195
    .line 131196
    .line 131197
    goto :goto_1

    .line 131198
    :cond_3
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131199
    .line 131200
    new-instance v1, Lsph/a;

    .line 131201
    .line 131202
    invoke-direct {v1}, Lsph/a;-><init>()V

    .line 131203
    .line 131204
    .line 131205
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 131206
    .line 131207
    .line 131208
    :goto_1
    return-void
.end method
