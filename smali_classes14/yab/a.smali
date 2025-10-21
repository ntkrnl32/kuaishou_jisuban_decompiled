.class public Lyab/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyab/a$a;
    }
.end annotation


# static fields
.field public static a:Z = true

.field public static b:Lyab/a$a;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lyab/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lyab/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lyab/a;->b:Lyab/a$a;

    .line 131078
    .line 131079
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

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 33882112
    const-class v0, Lyab/a;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "6"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    sget-boolean v0, Lyab/a;->a:Z

    .line 33882125
    .line 33882126
    if-eqz v0, :cond_1

    .line 33882127
    .line 33882128
    sget-object v0, Lyab/a;->b:Lyab/a$a;

    .line 33882129
    .line 33882130
    invoke-interface {v0, p0, p1}, Lyab/a$a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33882131
    .line 33882132
    .line 33882133
    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    .line 16777216
    const-class v0, Lyab/a;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "2"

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
    sget-boolean v0, Lyab/a;->a:Z

    .line 16777229
    .line 16777230
    if-eqz v0, :cond_1

    .line 16777231
    .line 16777232
    sget-object v0, Lyab/a;->b:Lyab/a$a;

    .line 16777233
    .line 16777234
    invoke-interface {v0, p0}, Lyab/a$a;->a(Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    :cond_1
    return-void
.end method
