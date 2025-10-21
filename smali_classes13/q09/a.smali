.class public abstract Lq09/a;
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
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 18612224
    const v0, 0x4b316083    # 1.1624579E7f

    .line 18612225
    .line 18612226
    .line 18612227
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18612228
    .line 18612229
    .line 18612230
    move-result-object v0

    .line 18612231
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 18612232
    .line 18612233
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->b()Lkbg/f3;

    .line 18612234
    .line 18612235
    .line 18612236
    move-result-object v0

    .line 18612237
    invoke-direct {p0, p1, v0}, Lq09/a;-><init>(Ljava/lang/Object;Lkbg/f3;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lkbg/f3;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkbg/f3;",
            ")V"
        }
    .end annotation

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lq09/a;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lq09/a;->a:Ljava/lang/Object;

    .line 33947663
    .line 33947664
    if-eqz p2, :cond_1

    .line 33947665
    .line 33947666
    iget p1, p2, Lkbg/f3;->c:I

    .line 33947667
    .line 33947668
    iput p1, p0, Lq09/a;->b:I

    .line 33947669
    .line 33947670
    iget-object p1, p2, Lkbg/f3;->d:Ljava/lang/String;

    .line 33947671
    .line 33947672
    iput-object p1, p0, Lq09/a;->c:Ljava/lang/String;

    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    const/4 p1, 0x0

    .line 33947676
    iput p1, p0, Lq09/a;->b:I

    .line 33947677
    .line 33947678
    const-string p1, ""

    .line 33947679
    .line 33947680
    iput-object p1, p0, Lq09/a;->c:Ljava/lang/String;

    .line 33947681
    .line 33947682
    :goto_0
    return-void
.end method
