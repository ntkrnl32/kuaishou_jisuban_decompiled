.class public final Lcom/kuaishou/webkit/PluginData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public mContentLength:J

.field public mHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mStatusCode:I

.field public mStream:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;JLjava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    iput-object p1, p0, Lcom/kuaishou/webkit/PluginData;->mStream:Ljava/io/InputStream;

    .line 68091908
    .line 68091909
    iput-wide p2, p0, Lcom/kuaishou/webkit/PluginData;->mContentLength:J

    .line 68091910
    .line 68091911
    iput-object p4, p0, Lcom/kuaishou/webkit/PluginData;->mHeaders:Ljava/util/Map;

    .line 68091912
    .line 68091913
    iput p5, p0, Lcom/kuaishou/webkit/PluginData;->mStatusCode:I

    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public getContentLength()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/webkit/PluginData;->mContentLength:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/PluginData;->mHeaders:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/PluginData;->mStream:Ljava/io/InputStream;

    .line 1
    .line 2
    return-object v0
.end method

.method public getStatusCode()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget v0, p0, Lcom/kuaishou/webkit/PluginData;->mStatusCode:I

    .line 1
    .line 2
    return v0
.end method
