.class public Lhv7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(IILcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lhv7/c;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput p1, p0, Lhv7/c;->a:I

    .line 51052563
    .line 51052564
    iput p2, p0, Lhv7/c;->b:I

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lhv7/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51052567
    .line 51052568
    return-void
.end method
