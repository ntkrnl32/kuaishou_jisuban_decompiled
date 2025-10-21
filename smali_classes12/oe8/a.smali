.class public final Loe8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Loe8/a;

.field public static volatile b:Ljava/lang/String;

.field public static volatile c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loe8/a;

    invoke-direct {v0}, Loe8/a;-><init>()V

    sput-object v0, Loe8/a;->a:Loe8/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Loe8/a;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Loe8/a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    sput-object p1, Loe8/a;->c:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    sput-object p1, Loe8/a;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
