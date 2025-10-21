.class public final Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$a;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const-string v0, "context"

    .line 18481172
    .line 18481173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481174
    .line 18481175
    .line 18481176
    sget-object v0, Ly99/c;->a:Landroid/content/SharedPreferences;

    .line 18481177
    .line 18481178
    const-string v1, "LastConfigAppVersion"

    .line 18481179
    .line 18481180
    const-string v2, ""

    .line 18481181
    .line 18481182
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v0

    .line 18481186
    if-nez v0, :cond_1

    .line 18481187
    .line 18481188
    goto :goto_0

    .line 18481189
    :cond_1
    move-object v2, v0

    .line 18481190
    :goto_0
    sget-object v0, Lk5k/a;->e:Ljava/lang/String;

    .line 18481191
    .line 18481192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481193
    .line 18481194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481195
    .line 18481196
    .line 18481197
    const-string v3, "p="

    .line 18481198
    .line 18481199
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481200
    .line 18481201
    .line 18481202
    invoke-static {p1}, Lycb/i;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object p1

    .line 18481206
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481207
    .line 18481208
    .line 18481209
    const-string p1, ",oldV="

    .line 18481210
    .line 18481211
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481212
    .line 18481213
    .line 18481214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481215
    .line 18481216
    .line 18481217
    const-string p1, ",newV="

    .line 18481218
    .line 18481219
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481220
    .line 18481221
    .line 18481222
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481223
    .line 18481224
    .line 18481225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object p1

    .line 18481229
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18481230
    .line 18481231
    .line 18481232
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481233
    .line 18481234
    .line 18481235
    move-result p1

    .line 18481236
    xor-int/lit8 p1, p1, 0x1

    .line 18481237
    .line 18481238
    return p1
.end method
