.class public final Ldb1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/google/gson/Gson;

.field public static b:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Lcom/google/gson/Gson;
    .locals 3

    .line 262144
    const-class v0, Ldb1/a;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/google/gson/Gson;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Ldb1/a;->a:Lcom/google/gson/Gson;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    new-instance v0, Lcom/google/gson/Gson;

    .line 262165
    .line 262166
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    sput-object v0, Ldb1/a;->a:Lcom/google/gson/Gson;

    .line 262170
    .line 262171
    :cond_1
    sget-object v0, Ldb1/a;->a:Lcom/google/gson/Gson;

    .line 262172
    .line 262173
    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    sput-object p0, Ldb1/a;->b:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static c(Lcom/google/gson/Gson;)V
    .locals 0

    .line 16842752
    sput-object p0, Ldb1/a;->a:Lcom/google/gson/Gson;

    .line 16842753
    .line 16842754
    return-void
.end method
