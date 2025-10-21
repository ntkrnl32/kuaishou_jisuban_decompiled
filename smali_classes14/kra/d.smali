.class public Lkra/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lkra/a;

.field public static b:Lkra/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()Lkra/c;
    .locals 3

    .line 262144
    const-class v0, Lkra/d;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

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
    check-cast v0, Lkra/c;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lkra/d;->b:Lkra/c;

    .line 262161
    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    return-object v0

    .line 262165
    :cond_1
    new-instance v0, Lkra/b;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lkra/b;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    return-object v0
.end method

.method public static b(Lkra/a;)V
    .locals 0

    .line 16777216
    sput-object p0, Lkra/d;->a:Lkra/a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public static c(Lkra/c;)V
    .locals 0

    .line 16777216
    sput-object p0, Lkra/d;->b:Lkra/c;

    .line 16777217
    .line 16777218
    return-void
.end method
