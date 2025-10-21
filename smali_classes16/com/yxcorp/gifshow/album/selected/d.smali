.class public final Lcom/yxcorp/gifshow/album/selected/d;
.super Lshd/e;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/album/selected/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/selected/c;JJ)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/d;->c:Lcom/yxcorp/gifshow/album/selected/c;

    .line 50659329
    .line 50659330
    invoke-direct {p0, p2, p3, p4, p5}, Lshd/e;-><init>(JJ)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Bitmap;J)V
    .locals 6

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/selected/d;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    move-object v2, p0

    .line 34340869
    move-object v3, p1

    .line 34340870
    move-wide v4, p2

    .line 34340871
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result p2

    .line 34340875
    if-eqz p2, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    invoke-static {}, Lbid/d;->d()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p2

    .line 34340882
    if-nez p2, :cond_1

    .line 34340883
    .line 34340884
    if-eqz p1, :cond_1

    .line 34340885
    .line 34340886
    iget-object p2, p0, Lcom/yxcorp/gifshow/album/selected/d;->c:Lcom/yxcorp/gifshow/album/selected/c;

    .line 34340887
    .line 34340888
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34340889
    .line 34340890
    .line 34340891
    move-result p3

    .line 34340892
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34340893
    .line 34340894
    .line 34340895
    move-result p1

    .line 34340896
    const/4 v0, 0x0

    .line 34340897
    invoke-static {p3, p1, v0}, Lxhd/i0;->e(III)F

    .line 34340898
    .line 34340899
    .line 34340900
    move-result p1

    .line 34340901
    new-instance p3, Lyhd/c0;

    .line 34340902
    .line 34340903
    invoke-direct {p3, p2, p1}, Lyhd/c0;-><init>(Lcom/yxcorp/gifshow/album/selected/c;F)V

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-static {p3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34340907
    .line 34340908
    .line 34340909
    :cond_1
    return-void
.end method
