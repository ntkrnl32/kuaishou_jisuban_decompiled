.class public final Lqb2/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqb2/g;

.field public static final b:Z

.field public static final c:I

.field public static final d:Lcom/kuaishou/live/basic/utils/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Lqb2/g;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lqb2/g;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lqb2/g;->a:Lqb2/g;

    .line 393222
    .line 393223
    invoke-static {}, Ljz8/a;->e()Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    const/4 v1, 0x0

    .line 393228
    if-eqz v0, :cond_0

    .line 393229
    .line 393230
    invoke-static {}, Ln62/a;->X2()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    if-nez v0, :cond_1

    .line 393235
    .line 393236
    :cond_0
    const-string v0, "enableCommentPanelOpt"

    .line 393237
    .line 393238
    invoke-static {v0, v1}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v0

    .line 393242
    if-eqz v0, :cond_2

    .line 393243
    .line 393244
    :cond_1
    const/4 v0, 0x1

    .line 393245
    goto :goto_0

    .line 393246
    :cond_2
    const/4 v0, 0x0

    .line 393247
    :goto_0
    sput-boolean v0, Lqb2/g;->b:Z

    .line 393248
    .line 393249
    const/16 v0, 0xa

    .line 393250
    .line 393251
    const-string v2, "liveQuickEmotionCount"

    .line 393252
    .line 393253
    invoke-static {v2, v0}, Lme2/a;->c(Ljava/lang/String;I)I

    .line 393254
    .line 393255
    .line 393256
    move-result v0

    .line 393257
    sput v0, Lqb2/g;->c:I

    .line 393258
    .line 393259
    const-string v0, "liveKeyboardHeight"

    .line 393260
    .line 393261
    invoke-static {v0}, Lcom/kuaishou/live/basic/utils/i;->g(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    const-string v2, "ofInt(\"liveKeyboardHeight\")"

    .line 393266
    .line 393267
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    sput-object v0, Lqb2/g;->d:Lcom/kuaishou/live/basic/utils/i;

    .line 393271
    .line 393272
    const-string v0, "enableFixOldStyleEmotionButtonLayout"

    .line 393273
    .line 393274
    invoke-static {v0, v1}, Lme2/a;->a(Ljava/lang/String;Z)Z

    .line 393275
    .line 393276
    .line 393277
    move-result v0

    .line 393278
    sput-boolean v0, Lqb2/g;->e:Z

    .line 393279
    .line 393280
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Z
    .locals 3

    .line 262144
    const-class v0, Lqb2/g;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-boolean v0, Lqb2/g;->b:Z

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-static {v1}, Lw62/c0;->e(Landroid/app/Activity;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-nez v0, :cond_1

    .line 262173
    .line 262174
    const/4 v0, 0x1

    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    :goto_0
    return v0
.end method
