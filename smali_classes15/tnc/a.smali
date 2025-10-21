.class public Ltnc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:F

.field public c:F

.field public d:F

.field public e:I

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:Landroid/graphics/Matrix;

.field public m:Landroid/graphics/Paint;

.field public n:F

.field public o:F

.field public p:F

.field public q:J

.field public r:J

.field public s:I

.field public t:I

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvnc/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/high16 v0, 0x3f800000    # 1.0f

    .line 327684
    .line 327685
    iput v0, p0, Ltnc/a;->d:F

    .line 327686
    .line 327687
    const/16 v0, 0xff

    .line 327688
    .line 327689
    iput v0, p0, Ltnc/a;->e:I

    .line 327690
    .line 327691
    const/4 v0, 0x0

    .line 327692
    iput v0, p0, Ltnc/a;->f:F

    .line 327693
    .line 327694
    iput v0, p0, Ltnc/a;->g:F

    .line 327695
    .line 327696
    iput v0, p0, Ltnc/a;->h:F

    .line 327697
    .line 327698
    iput v0, p0, Ltnc/a;->i:F

    .line 327699
    .line 327700
    new-instance v0, Landroid/graphics/Matrix;

    .line 327701
    .line 327702
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    iput-object v0, p0, Ltnc/a;->l:Landroid/graphics/Matrix;

    .line 327706
    .line 327707
    new-instance v0, Landroid/graphics/Paint;

    .line 327708
    .line 327709
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 327710
    .line 327711
    .line 327712
    iput-object v0, p0, Ltnc/a;->m:Landroid/graphics/Paint;

    .line 327713
    .line 327714
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ltnc/a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Ltnc/a;->a:Landroid/graphics/Bitmap;

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Ltnc/a;->l:Landroid/graphics/Matrix;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Ltnc/a;->l:Landroid/graphics/Matrix;

    .line 17235974
    .line 17235975
    iget v1, p0, Ltnc/a;->p:F

    .line 17235976
    .line 17235977
    iget v2, p0, Ltnc/a;->s:I

    .line 17235978
    .line 17235979
    int-to-float v2, v2

    .line 17235980
    iget v3, p0, Ltnc/a;->t:I

    .line 17235981
    .line 17235982
    int-to-float v3, v3

    .line 17235983
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Ltnc/a;->l:Landroid/graphics/Matrix;

    .line 17235987
    .line 17235988
    iget v1, p0, Ltnc/a;->d:F

    .line 17235989
    .line 17235990
    iget v2, p0, Ltnc/a;->s:I

    .line 17235991
    .line 17235992
    int-to-float v2, v2

    .line 17235993
    iget v3, p0, Ltnc/a;->t:I

    .line 17235994
    .line 17235995
    int-to-float v3, v3

    .line 17235996
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object v0, p0, Ltnc/a;->l:Landroid/graphics/Matrix;

    .line 17236000
    .line 17236001
    iget v1, p0, Ltnc/a;->b:F

    .line 17236002
    .line 17236003
    iget v2, p0, Ltnc/a;->c:F

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object v0, p0, Ltnc/a;->m:Landroid/graphics/Paint;

    .line 17236009
    .line 17236010
    iget v1, p0, Ltnc/a;->e:I

    .line 17236011
    .line 17236012
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17236013
    .line 17236014
    .line 17236015
    iget-object v0, p0, Ltnc/a;->a:Landroid/graphics/Bitmap;

    .line 17236016
    .line 17236017
    iget-object v1, p0, Ltnc/a;->l:Landroid/graphics/Matrix;

    .line 17236018
    .line 17236019
    iget-object v2, p0, Ltnc/a;->m:Landroid/graphics/Paint;

    .line 17236020
    .line 17236021
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 17236022
    .line 17236023
    .line 17236024
    return-void
.end method
