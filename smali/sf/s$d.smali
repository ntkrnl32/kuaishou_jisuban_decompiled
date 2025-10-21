.class public Lsf/s$d;
.super Lsf/s$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsf/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final l:Lsf/s$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lsf/s$d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lsf/s$d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lsf/s$d;->l:Lsf/s$b;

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
    const/high16 p5, 0x3f000000    # 0.5f

    .line 136445953
    .line 136445954
    cmpl-float p6, p8, p7

    .line 136445955
    .line 136445956
    if-lez p6, :cond_0

    .line 136445957
    .line 136445958
    iget p4, p2, Landroid/graphics/Rect;->left:I

    .line 136445959
    .line 136445960
    int-to-float p4, p4

    .line 136445961
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 136445962
    .line 136445963
    .line 136445964
    move-result p6

    .line 136445965
    int-to-float p6, p6

    .line 136445966
    int-to-float p3, p3

    .line 136445967
    mul-float p3, p3, p8

    .line 136445968
    .line 136445969
    sub-float/2addr p6, p3

    .line 136445970
    mul-float p6, p6, p5

    .line 136445971
    .line 136445972
    add-float/2addr p4, p6

    .line 136445973
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 136445974
    .line 136445975
    int-to-float p2, p2

    .line 136445976
    move p7, p8

    .line 136445977
    goto :goto_0

    .line 136445978
    :cond_0
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 136445979
    .line 136445980
    int-to-float p3, p3

    .line 136445981
    iget p6, p2, Landroid/graphics/Rect;->top:I

    .line 136445982
    .line 136445983
    int-to-float p6, p6

    .line 136445984
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 136445985
    .line 136445986
    .line 136445987
    move-result p2

    .line 136445988
    int-to-float p2, p2

    .line 136445989
    int-to-float p4, p4

    .line 136445990
    mul-float p4, p4, p7

    .line 136445991
    .line 136445992
    sub-float/2addr p2, p4

    .line 136445993
    mul-float p2, p2, p5

    .line 136445994
    .line 136445995
    add-float/2addr p2, p6

    .line 136445996
    move p4, p3

    .line 136445997
    :goto_0
    invoke-virtual {p1, p7, p7}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 136445998
    .line 136445999
    .line 136446000
    add-float/2addr p4, p5

    .line 136446001
    float-to-int p3, p4

    .line 136446002
    int-to-float p3, p3

    .line 136446003
    add-float/2addr p2, p5

    .line 136446004
    float-to-int p2, p2

    .line 136446005
    int-to-float p2, p2

    .line 136446006
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 136446007
    .line 136446008
    .line 136446009
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "center_crop"

    return-object v0
.end method
