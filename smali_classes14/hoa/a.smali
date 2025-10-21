.class public final Lhoa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhoa/a;

.field public static final b:Ljava/lang/String; = "MatrixLogcat"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhoa/a;

    invoke-direct {v0}, Lhoa/a;-><init>()V

    sput-object v0, Lhoa/a;->a:Lhoa/a;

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

.method public static synthetic b(Lhoa/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 0

    .line 84279296
    const/4 p2, 0x0

    .line 84279297
    invoke-virtual {p0, p1, p2}, Lhoa/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84279298
    .line 84279299
    .line 84279300
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33882112
    const-string v0, "msg"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object v0, Lcom/kwai/matrix/lib/internal/AzerothCodeAdapter;->a:Lcom/kwai/matrix/lib/internal/AzerothCodeAdapter;

    .line 33882118
    .line 33882119
    sget-object v1, Lhoa/a;->b:Ljava/lang/String;

    .line 33882120
    .line 33882121
    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/matrix/lib/internal/AzerothCodeAdapter;->logE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33882122
    .line 33882123
    .line 33882124
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-string v0, "msg"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lcom/kwai/matrix/lib/internal/AzerothCodeAdapter;->a:Lcom/kwai/matrix/lib/internal/AzerothCodeAdapter;

    .line 16777222
    .line 16777223
    sget-object v1, Lhoa/a;->b:Ljava/lang/String;

    .line 16777224
    .line 16777225
    invoke-virtual {v0, v1, p1}, Lcom/kwai/matrix/lib/internal/AzerothCodeAdapter;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method
