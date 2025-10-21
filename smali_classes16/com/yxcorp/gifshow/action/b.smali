.class public final synthetic Lcom/yxcorp/gifshow/action/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/action/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/action/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/action/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/action/b;->b:Lcom/yxcorp/gifshow/action/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/action/startup/FeedRealActionsBizConfig;

    .line 262145
    .line 262146
    sget-object v1, Lbdi/a;->a:Landroid/content/SharedPreferences;

    .line 262147
    .line 262148
    const-string v2, "feedRealActionBizConfig"

    .line 262149
    .line 262150
    const-string v3, "null"

    .line 262151
    .line 262152
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    if-eqz v1, :cond_1

    .line 262157
    .line 262158
    const-string v2, ""

    .line 262159
    .line 262160
    if-ne v1, v2, :cond_0

    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lcom/yxcorp/gifshow/action/startup/FeedRealActionsBizConfig;

    .line 262168
    .line 262169
    goto :goto_1

    .line 262170
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 262171
    :goto_1
    sput-object v0, Lcom/yxcorp/gifshow/action/c;->a:Lcom/yxcorp/gifshow/action/startup/FeedRealActionsBizConfig;

    .line 262172
    .line 262173
    const-string v1, "config"

    .line 262174
    .line 262175
    const-string v2, "updateFeedRealActionBizConfig"

    .line 262176
    .line 262177
    const-string v3, "RealActionHelper"

    .line 262178
    .line 262179
    if-eqz v0, :cond_2

    .line 262180
    .line 262181
    const-string v0, "v2"

    .line 262182
    .line 262183
    invoke-static {v3, v2, v1, v0}, Lx0d/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    goto :goto_2

    .line 262187
    :cond_2
    const-string v0, "v1"

    .line 262188
    .line 262189
    invoke-static {v3, v2, v1, v0}, Lx0d/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262193
    .line 262194
    return-object v0
.end method
