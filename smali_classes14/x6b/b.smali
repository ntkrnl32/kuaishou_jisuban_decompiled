.class public Lx6b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Set;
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
    .locals 9

    .line 262144
    new-instance v0, Ljava/util/HashSet;

    .line 262145
    .line 262146
    const-string v1, "main"

    .line 262147
    .line 262148
    const-string v2, "AnrCheckTime"

    .line 262149
    .line 262150
    const-string v3, "AnrStackSample"

    .line 262151
    .line 262152
    const-string v4, "AnrBarrierFound"

    .line 262153
    .line 262154
    const-string v5, "AnrBarrierCheck"

    .line 262155
    .line 262156
    const-string v6, "AnrOtherSample"

    .line 262157
    .line 262158
    const-string v7, "AnrPrettyFrame"

    .line 262159
    .line 262160
    const-string v8, "AnrAsyncSched"

    .line 262161
    .line 262162
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 262171
    .line 262172
    .line 262173
    sput-object v0, Lx6b/b;->a:Ljava/util/Set;

    .line 262174
    .line 262175
    return-void
.end method
