.class public Lorg/apache/internal/commons/io/filefilter/DirectoryFileFilter;
.super Lvik/a;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final DIRECTORY:Lvik/d;

.field public static final INSTANCE:Lvik/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lorg/apache/internal/commons/io/filefilter/DirectoryFileFilter;

    .line 1
    .line 2
    invoke-direct {v0}, Lorg/apache/internal/commons/io/filefilter/DirectoryFileFilter;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lorg/apache/internal/commons/io/filefilter/DirectoryFileFilter;->DIRECTORY:Lvik/d;

    .line 6
    .line 7
    sput-object v0, Lorg/apache/internal/commons/io/filefilter/DirectoryFileFilter;->INSTANCE:Lvik/d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lvik/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 0

    .line 16973824
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method
