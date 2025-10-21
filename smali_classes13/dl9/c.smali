.class public final Ldl9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldl9/c;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ldl9/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ldl9/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ldl9/c;->a:Ldl9/c;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Ldl9/c;->b:Ljava/util/Map;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b(Landroid/app/Activity;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18481152
    const-class v0, Ldl9/c;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "1"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481158
    .line 18481159
    .line 18481160
    move-result v0

    .line 18481161
    if-eqz v0, :cond_0

    .line 18481162
    .line 18481163
    return-void

    .line 18481164
    :cond_0
    const-string v0, "activity"

    .line 18481165
    .line 18481166
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481167
    .line 18481168
    .line 18481169
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18481170
    .line 18481171
    .line 18481172
    move-result-object v0

    .line 18481173
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 18481174
    .line 18481175
    .line 18481176
    move-result v0

    .line 18481177
    if-nez v0, :cond_1

    .line 18481178
    .line 18481179
    return-void

    .line 18481180
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object p0

    .line 18481184
    if-eqz p0, :cond_4

    .line 18481185
    .line 18481186
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v0

    .line 18481190
    if-eqz v0, :cond_4

    .line 18481191
    .line 18481192
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v0

    .line 18481196
    const-string v1, "bubbleType"

    .line 18481197
    .line 18481198
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v0

    .line 18481202
    if-eqz v0, :cond_2

    .line 18481203
    .line 18481204
    sget-object v2, Ldl9/c;->b:Ljava/util/Map;

    .line 18481205
    .line 18481206
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481207
    .line 18481208
    .line 18481209
    :cond_2
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object v0

    .line 18481213
    const-string v1, "bubbleId"

    .line 18481214
    .line 18481215
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object v0

    .line 18481219
    if-eqz v0, :cond_3

    .line 18481220
    .line 18481221
    sget-object v2, Ldl9/c;->b:Ljava/util/Map;

    .line 18481222
    .line 18481223
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481224
    .line 18481225
    .line 18481226
    :cond_3
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object p0

    .line 18481230
    const-string v0, "showDuration"

    .line 18481231
    .line 18481232
    invoke-static {p0, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object p0

    .line 18481236
    if-eqz p0, :cond_4

    .line 18481237
    .line 18481238
    sget-object v1, Ldl9/c;->b:Ljava/util/Map;

    .line 18481239
    .line 18481240
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481241
    .line 18481242
    .line 18481243
    :cond_4
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Ldl9/c;->b:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method
