.class public final Lpta/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpta/c;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpta/c;

    invoke-direct {v0}, Lpta/c;-><init>()V

    sput-object v0, Lpta/c;->a:Lpta/c;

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

.method public static final a()V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const/4 v0, 0x0

    .line 131073
    sput-object v0, Lpta/c;->b:Ljava/lang/String;

    .line 131074
    .line 131075
    sput-object v0, Lpta/c;->c:Ljava/lang/String;

    .line 131076
    .line 131077
    const/4 v0, 0x0

    .line 131078
    sput-boolean v0, Lpta/c;->d:Z

    .line 131079
    .line 131080
    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lpta/c;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
