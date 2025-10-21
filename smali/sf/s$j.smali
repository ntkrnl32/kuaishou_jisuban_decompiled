.class public Lsf/s$j;
.super Lsf/s$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsf/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# static fields
.field public static final l:Lsf/s$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lsf/s$j;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lsf/s$j;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lsf/s$j;->l:Lsf/s$b;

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
    iget p5, p2, Landroid/graphics/Rect;->top:I

    .line 135462916
    .line 135462917
    int-to-float p5, p5

    .line 135462918
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 135462919
    .line 135462920
    .line 135462921
    move-result p2

    .line 135462922
    int-to-float p2, p2

    .line 135462923
    int-to-float p4, p4

    .line 135462924
    mul-float p4, p4, p7

    .line 135462925
    .line 135462926
    sub-float/2addr p2, p4

    .line 135462927
    const/high16 p4, 0x3f000000    # 0.5f

    .line 135462928
    .line 135462929
    mul-float p2, p2, p4

    .line 135462930
    .line 135462931
    add-float/2addr p5, p2

    .line 135462932
    invoke-virtual {p1, p7, p7}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 135462933
    .line 135462934
    .line 135462935
    add-float/2addr p3, p4

    .line 135462936
    float-to-int p2, p3

    .line 135462937
    int-to-float p2, p2

    .line 135462938
    add-float/2addr p5, p4

    .line 135462939
    float-to-int p3, p5

    .line 135462940
    int-to-float p3, p3

    .line 135462941
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 135462942
    .line 135462943
    .line 135462944
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "fit_x"

    return-object v0
.end method
