.class public Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator$FileExistsValidator;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/internal/loader/InstallUtils$FileValidator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FileExistsValidator"
.end annotation


# direct methods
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
.method public validated(Ljava/lang/String;Ljava/io/File;)Z
    .locals 0

    .line 33882112
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result p1

    .line 33882116
    return p1
.end method
