.class public Lsf/s$h;
.super Lsf/s$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsf/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# static fields
.field public static final l:Lsf/s$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lsf/s$h;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lsf/s$h;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lsf/s$h;->l:Lsf/s$b;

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

    .line 136445952
    invoke-static {p7, p8}, Ljava/lang/Math;->min(FF)F

    .line 136445953
    .line 136445954
    .line 136445955
    move-result p5

    .line 136445956
    iget p6, p2, Landroid/graphics/Rect;->left:I

    .line 136445957
    .line 136445958
    int-to-float p6, p6

    .line 136445959
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 136445960
    .line 136445961
    .line 136445962
    move-result p7

    .line 136445963
    int-to-float p7, p7

    .line 136445964
    int-to-float p3, p3

    .line 136445965
    mul-float p3, p3, p5

    .line 136445966
    .line 136445967
    sub-float/2addr p7, p3

    .line 136445968
    add-float/2addr p6, p7

    .line 136445969
    iget p3, p2, Landroid/graphics/Rect;->top:I

    .line 136445970
    .line 136445971
    int-to-float p3, p3

    .line 136445972
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 136445973
    .line 136445974
    .line 136445975
    move-result p2

    .line 136445976
    int-to-float p2, p2

    .line 136445977
    int-to-float p4, p4

    .line 136445978
    mul-float p4, p4, p5

    .line 136445979
    .line 136445980
    sub-float/2addr p2, p4

    .line 136445981
    add-float/2addr p3, p2

    .line 136445982
    invoke-virtual {p1, p5, p5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 136445983
    .line 136445984
    .line 136445985
    const/high16 p2, 0x3f000000    # 0.5f

    .line 136445986
    .line 136445987
    add-float/2addr p6, p2

    .line 136445988
    float-to-int p4, p6

    .line 136445989
    int-to-float p4, p4

    .line 136445990
    add-float/2addr p3, p2

    .line 136445991
    float-to-int p2, p3

    .line 136445992
    int-to-float p2, p2

    .line 136445993
    invoke-virtual {p1, p4, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 136445994
    .line 136445995
    .line 136445996
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "fit_end"

    return-object v0
.end method
