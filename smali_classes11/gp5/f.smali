.class public final Lgp5/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgp5/f;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Lgp5/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lgp5/f;

    .line 1
    .line 2
    invoke-direct {v0}, Lgp5/f;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lgp5/f;->a:Lgp5/f;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [Lkotlin/Pair;

    .line 9
    .line 10
    sget-object v1, Lgp5/c;->b:Lgp5/c;

    .line 11
    .line 12
    const-string v2, "FULL_SCREEN_DIALOG"

    .line 13
    .line 14
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    sget-object v1, Lgp5/d;->b:Lgp5/d;

    .line 22
    .line 23
    const-string v2, "LOCALLIFE_LEFT_AREA"

    .line 24
    .line 25
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    sget-object v1, Lgp5/e;->b:Lgp5/e;

    .line 33
    .line 34
    const-string v2, "LOCALLIFE_RIGHT_AREA"

    .line 35
    .line 36
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x2

    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lgp5/f;->b:Ljava/util/Map;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
