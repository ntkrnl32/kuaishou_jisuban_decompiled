.class public Laegon/chrome/net/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laegon/chrome/net/q;


# instance fields
.field public final synthetic a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Laegon/chrome/net/p;->a:Ljava/io/File;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public getChannel()Ljava/nio/channels/FileChannel;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/io/FileInputStream;

    .line 65537
    .line 65538
    iget-object v1, p0, Laegon/chrome/net/p;->a:Ljava/io/File;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 65541
    .line 65542
    .line 65543
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    return-object v0
.end method
