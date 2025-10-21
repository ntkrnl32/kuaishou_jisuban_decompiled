.class public final synthetic Losa/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Losa/f0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Losa/f0;

    invoke-direct {v0}, Losa/f0;-><init>()V

    sput-object v0, Losa/f0;->b:Losa/f0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    sget-object v0, Losa/n0;->a:Lls/x;

    .line 262145
    .line 262146
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    const v1, 0x66dce92a

    .line 262155
    .line 262156
    .line 262157
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    check-cast v1, Lrd9/l;

    .line 262162
    .line 262163
    const-string v2, "kwai://local/feed?tab_name=\u547c\u548c\u6d69\u7279&cityId=150121&cityName=\u547c\u548c\u6d69\u7279&fromSource=1&photoId=100000000&roamingCity=\u547c\u548c\u6d69\u7279"

    .line 262164
    .line 262165
    invoke-static {v2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v3

    .line 262169
    const v4, -0x4c0ccb9c

    .line 262170
    .line 262171
    .line 262172
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v4

    .line 262176
    check-cast v4, Ldaj/a;

    .line 262177
    .line 262178
    invoke-interface {v4, v2}, Ldaj/a;->isKwaiUrl(Ljava/lang/String;)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v2

    .line 262182
    const/4 v4, 0x1

    .line 262183
    invoke-virtual {v1, v0, v3, v4, v2}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 262188
    .line 262189
    .line 262190
    return-void
.end method
