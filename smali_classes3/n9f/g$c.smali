.class public final Ln9f/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln9f/g;->a(Lj9f/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lj9f/f;


# direct methods
.method public constructor <init>(Lj9f/f;)V
    .locals 0

    iput-object p1, p0, Ln9f/g$c;->b:Lj9f/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 131072
    const-class v0, Ln9f/g;

    .line 131073
    .line 131074
    const-class v1, Ln9f/g$c;

    .line 131075
    .line 131076
    const-string v2, "1"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131079
    .line 131080
    .line 131081
    move-result v1

    .line 131082
    if-eqz v1, :cond_0

    .line 131083
    .line 131084
    return-void

    .line 131085
    :cond_0
    sget-object v1, Ln9f/g;->a:Ln9f/g;

    .line 131086
    .line 131087
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    const-string v2, "6"

    .line 131091
    .line 131092
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131093
    .line 131094
    .line 131095
    move-result v2

    .line 131096
    const-string v3, "photo_prefetch_dsl_cost_sp_key"

    .line 131097
    .line 131098
    if-eqz v2, :cond_1

    .line 131099
    .line 131100
    goto :goto_3

    .line 131101
    :cond_1
    sget-boolean v2, Ln9f/g;->g:Z

    .line 131102
    .line 131103
    const/4 v4, 0x0

    .line 131104
    const/4 v5, 0x1

    .line 131105
    if-nez v2, :cond_2

    .line 131106
    .line 131107
    sput-boolean v5, Ln9f/g;->g:Z

    .line 131108
    .line 131109
    const-string v2, "report by last launch left data."

    .line 131110
    .line 131111
    invoke-virtual {v1, v2}, Ln9f/g;->d(Ljava/lang/String;)V

    .line 131112
    .line 131113
    .line 131114
    goto :goto_0

    .line 131115
    :cond_2
    sget-object v2, Ln9f/g;->h:Ljava/util/List;

    .line 131116
    .line 131117
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 131118
    .line 131119
    .line 131120
    move-result v6

    .line 131121
    sget-object v7, Lc9f/i1;->a:Lc9f/i1;

    .line 131122
    .line 131123
    invoke-virtual {v7}, Lc9f/i1;->I()Lu8f/p;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v7

    .line 131127
    iget v7, v7, Lu8f/p;->logThresholdQueueSize:I

    .line 131128
    .line 131129
    if-lt v6, v7, :cond_3

    .line 131130
    .line 131131
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 131132
    .line 131133
    .line 131134
    const-string v2, "report by dslCostBeanList size reach threshold."

    .line 131135
    .line 131136
    invoke-virtual {v1, v2}, Ln9f/g;->d(Ljava/lang/String;)V

    .line 131137
    .line 131138
    .line 131139
    :goto_0
    const/4 v2, 0x1

    .line 131140
    goto :goto_1

    .line 131141
    :cond_3
    const/4 v2, 0x0

    .line 131142
    :goto_1
    if-eqz v2, :cond_6

    .line 131143
    .line 131144
    sget-object v2, Ln9f/g;->b:Landroid/content/SharedPreferences;

    .line 131145
    .line 131146
    const-string v6, ""

    .line 131147
    .line 131148
    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131149
    .line 131150
    .line 131151
    move-result-object v2

    .line 131152
    if-eqz v2, :cond_6

    .line 131153
    .line 131154
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 131155
    .line 131156
    .line 131157
    move-result v6

    .line 131158
    if-lez v6, :cond_4

    .line 131159
    .line 131160
    const/4 v4, 0x1

    .line 131161
    :cond_4
    if-eqz v4, :cond_5

    .line 131162
    .line 131163
    goto :goto_2

    .line 131164
    :cond_5
    const/4 v2, 0x0

    .line 131165
    :goto_2
    if-eqz v2, :cond_6

    .line 131166
    .line 131167
    const/16 v4, 0xe

    .line 131168
    .line 131169
    const-string v5, "photo_prefetch_dsl_cost_event"

    .line 131170
    .line 131171
    invoke-static {v5, v2, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 131172
    .line 131173
    .line 131174
    :cond_6
    :goto_3
    sget-object v2, Ln9f/g;->h:Ljava/util/List;

    .line 131175
    .line 131176
    iget-object v4, p0, Ln9f/g$c;->b:Lj9f/f;

    .line 131177
    .line 131178
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131179
    .line 131180
    .line 131181
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131182
    .line 131183
    .line 131184
    const-string v4, "5"

    .line 131185
    .line 131186
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131187
    .line 131188
    .line 131189
    move-result v0

    .line 131190
    if-eqz v0, :cond_7

    .line 131191
    .line 131192
    goto :goto_4

    .line 131193
    :cond_7
    sget-object v0, Ln9f/g;->b:Landroid/content/SharedPreferences;

    .line 131194
    .line 131195
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131196
    .line 131197
    .line 131198
    move-result-object v0

    .line 131199
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 131200
    .line 131201
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 131202
    .line 131203
    .line 131204
    move-result-object v1

    .line 131205
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 131206
    .line 131207
    .line 131208
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131209
    .line 131210
    .line 131211
    :goto_4
    return-void
.end method
