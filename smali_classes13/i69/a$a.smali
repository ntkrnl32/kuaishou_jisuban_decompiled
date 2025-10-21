.class public final Li69/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li69/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Li69/a$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18481152
    check-cast p1, Li69/b;

    .line 18481153
    .line 18481154
    const-class v0, Li69/a$a;

    .line 18481155
    .line 18481156
    const-string v1, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481159
    .line 18481160
    .line 18481161
    move-result v0

    .line 18481162
    if-eqz v0, :cond_0

    .line 18481163
    .line 18481164
    goto :goto_0

    .line 18481165
    :cond_0
    if-eqz p1, :cond_1

    .line 18481166
    .line 18481167
    sget-object v0, Li69/a;->c:Landroid/content/SharedPreferences;

    .line 18481168
    .line 18481169
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18481170
    .line 18481171
    .line 18481172
    move-result-object v0

    .line 18481173
    invoke-virtual {p1}, Li69/b;->a()J

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-wide v1

    .line 18481177
    const-string v3, "urt_config_version"

    .line 18481178
    .line 18481179
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object v0

    .line 18481183
    iget-object v1, p0, Li69/a$a;->b:Ljava/lang/String;

    .line 18481184
    .line 18481185
    const-string v2, "urt_request_date"

    .line 18481186
    .line 18481187
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v0

    .line 18481191
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18481192
    .line 18481193
    .line 18481194
    iget-object v0, p1, Li69/b;->mUrtConfig:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    .line 18481195
    .line 18481196
    const v1, 0x4b316083    # 1.1624579E7f

    .line 18481197
    .line 18481198
    .line 18481199
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object v1

    .line 18481203
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 18481204
    .line 18481205
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/log/k;->g0(Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;)V

    .line 18481206
    .line 18481207
    .line 18481208
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v0

    .line 18481212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481213
    .line 18481214
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481215
    .line 18481216
    .line 18481217
    const-string v2, "\u7248\u672c\u53f7\uff1a"

    .line 18481218
    .line 18481219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481220
    .line 18481221
    .line 18481222
    invoke-virtual {p1}, Li69/b;->a()J

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-wide v2

    .line 18481226
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18481227
    .line 18481228
    .line 18481229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object p1

    .line 18481233
    const/4 v1, 0x0

    .line 18481234
    new-array v1, v1, [Ljava/lang/Object;

    .line 18481235
    .line 18481236
    const-string v2, "UrtConfigManager"

    .line 18481237
    .line 18481238
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481239
    .line 18481240
    .line 18481241
    :cond_1
    :goto_0
    return-void
.end method
