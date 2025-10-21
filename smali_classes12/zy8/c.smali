.class public Lzy8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzy8/h;


# instance fields
.field public a:Lcom/kwai/flash/Scene;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzy8/e;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lzy8/g;


# direct methods
.method public constructor <init>(Lcom/kwai/flash/Scene;)V
    .locals 1
    .param p1    # Lcom/kwai/flash/Scene;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    new-instance v0, Ljava/util/ArrayList;

    .line 17104900
    .line 17104901
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object v0, p0, Lzy8/c;->b:Ljava/util/List;

    .line 17104905
    .line 17104906
    iput-object p1, p0, Lzy8/c;->a:Lcom/kwai/flash/Scene;

    .line 17104907
    .line 17104908
    new-instance v0, Lzy8/d;

    .line 17104909
    .line 17104910
    invoke-direct {v0, p1}, Lzy8/d;-><init>(Lcom/kwai/flash/Scene;)V

    .line 17104911
    .line 17104912
    .line 17104913
    iput-object v0, p0, Lzy8/c;->c:Lzy8/g;

    .line 17104914
    .line 17104915
    return-void
.end method


# virtual methods
.method public a(Lzy8/e;)Lzy8/c;
    .locals 1
    .param p1    # Lzy8/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-object v0, p0, Lzy8/c;->b:Ljava/util/List;

    .line 17104897
    .line 17104898
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104899
    .line 17104900
    .line 17104901
    return-object p0
.end method

.method public commit()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lzy8/c;->c:Lzy8/g;

    .line 65537
    .line 65538
    iget-object v1, p0, Lzy8/c;->b:Ljava/util/List;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lzy8/g;->m(Ljava/util/List;)V

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Lzy8/c;->b:Ljava/util/List;

    .line 65544
    .line 65545
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method
