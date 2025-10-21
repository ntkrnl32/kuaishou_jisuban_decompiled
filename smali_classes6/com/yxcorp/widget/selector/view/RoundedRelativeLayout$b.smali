.class public final Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public d:I

.field public final synthetic e:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;)V
    .locals 1

    .line 17235968
    iput-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->e:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Landroid/graphics/Path;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->a:Landroid/graphics/Path;

    .line 17235979
    .line 17235980
    new-instance p1, Landroid/graphics/Paint;

    .line 17235981
    .line 17235982
    const/4 v0, 0x1

    .line 17235983
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17235984
    .line 17235985
    .line 17235986
    iput-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->b:Landroid/graphics/Paint;

    .line 17235987
    .line 17235988
    new-instance p1, Landroid/graphics/RectF;

    .line 17235989
    .line 17235990
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    iput-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->c:Landroid/graphics/RectF;

    .line 17235994
    .line 17235995
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;-><init>(Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->c:Landroid/graphics/RectF;

    .line 33751041
    .line 33751042
    int-to-float p1, p1

    .line 33751043
    int-to-float p2, p2

    .line 33751044
    const/4 v1, 0x0

    .line 33751045
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33751046
    .line 33751047
    .line 33751048
    iget p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->d:I

    .line 33751049
    .line 33751050
    invoke-virtual {p0, p1}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->f(I)V

    .line 33751051
    .line 33751052
    .line 33751053
    iget-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->a:Landroid/graphics/Path;

    .line 33751054
    .line 33751055
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 33751056
    .line 33751057
    .line 33751058
    iget-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->a:Landroid/graphics/Path;

    .line 33751059
    .line 33751060
    iget-object p2, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->c:Landroid/graphics/RectF;

    .line 33751061
    .line 33751062
    iget-object v0, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->e:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 33751063
    .line 33751064
    iget v0, v0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->d:F

    .line 33751065
    .line 33751066
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 33751067
    .line 33751068
    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 33751069
    .line 33751070
    .line 33751071
    return-void
.end method

.method public b(Landroid/graphics/Canvas;Z)V
    .locals 2

    .line 33751040
    if-nez p2, :cond_0

    .line 33751041
    .line 33751042
    iget-object p2, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->e:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 33751043
    .line 33751044
    iget-boolean p2, p2, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->c:Z

    .line 33751045
    .line 33751046
    if-eqz p2, :cond_1

    .line 33751047
    .line 33751048
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->c:Landroid/graphics/RectF;

    .line 33751049
    .line 33751050
    const/4 v0, 0x0

    .line 33751051
    const/16 v1, 0x1f

    .line 33751052
    .line 33751053
    invoke-virtual {p1, p2, v0, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 33751054
    .line 33751055
    .line 33751056
    :cond_1
    return-void
.end method

.method public c(Landroid/graphics/Canvas;Z)V
    .locals 1

    .line 33751040
    if-nez p2, :cond_0

    .line 33751041
    .line 33751042
    iget-object p2, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->e:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 33751043
    .line 33751044
    iget-boolean p2, p2, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->c:Z

    .line 33751045
    .line 33751046
    if-eqz p2, :cond_1

    .line 33751047
    .line 33751048
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->a:Landroid/graphics/Path;

    .line 33751049
    .line 33751050
    iget-object v0, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->b:Landroid/graphics/Paint;

    .line 33751051
    .line 33751052
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 33751056
    .line 33751057
    .line 33751058
    :cond_1
    return-void
.end method

.method public d(F)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->b:Landroid/graphics/Paint;

    .line 17235969
    .line 17235970
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 17235971
    .line 17235972
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 17235973
    .line 17235974
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 17235978
    .line 17235979
    .line 17235980
    iget-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->e:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->postInvalidate()V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 17235968
    iput p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->d:I

    .line 17235969
    .line 17235970
    invoke-virtual {p0, p1}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->f(I)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->b:Landroid/graphics/Paint;

    .line 17235974
    .line 17235975
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 17235976
    .line 17235977
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 17235978
    .line 17235979
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->e:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->postInvalidate()V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public f(I)V
    .locals 5

    .line 17825792
    sget v0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$d;->c:I

    .line 17825793
    .line 17825794
    if-ne p1, v0, :cond_0

    .line 17825795
    .line 17825796
    iget-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->c:Landroid/graphics/RectF;

    .line 17825797
    .line 17825798
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 17825799
    .line 17825800
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 17825801
    .line 17825802
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 17825803
    .line 17825804
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 17825805
    .line 17825806
    iget-object v4, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->e:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 17825807
    .line 17825808
    iget v4, v4, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->d:F

    .line 17825809
    .line 17825810
    add-float/2addr v3, v4

    .line 17825811
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17825812
    .line 17825813
    .line 17825814
    iget-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->a:Landroid/graphics/Path;

    .line 17825815
    .line 17825816
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 17825817
    .line 17825818
    .line 17825819
    iget-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->a:Landroid/graphics/Path;

    .line 17825820
    .line 17825821
    iget-object v0, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->c:Landroid/graphics/RectF;

    .line 17825822
    .line 17825823
    iget-object v1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->e:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 17825824
    .line 17825825
    iget v1, v1, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->d:F

    .line 17825826
    .line 17825827
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 17825828
    .line 17825829
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 17825830
    .line 17825831
    .line 17825832
    goto/16 :goto_0

    .line 17825833
    .line 17825834
    :cond_0
    sget v0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$d;->d:I

    .line 17825835
    .line 17825836
    if-ne p1, v0, :cond_1

    .line 17825837
    .line 17825838
    iget-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->c:Landroid/graphics/RectF;

    .line 17825839
    .line 17825840
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 17825841
    .line 17825842
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 17825843
    .line 17825844
    iget-object v2, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->e:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 17825845
    .line 17825846
    iget v2, v2, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->d:F

    .line 17825847
    .line 17825848
    sub-float/2addr v1, v2

    .line 17825849
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 17825850
    .line 17825851
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 17825852
    .line 17825853
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17825854
    .line 17825855
    .line 17825856
    iget-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->a:Landroid/graphics/Path;

    .line 17825857
    .line 17825858
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 17825859
    .line 17825860
    .line 17825861
    iget-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->a:Landroid/graphics/Path;

    .line 17825862
    .line 17825863
    iget-object v0, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->c:Landroid/graphics/RectF;

    .line 17825864
    .line 17825865
    iget-object v1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->e:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 17825866
    .line 17825867
    iget v1, v1, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->d:F

    .line 17825868
    .line 17825869
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 17825870
    .line 17825871
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 17825872
    .line 17825873
    .line 17825874
    goto :goto_0

    .line 17825875
    :cond_1
    sget v0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$d;->b:I

    .line 17825876
    .line 17825877
    if-ne p1, v0, :cond_2

    .line 17825878
    .line 17825879
    iget-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->c:Landroid/graphics/RectF;

    .line 17825880
    .line 17825881
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 17825882
    .line 17825883
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 17825884
    .line 17825885
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 17825886
    .line 17825887
    iget-object v3, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->e:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 17825888
    .line 17825889
    iget v3, v3, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->d:F

    .line 17825890
    .line 17825891
    add-float/2addr v2, v3

    .line 17825892
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 17825893
    .line 17825894
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17825895
    .line 17825896
    .line 17825897
    iget-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->a:Landroid/graphics/Path;

    .line 17825898
    .line 17825899
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 17825900
    .line 17825901
    .line 17825902
    iget-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->a:Landroid/graphics/Path;

    .line 17825903
    .line 17825904
    iget-object v0, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->c:Landroid/graphics/RectF;

    .line 17825905
    .line 17825906
    iget-object v1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->e:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 17825907
    .line 17825908
    iget v1, v1, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->d:F

    .line 17825909
    .line 17825910
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 17825911
    .line 17825912
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 17825913
    .line 17825914
    .line 17825915
    goto :goto_0

    .line 17825916
    :cond_2
    sget v0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$d;->e:I

    .line 17825917
    .line 17825918
    if-ne p1, v0, :cond_3

    .line 17825919
    .line 17825920
    iget-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->c:Landroid/graphics/RectF;

    .line 17825921
    .line 17825922
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 17825923
    .line 17825924
    iget-object v1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->e:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 17825925
    .line 17825926
    iget v1, v1, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->d:F

    .line 17825927
    .line 17825928
    sub-float/2addr v0, v1

    .line 17825929
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 17825930
    .line 17825931
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 17825932
    .line 17825933
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 17825934
    .line 17825935
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17825936
    .line 17825937
    .line 17825938
    iget-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->a:Landroid/graphics/Path;

    .line 17825939
    .line 17825940
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 17825941
    .line 17825942
    .line 17825943
    iget-object p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->a:Landroid/graphics/Path;

    .line 17825944
    .line 17825945
    iget-object v0, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->c:Landroid/graphics/RectF;

    .line 17825946
    .line 17825947
    iget-object v1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->e:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 17825948
    .line 17825949
    iget v1, v1, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->d:F

    .line 17825950
    .line 17825951
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 17825952
    .line 17825953
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 17825954
    .line 17825955
    .line 17825956
    :cond_3
    :goto_0
    return-void
.end method

.method public init()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->a:Landroid/graphics/Path;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 327683
    .line 327684
    .line 327685
    iget-object v0, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->a:Landroid/graphics/Path;

    .line 327686
    .line 327687
    iget-object v1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->c:Landroid/graphics/RectF;

    .line 327688
    .line 327689
    iget-object v2, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;->e:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;

    .line 327690
    .line 327691
    iget v2, v2, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->d:F

    .line 327692
    .line 327693
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method
