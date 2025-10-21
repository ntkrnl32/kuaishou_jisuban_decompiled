.class public Lzg/n$b;
.super Lcom/facebook/imagepipeline/memory/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzg/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lze/c;Lzg/w;Lzg/x;)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/memory/a;-><init>(Lze/c;Lzg/w;Lzg/x;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method


# virtual methods
.method public C(I)Lzg/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lzg/f<",
            "[B>;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lzg/s;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcom/facebook/imagepipeline/memory/BasePool;->c:Lzg/w;

    .line 17235971
    .line 17235972
    iget v1, v1, Lzg/w;->h:I

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    invoke-direct {v0, p1, v1, v2}, Lzg/s;-><init>(III)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-object v0
.end method
