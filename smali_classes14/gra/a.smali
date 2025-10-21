.class public final Lgra/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lgra/b;

.field public static final b:Lgra/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lgra/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lgra/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lgra/a;->b:Lgra/a;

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


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33882112
    const-class v0, Lgra/a;

    .line 33882113
    .line 33882114
    const-string v1, "5"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "e"

    .line 33882124
    .line 33882125
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    sget-object v0, Lgra/a;->a:Lgra/b;

    .line 33882129
    .line 33882130
    if-eqz v0, :cond_1

    .line 33882131
    .line 33882132
    invoke-interface {v0, p1, p2}, Lgra/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33882133
    .line 33882134
    .line 33882135
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 16777216
    const-class v0, Lgra/a;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "e"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    const/4 v0, 0x0

    .line 16777233
    invoke-virtual {p0, v0, p1}, Lgra/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-void
.end method
