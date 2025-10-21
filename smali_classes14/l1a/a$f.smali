.class public final Ll1a/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:Ll1a/a$f;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 262144
    new-instance v0, Ll1a/a$f;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ll1a/a$f;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ll1a/a$f;->a:Ll1a/a$f;

    .line 262150
    .line 262151
    const-string v1, "feed"

    .line 262152
    .line 262153
    const-string v2, "growth"

    .line 262154
    .line 262155
    const-string v3, "performance"

    .line 262156
    .line 262157
    const-string v4, "ai"

    .line 262158
    .line 262159
    const-string/jumbo v5, "test"

    .line 262160
    .line 262161
    .line 262162
    const-string v6, "social"

    .line 262163
    .line 262164
    const-string v7, "search"

    .line 262165
    .line 262166
    const-string v8, "live"

    .line 262167
    .line 262168
    const-string v9, "merchant"

    .line 262169
    .line 262170
    const-string v10, "platform"

    .line 262171
    .line 262172
    const-string v11, "follow"

    .line 262173
    .line 262174
    const-string v12, "commercial"

    .line 262175
    .line 262176
    const-string v13, "post"

    .line 262177
    .line 262178
    const-string v14, "global"

    .line 262179
    .line 262180
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    sput-object v0, Ll1a/a$f;->b:Ljava/util/Set;

    .line 262189
    .line 262190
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


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Ll1a/a$f;->b:Ljava/util/Set;

    .line 131073
    .line 131074
    return-object v0
.end method
