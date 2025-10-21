.class public final Lrwf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lrwf/d;


# direct methods
.method public constructor <init>(Lrwf/d;)V
    .locals 0

    iput-object p1, p0, Lrwf/e;->b:Lrwf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 131072
    const-string v0, ""

    .line 131073
    .line 131074
    const-class v1, Lrwf/e;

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
    iget-object v1, p0, Lrwf/e;->b:Lrwf/d;

    .line 131086
    .line 131087
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131088
    .line 131089
    sget-object v2, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 131090
    .line 131091
    const-string v3, "competition_setting_config"

    .line 131092
    .line 131093
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v3

    .line 131097
    const-string v4, "config"

    .line 131098
    .line 131099
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 131103
    .line 131104
    .line 131105
    move-result v4

    .line 131106
    xor-int/lit8 v4, v4, 0x1

    .line 131107
    .line 131108
    if-eqz v4, :cond_1

    .line 131109
    .line 131110
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 131111
    .line 131112
    new-instance v5, Lrwf/e$b;

    .line 131113
    .line 131114
    invoke-direct {v5}, Lrwf/e$b;-><init>()V

    .line 131115
    .line 131116
    .line 131117
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v5

    .line 131121
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v3

    .line 131125
    check-cast v3, Ljava/util/List;

    .line 131126
    .line 131127
    const-string v4, "list"

    .line 131128
    .line 131129
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131130
    .line 131131
    .line 131132
    invoke-virtual {v1, v3}, Lrwf/d;->Le(Ljava/util/List;)V

    .line 131133
    .line 131134
    .line 131135
    :cond_1
    const-string v3, "competition_selected_config"

    .line 131136
    .line 131137
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131138
    .line 131139
    .line 131140
    move-result-object v0

    .line 131141
    const-string v2, "selectConfig"

    .line 131142
    .line 131143
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131144
    .line 131145
    .line 131146
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 131147
    .line 131148
    .line 131149
    move-result v2

    .line 131150
    xor-int/lit8 v2, v2, 0x1

    .line 131151
    .line 131152
    if-eqz v2, :cond_2

    .line 131153
    .line 131154
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 131155
    .line 131156
    new-instance v3, Lrwf/e$a;

    .line 131157
    .line 131158
    invoke-direct {v3}, Lrwf/e$a;-><init>()V

    .line 131159
    .line 131160
    .line 131161
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 131162
    .line 131163
    .line 131164
    move-result-object v3

    .line 131165
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 131166
    .line 131167
    .line 131168
    move-result-object v0

    .line 131169
    check-cast v0, Ljava/util/Map;

    .line 131170
    .line 131171
    iput-object v0, v1, Lrwf/d;->A:Ljava/util/Map;

    .line 131172
    .line 131173
    invoke-virtual {v1}, Lrwf/d;->Ve()V

    .line 131174
    .line 131175
    .line 131176
    :cond_2
    invoke-virtual {v1}, Lrwf/d;->Oe()V

    .line 131177
    .line 131178
    .line 131179
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131180
    .line 131181
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131182
    .line 131183
    .line 131184
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131185
    goto :goto_0

    .line 131186
    :catchall_0
    move-exception v0

    .line 131187
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 131188
    .line 131189
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 131190
    .line 131191
    .line 131192
    move-result-object v0

    .line 131193
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131194
    .line 131195
    .line 131196
    move-result-object v0

    .line 131197
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 131198
    .line 131199
    .line 131200
    move-result-object v0

    .line 131201
    if-eqz v0, :cond_3

    .line 131202
    .line 131203
    const-string v1, "PageConfigFromRecord error"

    .line 131204
    .line 131205
    invoke-static {v1, v0}, Lowf/b;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131206
    .line 131207
    .line 131208
    :cond_3
    return-void
.end method
