.class public Ldj/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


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
.method public b(Landroid/graphics/Rect;)V
    .locals 3

    .line 19070976
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 19070977
    .line 19070978
    iput v0, p0, Ldj/i;->a:I

    .line 19070979
    .line 19070980
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 19070981
    .line 19070982
    iput v1, p0, Ldj/i;->b:I

    .line 19070983
    .line 19070984
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 19070985
    .line 19070986
    sub-int/2addr v2, v0

    .line 19070987
    iput v2, p0, Ldj/i;->c:I

    .line 19070988
    .line 19070989
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 19070990
    .line 19070991
    sub-int/2addr p1, v1

    .line 19070992
    iput p1, p0, Ldj/i;->d:I

    .line 19070993
    .line 19070994
    return-void
.end method
