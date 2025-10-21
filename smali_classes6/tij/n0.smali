.class public final synthetic Ltij/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/j;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/j;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij/n0;->b:Lcom/yxcorp/plugin/kwaitoken/j;

    iput-object p2, p0, Ltij/n0;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1114112
    iget-object v0, p0, Ltij/n0;->b:Lcom/yxcorp/plugin/kwaitoken/j;

    .line 1114113
    .line 1114114
    iget-object v1, p0, Ltij/n0;->c:Landroid/content/Context;

    .line 1114115
    .line 1114116
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    sget-object v2, Lcom/yxcorp/plugin/kwaitoken/j;->l:Landroid/content/SharedPreferences;

    .line 1114120
    .line 1114121
    if-nez v2, :cond_0

    .line 1114122
    .line 1114123
    const/4 v2, 0x0

    .line 1114124
    const-string v3, "share_id_block_pre"

    .line 1114125
    .line 1114126
    invoke-static {v1, v3, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1114127
    .line 1114128
    .line 1114129
    move-result-object v1

    .line 1114130
    sput-object v1, Lcom/yxcorp/plugin/kwaitoken/j;->l:Landroid/content/SharedPreferences;

    .line 1114131
    .line 1114132
    :cond_0
    sget-object v1, Lcom/yxcorp/plugin/kwaitoken/j;->l:Landroid/content/SharedPreferences;

    .line 1114133
    .line 1114134
    const/4 v2, 0x0

    .line 1114135
    const-string v3, "share_id_list_value"

    .line 1114136
    .line 1114137
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-object v1

    .line 1114141
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1114142
    .line 1114143
    .line 1114144
    move-result v3

    .line 1114145
    if-nez v3, :cond_1

    .line 1114146
    .line 1114147
    :try_start_0
    sget-object v3, Lcom/yxcorp/plugin/kwaitoken/j;->m:Lcom/google/gson/Gson;

    .line 1114148
    .line 1114149
    new-instance v4, Ltij/o0;

    .line 1114150
    .line 1114151
    invoke-direct {v4, v0}, Ltij/o0;-><init>(Lcom/yxcorp/plugin/kwaitoken/j;)V

    .line 1114152
    .line 1114153
    .line 1114154
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v0

    .line 1114158
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v0

    .line 1114162
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114163
    .line 1114164
    move-object v2, v0

    .line 1114165
    goto :goto_0

    .line 1114166
    :catch_0
    move-exception v0

    .line 1114167
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1114168
    .line 1114169
    .line 1114170
    :goto_0
    if-eqz v2, :cond_1

    .line 1114171
    .line 1114172
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1114173
    .line 1114174
    .line 1114175
    move-result v0

    .line 1114176
    if-nez v0, :cond_1

    .line 1114177
    .line 1114178
    sget-object v0, Lcom/yxcorp/plugin/kwaitoken/j;->k:Ljava/util/List;

    .line 1114179
    .line 1114180
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1114181
    .line 1114182
    .line 1114183
    :cond_1
    return-void
.end method
