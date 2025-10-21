.class public final Lsaa/b;
.super Li09/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsaa/b$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    const-string v0, "NetworkDetect"

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method

.method public synthetic constructor <init>(Lsaa/b$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lsaa/b;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lsaa/b;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "1"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    sget-object v0, Lsaa/b$b;->a:Lsaa/b;

    .line 16777229
    .line 16777230
    const/4 v1, 0x0

    .line 16777231
    new-array v1, v1, [Ljava/lang/Object;

    .line 16777232
    .line 16777233
    const-string v2, "NetworkDetect"

    .line 16777234
    .line 16777235
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method
