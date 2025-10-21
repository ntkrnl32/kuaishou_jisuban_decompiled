.class public Lsf/s$m;
.super Lsf/s$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsf/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation


# static fields
.field public static final l:Lsf/s$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lsf/s$m;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lsf/s$m;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lsf/s$m;->l:Lsf/s$b;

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
    .locals 3

    .line 136445952
    const/4 v0, 0x0

    .line 136445953
    const/high16 v1, 0x3f000000    # 0.5f

    .line 136445954
    .line 136445955
    cmpl-float v2, p8, p7

    .line 136445956
    .line 136445957
    if-lez v2, :cond_0

    .line 136445958
    .line 136445959
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 136445960
    .line 136445961
    .line 136445962
    move-result p4

    .line 136445963
    int-to-float p4, p4

    .line 136445964
    mul-float p4, p4, v1

    .line 136445965
    .line 136445966
    int-to-float p3, p3

    .line 136445967
    mul-float p3, p3, p8

    .line 136445968
    .line 136445969
    mul-float p5, p5, p3

    .line 136445970
    .line 136445971
    sub-float/2addr p4, p5

    .line 136445972
    iget p5, p2, Landroid/graphics/Rect;->left:I

    .line 136445973
    .line 136445974
    int-to-float p5, p5

    .line 136445975
    invoke-static {p4, v0}, Ljava/lang/Math;->min(FF)F

    .line 136445976
    .line 136445977
    .line 136445978
    move-result p4

    .line 136445979
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 136445980
    .line 136445981
    .line 136445982
    move-result p6

    .line 136445983
    int-to-float p6, p6

    .line 136445984
    sub-float/2addr p6, p3

    .line 136445985
    invoke-static {p4, p6}, Ljava/lang/Math;->max(FF)F

    .line 136445986
    .line 136445987
    .line 136445988
    move-result p3

    .line 136445989
    add-float/2addr p5, p3

    .line 136445990
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 136445991
    .line 136445992
    int-to-float p2, p2

    .line 136445993
    move p7, p8

    .line 136445994
    goto :goto_0

    .line 136445995
    :cond_0
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 136445996
    .line 136445997
    int-to-float p5, p3

    .line 136445998
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 136445999
    .line 136446000
    .line 136446001
    move-result p3

    .line 136446002
    int-to-float p3, p3

    .line 136446003
    mul-float p3, p3, v1

    .line 136446004
    .line 136446005
    int-to-float p4, p4

    .line 136446006
    mul-float p4, p4, p7

    .line 136446007
    .line 136446008
    mul-float p6, p6, p4

    .line 136446009
    .line 136446010
    sub-float/2addr p3, p6

    .line 136446011
    iget p6, p2, Landroid/graphics/Rect;->top:I

    .line 136446012
    .line 136446013
    int-to-float p6, p6

    .line 136446014
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    .line 136446015
    .line 136446016
    .line 136446017
    move-result p3

    .line 136446018
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 136446019
    .line 136446020
    .line 136446021
    move-result p2

    .line 136446022
    int-to-float p2, p2

    .line 136446023
    sub-float/2addr p2, p4

    .line 136446024
    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    .line 136446025
    .line 136446026
    .line 136446027
    move-result p2

    .line 136446028
    add-float/2addr p2, p6

    .line 136446029
    :goto_0
    invoke-virtual {p1, p7, p7}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 136446030
    .line 136446031
    .line 136446032
    add-float/2addr p5, v1

    .line 136446033
    float-to-int p3, p5

    .line 136446034
    int-to-float p3, p3

    .line 136446035
    add-float/2addr p2, v1

    .line 136446036
    float-to-int p2, p2

    .line 136446037
    int-to-float p2, p2

    .line 136446038
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 136446039
    .line 136446040
    .line 136446041
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "focus_crop"

    return-object v0
.end method
