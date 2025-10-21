.class public final Lcom/kwai/middleware/azeroth/AzerothStorage;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/AzerothStorage$a;
    }
.end annotation


# static fields
.field public static final b:Ltek/u;

.field public static final c:Lcom/kwai/middleware/azeroth/AzerothStorage$a;


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/middleware/azeroth/AzerothStorage$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/middleware/azeroth/AzerothStorage$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/middleware/azeroth/AzerothStorage;->c:Lcom/kwai/middleware/azeroth/AzerothStorage$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/middleware/azeroth/AzerothStorage$Companion$SDK_CONFIG_TYPE$2;->INSTANCE:Lcom/kwai/middleware/azeroth/AzerothStorage$Companion$SDK_CONFIG_TYPE$2;

    .line 262153
    .line 262154
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/kwai/middleware/azeroth/AzerothStorage;->b:Ltek/u;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Lcom/kwai/middleware/azeroth/AzerothStorage$mStore$2;->INSTANCE:Lcom/kwai/middleware/azeroth/AzerothStorage$mStore$2;

    .line 131076
    .line 131077
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    iput-object v0, p0, Lcom/kwai/middleware/azeroth/AzerothStorage;->a:Ltek/u;

    .line 131082
    .line 131083
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/AzerothStorage;->b()Lhra/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    const-class v1, Lhra/a;

    .line 262152
    .line 262153
    const-string v2, "appConfigBroadcastOpt"

    .line 262154
    .line 262155
    const-string v3, "8"

    .line 262156
    .line 262157
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262162
    .line 262163
    if-eq v1, v3, :cond_0

    .line 262164
    .line 262165
    check-cast v1, Ljava/lang/Boolean;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    const-string v1, "key"

    .line 262173
    .line 262174
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0}, Lhra/a;->a()Landroid/content/SharedPreferences;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    const/4 v1, 0x0

    .line 262182
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    :goto_0
    return v0
.end method

.method public final b()Lhra/a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/AzerothStorage;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhra/a;

    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/AzerothStorage;->b()Lhra/a;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "KEY_SDK_CONFIG_MAP"

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Lhra/a;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    if-nez v1, :cond_0

    .line 262159
    .line 262160
    const/4 v1, 0x1

    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const/4 v1, 0x0

    .line 262163
    :goto_0
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    return-object v0

    .line 262171
    :cond_1
    :try_start_0
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Lcom/google/gson/Gson;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    sget-object v2, Lcom/kwai/middleware/azeroth/AzerothStorage;->c:Lcom/kwai/middleware/azeroth/AzerothStorage$a;

    .line 262178
    .line 262179
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/AzerothStorage$a;->a()Ljava/lang/reflect/Type;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    const-string v1, "Azeroth2.gson.fromJson(json, SDK_CONFIG_TYPE)"

    .line 262188
    .line 262189
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262193
    .line 262194
    goto :goto_1

    .line 262195
    :catchall_0
    new-instance v0, Ljava/util/HashMap;

    .line 262196
    .line 262197
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262198
    .line 262199
    .line 262200
    :goto_1
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 7

    .line 16777216
    const-string v0, "currentHost"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/AzerothStorage;->b()Lhra/a;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v1

    .line 16777225
    const-string v2, "KEY_CURRENT_HOST"

    .line 16777226
    .line 16777227
    const/4 v4, 0x0

    .line 16777228
    const/4 v5, 0x4

    .line 16777229
    const/4 v6, 0x0

    .line 16777230
    move-object v3, p1

    .line 16777231
    invoke-static/range {v1 .. v6}, Lhra/a;->c(Lhra/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method

.method public final e(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    goto :goto_0

    .line 16973827
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16973828
    .line 16973829
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Lcom/google/gson/Gson;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    sget-object v1, Lcom/kwai/middleware/azeroth/AzerothStorage;->c:Lcom/kwai/middleware/azeroth/AzerothStorage$a;

    .line 16973834
    .line 16973835
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/AzerothStorage$a;->a()Ljava/lang/reflect/Type;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973843
    goto :goto_1

    .line 16973844
    :catch_0
    move-exception p1

    .line 16973845
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->i()Lyoa/c;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-interface {v0, p1}, Lyoa/c;->d(Ljava/lang/Throwable;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :goto_0
    const-string p1, ""

    .line 16973855
    .line 16973856
    :goto_1
    move-object v2, p1

    .line 16973857
    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/AzerothStorage;->b()Lhra/a;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const-string p1, "json"

    .line 16973862
    .line 16973863
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    const/4 v3, 0x0

    .line 16973867
    const/4 v4, 0x4

    .line 16973868
    const/4 v5, 0x0

    .line 16973869
    const-string v1, "KEY_SDK_CONFIG_MAP"

    .line 16973870
    .line 16973871
    invoke-static/range {v0 .. v5}, Lhra/a;->c(Lhra/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973872
    .line 16973873
    .line 16973874
    return-void
.end method
