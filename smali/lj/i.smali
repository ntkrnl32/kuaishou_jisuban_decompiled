.class public Llj/i;
.super Lsf/s$a;
.source "kSourceFile"


# static fields
.field public static final l:Lsf/s$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Llj/i;

    .line 65537
    .line 65538
    invoke-direct {v0}, Llj/i;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Llj/i;->l:Lsf/s$b;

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
    invoke-static {p7, p8}, Ljava/lang/Math;->min(FF)F

    .line 135462913
    .line 135462914
    .line 135462915
    move-result p3

    .line 135462916
    const/high16 p4, 0x3f800000    # 1.0f

    .line 135462917
    .line 135462918
    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    .line 135462919
    .line 135462920
    .line 135462921
    move-result p3

    .line 135462922
    iget p4, p2, Landroid/graphics/Rect;->left:I

    .line 135462923
    .line 135462924
    int-to-float p4, p4

    .line 135462925
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 135462926
    .line 135462927
    int-to-float p2, p2

    .line 135462928
    invoke-virtual {p1, p3, p3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 135462929
    .line 135462930
    .line 135462931
    const/high16 p3, 0x3f000000    # 0.5f

    .line 135462932
    .line 135462933
    add-float/2addr p4, p3

    .line 135462934
    float-to-int p4, p4

    .line 135462935
    int-to-float p4, p4

    .line 135462936
    add-float/2addr p2, p3

    .line 135462937
    float-to-int p2, p2

    .line 135462938
    int-to-float p2, p2

    .line 135462939
    invoke-virtual {p1, p4, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 135462940
    .line 135462941
    .line 135462942
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "start_inside"

    return-object v0
.end method
