.class public Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bottom:I

.field public giftId:I

.field public handUp:Ljava/lang/Boolean;

.field public left:I

.field public right:I

.field public top:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/Boolean;)V
    .locals 0

    .line 101908480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908481
    .line 101908482
    .line 101908483
    iput p1, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->giftId:I

    .line 101908484
    .line 101908485
    iput p2, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->left:I

    .line 101908486
    .line 101908487
    iput p3, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->top:I

    .line 101908488
    .line 101908489
    iput p4, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->right:I

    .line 101908490
    .line 101908491
    iput p5, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->bottom:I

    .line 101908492
    .line 101908493
    iput-object p6, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->handUp:Ljava/lang/Boolean;

    .line 101908494
    .line 101908495
    return-void
.end method


# virtual methods
.method public getBottom()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->bottom:I

    .line 1
    .line 2
    return v0
.end method

.method public getGiftId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->giftId:I

    .line 1
    .line 2
    return v0
.end method

.method public getHandUp()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->handUp:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLeft()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->left:I

    .line 1
    .line 2
    return v0
.end method

.method public getRight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->right:I

    .line 1
    .line 2
    return v0
.end method

.method public getTop()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->top:I

    .line 1
    .line 2
    return v0
.end method

.method public setBottom(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->bottom:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setGiftId(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->giftId:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setHandUp(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->handUp:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLeft(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->left:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setRight(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->right:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTop(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/common/encryption/model/DrawingGiftPoint;->top:I

    .line 16842753
    .line 16842754
    return-void
.end method
