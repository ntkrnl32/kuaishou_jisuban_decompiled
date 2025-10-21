.class public final Llbj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Llbj/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llbj/i;

    invoke-direct {v0}, Llbj/i;-><init>()V

    sput-object v0, Llbj/i;->b:Llbj/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 33751040
    check-cast p1, Ljava/io/File;

    .line 33751041
    .line 33751042
    check-cast p2, Ljava/io/File;

    .line 33751043
    .line 33751044
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-wide v0

    .line 33751048
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-wide p1

    .line 33751052
    cmp-long v2, v0, p1

    .line 33751053
    .line 33751054
    return v2
.end method
