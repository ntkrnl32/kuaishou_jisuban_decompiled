.class public Llo9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:I
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Lrp9/b;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Llo9/b;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput p1, p0, Llo9/b;->c:I

    .line 18612239
    .line 18612240
    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Llo9/b;

    .line 33554436
    .line 33554437
    const-string v1, "3"

    .line 33554438
    .line 33554439
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput-object p2, p0, Llo9/b;->a:Ljava/lang/Object;

    .line 33554447
    .line 33554448
    iput p1, p0, Llo9/b;->c:I

    .line 33554449
    .line 33554450
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Llo9/b;

    .line 33947652
    .line 33947653
    const-string v1, "2"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iput-object p2, p0, Llo9/b;->b:Ljava/lang/String;

    .line 33947663
    .line 33947664
    iput p1, p0, Llo9/b;->c:I

    .line 33947665
    .line 33947666
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Llo9/b;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Llo9/b;->a:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()I
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget v0, p0, Llo9/b;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public d()Z
    .locals 1

    .line 65536
    iget v0, p0, Llo9/b;->c:I

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public e(Ljava/lang/String;)Llo9/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Llo9/b<",
            "TT;>;"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Llo9/b;->b:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public f(Lrp9/b;)Llo9/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrp9/b;",
            ")",
            "Llo9/b<",
            "TT;>;"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Llo9/b;->d:Lrp9/b;

    .line 18612225
    .line 18612226
    return-object p0
.end method
