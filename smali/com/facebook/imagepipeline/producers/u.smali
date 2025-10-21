.class public Lcom/facebook/imagepipeline/producers/u;
.super Lcom/facebook/imagepipeline/producers/l;
.source "kSourceFile"


# instance fields
.field public final c:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;Landroid/content/ContentResolver;)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/l;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/u;->c:Landroid/content/ContentResolver;

    .line 52363268
    .line 52363269
    return-void
.end method


# virtual methods
.method public c(Lcom/facebook/imagepipeline/request/ImageRequest;)Lvg/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18546688
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p1

    .line 18546692
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/u;->c:Landroid/content/ContentResolver;

    .line 18546693
    .line 18546694
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p1

    .line 18546698
    const/4 v0, -0x1

    .line 18546699
    invoke-virtual {p0, p1, v0}, Lcom/facebook/imagepipeline/producers/l;->d(Ljava/io/InputStream;I)Lvg/d;

    .line 18546700
    .line 18546701
    .line 18546702
    move-result-object p1

    .line 18546703
    return-object p1
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "QualifiedResourceFetchProducer"

    return-object v0
.end method
