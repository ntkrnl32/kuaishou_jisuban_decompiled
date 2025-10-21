.class public final Lmrf/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmrf/j;

.field public static final b:Ljava/text/SimpleDateFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lmrf/j;

    .line 1
    .line 2
    invoke-direct {v0}, Lmrf/j;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lmrf/j;->a:Lmrf/j;

    .line 6
    .line 7
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 8
    .line 9
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 10
    .line 11
    const-string v2, "yyyy.MM.dd"

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lmrf/j;->b:Ljava/text/SimpleDateFormat;

    .line 17
    .line 18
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
