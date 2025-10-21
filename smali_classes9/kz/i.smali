.class public Lkz/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 262144
    invoke-static {}, Lkz/i;->a()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Lkz/i;->b()V

    .line 262148
    .line 262149
    .line 262150
    invoke-static {}, Lkz/i;->c()V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a()V
    .locals 3

    .line 262144
    const-class v0, Lkz/i;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    invoke-static {}, Lnha/a;->a()V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public static b()V
    .locals 3

    .line 262144
    const-class v0, Lkz/i;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    invoke-static {}, Lnha/a;->b()V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public static c()V
    .locals 3

    .line 262144
    const-class v0, Lkz/i;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    invoke-static {}, Lnha/a;->c()V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public static d()Z
    .locals 1

    .line 262144
    sget-boolean v0, Lkz/i;->a:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public static e()Z
    .locals 1

    .line 262144
    sget-boolean v0, Lkz/i;->b:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public static f()Z
    .locals 1

    .line 262144
    sget-boolean v0, Lkz/i;->c:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public static g(Z)V
    .locals 0

    .line 20512768
    sput-boolean p0, Lkz/i;->a:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public static h(Z)V
    .locals 0

    .line 20512768
    sput-boolean p0, Lkz/i;->b:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public static i(Z)V
    .locals 0

    .line 20512768
    sput-boolean p0, Lkz/i;->c:Z

    .line 20512769
    .line 20512770
    return-void
.end method
