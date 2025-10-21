.class public final Lwc/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/text/DateFormat;

.field public static final b:Lwc/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lwc/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lwc/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lwc/b;->b:Lwc/b;

    .line 65542
    .line 65543
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 65544
    .line 65545
    const-string v1, "yyyy-MM-dd HH:mm:ss"

    .line 65546
    .line 65547
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    sput-object v0, Lwc/b;->a:Ljava/text/DateFormat;

    .line 65551
    .line 65552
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


# virtual methods
.method public final a()Ljava/text/DateFormat;
    .locals 1

    .line 0
    sget-object v0, Lwc/b;->a:Ljava/text/DateFormat;

    .line 1
    .line 2
    return-object v0
.end method
