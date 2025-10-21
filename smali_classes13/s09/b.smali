.class public final synthetic Ls09/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# static fields
.field public static final synthetic b:Ls09/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ls09/b;

    invoke-direct {v0}, Ls09/b;-><init>()V

    sput-object v0, Ls09/b;->b:Ls09/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 1

    .line 18612224
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    const-string v0, ".dump"

    .line 18612229
    .line 18612230
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18612231
    .line 18612232
    .line 18612233
    move-result p1

    .line 18612234
    return p1
.end method
