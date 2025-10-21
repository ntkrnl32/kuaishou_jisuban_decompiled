.class public Lcom/kuaishou/webkit/internal/FileUtils$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/internal/FileUtils;->getDirectoryFilesSnapshot(Ljava/io/File;)Ljava/lang/String;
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
    .locals 0

    .line 38010880
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38010881
    .line 38010882
    .line 38010883
    move-result p1

    .line 38010884
    if-nez p1, :cond_0

    .line 38010885
    .line 38010886
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 38010887
    .line 38010888
    .line 38010889
    move-result p1

    .line 38010890
    const/4 p2, 0x2

    .line 38010891
    if-le p1, p2, :cond_0

    .line 38010892
    .line 38010893
    const/4 p1, 0x1

    .line 38010894
    goto :goto_0

    .line 38010895
    :cond_0
    const/4 p1, 0x0

    .line 38010896
    :goto_0
    return p1
.end method
