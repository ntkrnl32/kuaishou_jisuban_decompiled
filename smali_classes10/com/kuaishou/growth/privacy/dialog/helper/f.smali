.class public final synthetic Lcom/kuaishou/growth/privacy/dialog/helper/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/growth/privacy/dialog/helper/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/privacy/dialog/helper/f;

    invoke-direct {v0}, Lcom/kuaishou/growth/privacy/dialog/helper/f;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/privacy/dialog/helper/f;->b:Lcom/kuaishou/growth/privacy/dialog/helper/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 262144
    invoke-static {}, Lic9/c;->a()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-string v2, "repack_app_need_show_dialog"

    .line 262156
    .line 262157
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_0

    .line 262162
    .line 262163
    sget-object v0, Lcom/kuaishou/android/security/KSecurity$ENV;->REPACK:Lcom/kuaishou/android/security/KSecurity$ENV;

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/kuaishou/android/security/KSecurity;->detectEnvironment(Lcom/kuaishou/android/security/KSecurity$ENV;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_0

    .line 262170
    .line 262171
    const/4 v1, 0x1

    .line 262172
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    return-object v0
.end method
