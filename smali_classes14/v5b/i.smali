.class public final Lv5b/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# static fields
.field public static final b:Lv5b/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv5b/i;

    invoke-direct {v0}, Lv5b/i;-><init>()V

    sput-object v0, Lv5b/i;->b:Lv5b/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 33882112
    const-string p1, "state[0-9]"

    .line 33882113
    .line 33882114
    invoke-static {p1, p2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result p1

    .line 33882118
    return p1
.end method
