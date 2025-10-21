.class public Lorg/apache/internal/commons/io/filefilter/FalseFileFilter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvik/d;
.implements Ljava/io/Serializable;


# static fields
.field public static final FALSE:Lvik/d;

.field public static final INSTANCE:Lvik/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lorg/apache/internal/commons/io/filefilter/FalseFileFilter;

    .line 1
    .line 2
    invoke-direct {v0}, Lorg/apache/internal/commons/io/filefilter/FalseFileFilter;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lorg/apache/internal/commons/io/filefilter/FalseFileFilter;->FALSE:Lvik/d;

    .line 6
    .line 7
    sput-object v0, Lorg/apache/internal/commons/io/filefilter/FalseFileFilter;->INSTANCE:Lvik/d;

    .line 8
    .line 9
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
.method public accept(Ljava/io/File;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
