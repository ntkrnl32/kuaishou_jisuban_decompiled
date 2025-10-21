.class public Lsf/s$k;
.super Lsf/s$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsf/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# static fields
.field public static final l:Lsf/s$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lsf/s$k;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lsf/s$k;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lsf/s$k;->l:Lsf/s$b;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lsf/s$a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFFFF)V
    .locals 0

    .line 135462912
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 135462913
    .line 135462914
    int-to-float p3, p3

    .line 135462915
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 135462916
    .line 135462917
    int-to-float p2, p2

    .line 135462918
    invoke-virtual {p1, p7, p8}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 135462919
    .line 135462920
    .line 135462921
    const/high16 p4, 0x3f000000    # 0.5f

    .line 135462922
    .line 135462923
    add-float/2addr p3, p4

    .line 135462924
    float-to-int p3, p3

    .line 135462925
    int-to-float p3, p3

    .line 135462926
    add-float/2addr p2, p4

    .line 135462927
    float-to-int p2, p2

    .line 135462928
    int-to-float p2, p2

    .line 135462929
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 135462930
    .line 135462931
    .line 135462932
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "fit_xy"

    return-object v0
.end method
