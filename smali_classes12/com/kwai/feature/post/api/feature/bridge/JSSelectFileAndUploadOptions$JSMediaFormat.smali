.class public final Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$JSMediaFormat;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JSMediaFormat"
.end annotation


# instance fields
.field public mime:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mime"
    .end annotation
.end field

.field public suffix:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "suffix"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getMime()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$JSMediaFormat;->mime:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSuffix()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$JSMediaFormat;->suffix:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMime(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$JSMediaFormat;->mime:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSuffix(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$JSMediaFormat;->suffix:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
