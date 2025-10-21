.class public Lcom/kuaishou/webkit/internal/loader/InstallUtils$5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/internal/loader/InstallUtils;->clearResidue(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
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
.method public accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    .line 38010880
    new-instance v0, Ljava/io/File;

    .line 38010881
    .line 38010882
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 38010886
    .line 38010887
    .line 38010888
    move-result p1

    .line 38010889
    return p1
.end method
