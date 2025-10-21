.class public final Lel0/a;
.super Li09/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lel0/a$a;
    }
.end annotation


# static fields
.field public static final a:Lel0/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lel0/a;

    invoke-direct {v0}, Lel0/a;-><init>()V

    sput-object v0, Lel0/a;->a:Lel0/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    const-string v0, "HomeCommonTab"

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static final h()Lel0/a;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lel0/a;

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
    check-cast v0, Lel0/a;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lel0/a$a;->a:Lel0/a$a;

    .line 262161
    .line 262162
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    sget-object v0, Lel0/a$a;->b:Lel0/a;

    .line 262166
    .line 262167
    return-object v0
.end method
