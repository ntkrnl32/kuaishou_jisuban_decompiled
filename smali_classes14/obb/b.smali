.class public Lobb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z = true

.field public static b:Z = true

.field public static c:Ltek/u; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Z = true

.field public static e:Z

.field public static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Z

.field public static h:Z

.field public static i:Z

.field public static j:Z

.field public static k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static l:Z

.field public static m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lobb/b;->f:Ljava/util/List;

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    sput-boolean v0, Lobb/b;->g:Z

    .line 262153
    .line 262154
    sput-boolean v0, Lobb/b;->h:Z

    .line 262155
    .line 262156
    sput-boolean v0, Lobb/b;->i:Z

    .line 262157
    .line 262158
    sput-boolean v0, Lobb/b;->j:Z

    .line 262159
    .line 262160
    new-instance v1, Ljava/util/ArrayList;

    .line 262161
    .line 262162
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    sput-object v1, Lobb/b;->k:Ljava/util/List;

    .line 262166
    .line 262167
    const/4 v1, 0x1

    .line 262168
    sput-boolean v1, Lobb/b;->l:Z

    .line 262169
    .line 262170
    sput-boolean v0, Lobb/b;->m:Z

    .line 262171
    .line 262172
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lobb/b;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public static b()Z
    .locals 3

    .line 262144
    const-class v0, Lobb/b;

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
    sget-object v0, Lobb/b;->c:Ltek/u;

    .line 262165
    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Ljava/lang/Boolean;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    return v0

    .line 262179
    :cond_1
    const/4 v0, 0x1

    .line 262180
    return v0
.end method
