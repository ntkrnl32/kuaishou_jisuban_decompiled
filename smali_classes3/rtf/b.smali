.class public final Lrtf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrtf/b;

.field public static final b:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lrtf/b;

    .line 1
    .line 2
    invoke-direct {v0}, Lrtf/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lrtf/b;->a:Lrtf/b;

    .line 6
    .line 7
    const-string v0, "hot"

    .line 8
    .line 9
    const-string v1, "slideHot"

    .line 10
    .line 11
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lrtf/b;->b:[Ljava/lang/String;

    .line 16
    .line 17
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
