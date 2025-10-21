.class public final Li2f/e0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2f/e0;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li2f/e0;


# direct methods
.method public constructor <init>(Li2f/e0;)V
    .locals 0

    iput-object p1, p0, Li2f/e0$c;->a:Li2f/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Li2f/e0$c;

    .line 131075
    .line 131076
    const-string v2, "1"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    if-eq v1, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v1, p0, Li2f/e0$c;->a:Li2f/e0;

    .line 131092
    .line 131093
    invoke-virtual {v1}, Li2f/o0;->a()Landroid/app/Activity;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v1

    .line 131097
    invoke-static {v1}, Lrr7/c;->e(Landroid/app/Activity;)Z

    .line 131098
    .line 131099
    .line 131100
    move-result v1

    .line 131101
    const/4 v2, 0x1

    .line 131102
    const/4 v3, 0x0

    .line 131103
    if-nez v1, :cond_6

    .line 131104
    .line 131105
    iget-object v1, p0, Li2f/e0$c;->a:Li2f/e0;

    .line 131106
    .line 131107
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131108
    .line 131109
    .line 131110
    const-class v4, Li2f/e0;

    .line 131111
    .line 131112
    const-string v5, "2"

    .line 131113
    .line 131114
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131115
    .line 131116
    .line 131117
    move-result-object v4

    .line 131118
    if-eq v4, v0, :cond_1

    .line 131119
    .line 131120
    check-cast v4, Ljava/lang/Boolean;

    .line 131121
    .line 131122
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131123
    .line 131124
    .line 131125
    move-result v0

    .line 131126
    goto :goto_3

    .line 131127
    :cond_1
    iget-object v0, v1, Li2f/e0;->d:Llc9/b;

    .line 131128
    .line 131129
    invoke-virtual {v1}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v4

    .line 131133
    check-cast v4, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonVideoDialogResponse;

    .line 131134
    .line 131135
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonVideoDialogResponse;->mMaterialUrl:Ljava/lang/String;

    .line 131136
    .line 131137
    invoke-interface {v0, v4}, Llc9/b;->resourcePathWithUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 131138
    .line 131139
    .line 131140
    move-result-object v4

    .line 131141
    if-eqz v4, :cond_3

    .line 131142
    .line 131143
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 131144
    .line 131145
    .line 131146
    move-result v4

    .line 131147
    if-nez v4, :cond_2

    .line 131148
    .line 131149
    goto :goto_0

    .line 131150
    :cond_2
    const/4 v4, 0x0

    .line 131151
    goto :goto_1

    .line 131152
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 131153
    :goto_1
    if-eqz v4, :cond_5

    .line 131154
    .line 131155
    sget-object v4, Lcom/kwai/framework/perf/degrade/DegradeScenes;->GLOBAL_POPUP:Lcom/kwai/framework/perf/degrade/DegradeScenes;

    .line 131156
    .line 131157
    invoke-static {v4}, Lcom/kwai/framework/perf/degrade/a;->c(Lcom/kwai/framework/perf/degrade/DegradeScenes;)Ly89/a;

    .line 131158
    .line 131159
    .line 131160
    move-result-object v4

    .line 131161
    invoke-virtual {v4}, Ly89/a;->a()Z

    .line 131162
    .line 131163
    .line 131164
    move-result v4

    .line 131165
    if-nez v4, :cond_4

    .line 131166
    .line 131167
    invoke-virtual {v1}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 131168
    .line 131169
    .line 131170
    move-result-object v1

    .line 131171
    check-cast v1, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonVideoDialogResponse;

    .line 131172
    .line 131173
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonVideoDialogResponse;->mVideoUrl:Ljava/lang/String;

    .line 131174
    .line 131175
    invoke-interface {v0, v1}, Llc9/b;->resourceVideoAvailableWithUrl(Ljava/lang/String;)Z

    .line 131176
    .line 131177
    .line 131178
    move-result v0

    .line 131179
    if-eqz v0, :cond_4

    .line 131180
    .line 131181
    goto :goto_2

    .line 131182
    :cond_4
    const/4 v0, 0x0

    .line 131183
    goto :goto_3

    .line 131184
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 131185
    :goto_3
    if-eqz v0, :cond_6

    .line 131186
    .line 131187
    goto :goto_4

    .line 131188
    :cond_6
    const/4 v2, 0x0

    .line 131189
    :goto_4
    return v2
.end method
