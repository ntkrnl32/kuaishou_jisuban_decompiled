.class public Ljc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljc/o;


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


# virtual methods
.method public a(IILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 3

    .line 52953088
    new-instance v0, Landroid/graphics/Rect;

    .line 52953089
    .line 52953090
    invoke-direct {v0, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 52953091
    .line 52953092
    .line 52953093
    sub-int p3, p2, p1

    .line 52953094
    .line 52953095
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 52953096
    .line 52953097
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 52953098
    .line 52953099
    sub-int/2addr v1, v2

    .line 52953100
    sub-int/2addr p3, v1

    .line 52953101
    div-int/lit8 p3, p3, 0x2

    .line 52953102
    .line 52953103
    add-int/2addr p1, p3

    .line 52953104
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 52953105
    .line 52953106
    sub-int/2addr p2, p3

    .line 52953107
    iput p2, v0, Landroid/graphics/Rect;->right:I

    .line 52953108
    .line 52953109
    return-object v0
.end method
