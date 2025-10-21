.class public final Lc4k/b;
.super Lc4k/g;
.source "kSourceFile"


# instance fields
.field public f:Ljava/io/File;


# direct methods
.method public constructor <init>(Lc4k/f;Ljava/io/File;JJLokhttp3/MediaType;)V
    .locals 0

    .line 85524480
    invoke-direct/range {p0 .. p7}, Lc4k/g;-><init>(Lc4k/f;Ljava/lang/Object;JJLokhttp3/MediaType;)V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p2, p0, Lc4k/b;->f:Ljava/io/File;

    .line 85524484
    .line 85524485
    return-void
.end method


# virtual methods
.method public a()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 327680
    new-instance v0, Ljava/io/FileInputStream;

    .line 327681
    .line 327682
    iget-object v1, p0, Lc4k/b;->f:Ljava/io/File;

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 327685
    .line 327686
    .line 327687
    return-object v0
.end method
