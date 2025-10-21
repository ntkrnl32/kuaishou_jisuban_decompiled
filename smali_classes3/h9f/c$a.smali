.class public final synthetic Lh9f/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh9f/c;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh9f/c;


# direct methods
.method public constructor <init>(Lh9f/c;)V
    .locals 0

    iput-object p1, p0, Lh9f/c$a;->b:Lh9f/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 131072
    const-class v0, Lh9f/c$a;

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
    iget-object v0, p0, Lh9f/c$a;->b:Lh9f/c;

    .line 131084
    .line 131085
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    const-class v1, Lh9f/c;

    .line 131089
    .line 131090
    const-string v2, "15"

    .line 131091
    .line 131092
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131093
    .line 131094
    .line 131095
    move-result v1

    .line 131096
    if-eqz v1, :cond_1

    .line 131097
    .line 131098
    goto :goto_1

    .line 131099
    :cond_1
    sget-boolean v1, Lh9f/c;->k:Z

    .line 131100
    .line 131101
    const/4 v2, 0x0

    .line 131102
    if-eqz v1, :cond_3

    .line 131103
    .line 131104
    sput-boolean v2, Lh9f/c;->k:Z

    .line 131105
    .line 131106
    sget-object v1, Lh9f/c;->i:Lh9f/a;

    .line 131107
    .line 131108
    const-string v3, "PhotoPrefetchDownloadInfo"

    .line 131109
    .line 131110
    if-nez v1, :cond_2

    .line 131111
    .line 131112
    invoke-virtual {v0}, Ldt0/b;->b()Landroid/content/SharedPreferences;

    .line 131113
    .line 131114
    .line 131115
    move-result-object v1

    .line 131116
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131117
    .line 131118
    .line 131119
    move-result-object v1

    .line 131120
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 131121
    .line 131122
    .line 131123
    move-result-object v1

    .line 131124
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131125
    .line 131126
    .line 131127
    goto :goto_0

    .line 131128
    :cond_2
    invoke-virtual {v0}, Ldt0/b;->b()Landroid/content/SharedPreferences;

    .line 131129
    .line 131130
    .line 131131
    move-result-object v4

    .line 131132
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131133
    .line 131134
    .line 131135
    move-result-object v4

    .line 131136
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 131137
    .line 131138
    invoke-virtual {v5, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 131139
    .line 131140
    .line 131141
    move-result-object v1

    .line 131142
    invoke-interface {v4, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 131143
    .line 131144
    .line 131145
    move-result-object v1

    .line 131146
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131147
    .line 131148
    .line 131149
    :cond_3
    :goto_0
    sget-boolean v1, Lh9f/c;->l:Z

    .line 131150
    .line 131151
    if-eqz v1, :cond_5

    .line 131152
    .line 131153
    sput-boolean v2, Lh9f/c;->l:Z

    .line 131154
    .line 131155
    sget-object v1, Lh9f/c;->j:Ljava/util/Map;

    .line 131156
    .line 131157
    const-string v2, "PhotoPrefetchDownloadVideoInfo"

    .line 131158
    .line 131159
    if-nez v1, :cond_4

    .line 131160
    .line 131161
    invoke-virtual {v0}, Ldt0/b;->b()Landroid/content/SharedPreferences;

    .line 131162
    .line 131163
    .line 131164
    move-result-object v0

    .line 131165
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131166
    .line 131167
    .line 131168
    move-result-object v0

    .line 131169
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 131170
    .line 131171
    .line 131172
    move-result-object v0

    .line 131173
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131174
    .line 131175
    .line 131176
    goto :goto_1

    .line 131177
    :cond_4
    invoke-virtual {v0}, Ldt0/b;->b()Landroid/content/SharedPreferences;

    .line 131178
    .line 131179
    .line 131180
    move-result-object v0

    .line 131181
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131182
    .line 131183
    .line 131184
    move-result-object v0

    .line 131185
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 131186
    .line 131187
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 131188
    .line 131189
    .line 131190
    move-result-object v1

    .line 131191
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 131192
    .line 131193
    .line 131194
    move-result-object v0

    .line 131195
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131196
    .line 131197
    .line 131198
    :cond_5
    :goto_1
    return-void
.end method
