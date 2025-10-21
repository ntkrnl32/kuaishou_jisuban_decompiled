.class public Ljc/x;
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
    .locals 1

    .line 52953088
    new-instance p2, Landroid/graphics/Rect;

    .line 52953089
    .line 52953090
    invoke-direct {p2, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 52953091
    .line 52953092
    .line 52953093
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 52953094
    .line 52953095
    if-le p3, p1, :cond_0

    .line 52953096
    .line 52953097
    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 52953098
    .line 52953099
    sub-int/2addr p3, p1

    .line 52953100
    sub-int/2addr v0, p3

    .line 52953101
    iput v0, p2, Landroid/graphics/Rect;->right:I

    .line 52953102
    .line 52953103
    iput p1, p2, Landroid/graphics/Rect;->left:I

    .line 52953104
    .line 52953105
    :cond_0
    return-object p2
.end method
