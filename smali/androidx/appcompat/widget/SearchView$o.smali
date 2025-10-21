.class public Landroidx/appcompat/widget/SearchView$o;
.super Landroid/view/TouchDelegate;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/SearchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Rect;

.field public final e:I

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 1

    .line 50528256
    invoke-direct {p0, p1, p3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 50528257
    .line 50528258
    .line 50528259
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50528260
    .line 50528261
    .line 50528262
    move-result-object v0

    .line 50528263
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 50528264
    .line 50528265
    .line 50528266
    move-result-object v0

    .line 50528267
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    iput v0, p0, Landroidx/appcompat/widget/SearchView$o;->e:I

    .line 50528272
    .line 50528273
    new-instance v0, Landroid/graphics/Rect;

    .line 50528274
    .line 50528275
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 50528276
    .line 50528277
    .line 50528278
    iput-object v0, p0, Landroidx/appcompat/widget/SearchView$o;->b:Landroid/graphics/Rect;

    .line 50528279
    .line 50528280
    new-instance v0, Landroid/graphics/Rect;

    .line 50528281
    .line 50528282
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 50528283
    .line 50528284
    .line 50528285
    iput-object v0, p0, Landroidx/appcompat/widget/SearchView$o;->d:Landroid/graphics/Rect;

    .line 50528286
    .line 50528287
    new-instance v0, Landroid/graphics/Rect;

    .line 50528288
    .line 50528289
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 50528290
    .line 50528291
    .line 50528292
    iput-object v0, p0, Landroidx/appcompat/widget/SearchView$o;->c:Landroid/graphics/Rect;

    .line 50528293
    .line 50528294
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/widget/SearchView$o;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 50528295
    .line 50528296
    .line 50528297
    iput-object p3, p0, Landroidx/appcompat/widget/SearchView$o;->a:Landroid/view/View;

    .line 50528298
    .line 50528299
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView$o;->b:Landroid/graphics/Rect;

    .line 35520513
    .line 35520514
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 35520515
    .line 35520516
    .line 35520517
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView$o;->d:Landroid/graphics/Rect;

    .line 35520518
    .line 35520519
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 35520520
    .line 35520521
    .line 35520522
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView$o;->d:Landroid/graphics/Rect;

    .line 35520523
    .line 35520524
    iget v0, p0, Landroidx/appcompat/widget/SearchView$o;->e:I

    .line 35520525
    .line 35520526
    neg-int v1, v0

    .line 35520527
    neg-int v0, v0

    .line 35520528
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Rect;->inset(II)V

    .line 35520529
    .line 35520530
    .line 35520531
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView$o;->c:Landroid/graphics/Rect;

    .line 35520532
    .line 35520533
    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 35520534
    .line 35520535
    .line 35520536
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 17104896
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    float-to-int v0, v0

    .line 17104901
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v1

    .line 17104905
    float-to-int v1, v1

    .line 17104906
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v2

    .line 17104910
    const/4 v3, 0x2

    .line 17104911
    const/4 v4, 0x1

    .line 17104912
    const/4 v5, 0x0

    .line 17104913
    if-eqz v2, :cond_3

    .line 17104914
    .line 17104915
    if-eq v2, v4, :cond_1

    .line 17104916
    .line 17104917
    if-eq v2, v3, :cond_1

    .line 17104918
    .line 17104919
    const/4 v6, 0x3

    .line 17104920
    if-eq v2, v6, :cond_0

    .line 17104921
    .line 17104922
    goto :goto_2

    .line 17104923
    :cond_0
    iget-boolean v2, p0, Landroidx/appcompat/widget/SearchView$o;->f:Z

    .line 17104924
    .line 17104925
    iput-boolean v5, p0, Landroidx/appcompat/widget/SearchView$o;->f:Z

    .line 17104926
    .line 17104927
    goto :goto_0

    .line 17104928
    :cond_1
    iget-boolean v2, p0, Landroidx/appcompat/widget/SearchView$o;->f:Z

    .line 17104929
    .line 17104930
    if-eqz v2, :cond_2

    .line 17104931
    .line 17104932
    iget-object v6, p0, Landroidx/appcompat/widget/SearchView$o;->d:Landroid/graphics/Rect;

    .line 17104933
    .line 17104934
    invoke-virtual {v6, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v6

    .line 17104938
    if-nez v6, :cond_2

    .line 17104939
    .line 17104940
    move v4, v2

    .line 17104941
    const/4 v2, 0x0

    .line 17104942
    goto :goto_3

    .line 17104943
    :cond_2
    :goto_0
    move v4, v2

    .line 17104944
    :goto_1
    const/4 v2, 0x1

    .line 17104945
    goto :goto_3

    .line 17104946
    :cond_3
    iget-object v2, p0, Landroidx/appcompat/widget/SearchView$o;->b:Landroid/graphics/Rect;

    .line 17104947
    .line 17104948
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 17104949
    .line 17104950
    .line 17104951
    move-result v2

    .line 17104952
    if-eqz v2, :cond_4

    .line 17104953
    .line 17104954
    iput-boolean v4, p0, Landroidx/appcompat/widget/SearchView$o;->f:Z

    .line 17104955
    .line 17104956
    goto :goto_1

    .line 17104957
    :cond_4
    :goto_2
    const/4 v2, 0x1

    .line 17104958
    const/4 v4, 0x0

    .line 17104959
    :goto_3
    if-eqz v4, :cond_6

    .line 17104960
    .line 17104961
    if-eqz v2, :cond_5

    .line 17104962
    .line 17104963
    iget-object v2, p0, Landroidx/appcompat/widget/SearchView$o;->c:Landroid/graphics/Rect;

    .line 17104964
    .line 17104965
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 17104966
    .line 17104967
    .line 17104968
    move-result v2

    .line 17104969
    if-nez v2, :cond_5

    .line 17104970
    .line 17104971
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView$o;->a:Landroid/view/View;

    .line 17104972
    .line 17104973
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17104974
    .line 17104975
    .line 17104976
    move-result v0

    .line 17104977
    div-int/2addr v0, v3

    .line 17104978
    int-to-float v0, v0

    .line 17104979
    iget-object v1, p0, Landroidx/appcompat/widget/SearchView$o;->a:Landroid/view/View;

    .line 17104980
    .line 17104981
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 17104982
    .line 17104983
    .line 17104984
    move-result v1

    .line 17104985
    div-int/2addr v1, v3

    .line 17104986
    int-to-float v1, v1

    .line 17104987
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 17104988
    .line 17104989
    .line 17104990
    goto :goto_4

    .line 17104991
    :cond_5
    iget-object v2, p0, Landroidx/appcompat/widget/SearchView$o;->c:Landroid/graphics/Rect;

    .line 17104992
    .line 17104993
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 17104994
    .line 17104995
    sub-int/2addr v0, v3

    .line 17104996
    int-to-float v0, v0

    .line 17104997
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 17104998
    .line 17104999
    sub-int/2addr v1, v2

    .line 17105000
    int-to-float v1, v1

    .line 17105001
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 17105002
    .line 17105003
    .line 17105004
    :goto_4
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView$o;->a:Landroid/view/View;

    .line 17105005
    .line 17105006
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17105007
    .line 17105008
    .line 17105009
    move-result v5

    .line 17105010
    :cond_6
    return v5
.end method
