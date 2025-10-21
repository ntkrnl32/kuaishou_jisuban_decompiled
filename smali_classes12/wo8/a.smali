.class public Lwo8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Integer;

.field public static final b:Ljava/lang/Integer;

.field public static final c:Ljava/lang/Integer;

.field public static final d:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    const/4 v0, 0x1

    .line 131073
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131074
    .line 131075
    .line 131076
    move-result-object v0

    .line 131077
    sput-object v0, Lwo8/a;->a:Ljava/lang/Integer;

    .line 131078
    .line 131079
    const/4 v1, 0x2

    .line 131080
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131081
    .line 131082
    .line 131083
    move-result-object v1

    .line 131084
    sput-object v1, Lwo8/a;->b:Ljava/lang/Integer;

    .line 131085
    .line 131086
    sput-object v0, Lwo8/a;->c:Ljava/lang/Integer;

    .line 131087
    .line 131088
    const/4 v0, 0x0

    .line 131089
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    sput-object v0, Lwo8/a;->d:Ljava/lang/Integer;

    .line 131094
    .line 131095
    return-void
.end method
