.class public Landroidx/constraintlayout/motion/widget/MotionLayout$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/motion/widget/MotionLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:[F

.field public b:[I

.field public c:[F

.field public d:Landroid/graphics/Path;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Paint;

.field public i:Landroid/graphics/Paint;

.field public j:[F

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public p:Landroid/graphics/DashPathEffect;

.field public q:I

.field public r:Landroid/graphics/Rect;

.field public s:Z

.field public t:I

.field public final synthetic u:Landroidx/constraintlayout/motion/widget/MotionLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 6

    .line 17104896
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->u:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    const/16 v0, -0x55cd

    .line 17104902
    .line 17104903
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->k:I

    .line 17104904
    .line 17104905
    const v1, -0x1f8a66

    .line 17104906
    .line 17104907
    .line 17104908
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->l:I

    .line 17104909
    .line 17104910
    const v2, -0xcc5600

    .line 17104911
    .line 17104912
    .line 17104913
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->m:I

    .line 17104914
    .line 17104915
    const/high16 v3, 0x77000000

    .line 17104916
    .line 17104917
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->n:I

    .line 17104918
    .line 17104919
    const/16 v3, 0xa

    .line 17104920
    .line 17104921
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->o:I

    .line 17104922
    .line 17104923
    new-instance v3, Landroid/graphics/Rect;

    .line 17104924
    .line 17104925
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 17104926
    .line 17104927
    .line 17104928
    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->r:Landroid/graphics/Rect;

    .line 17104929
    .line 17104930
    const/4 v3, 0x0

    .line 17104931
    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->s:Z

    .line 17104932
    .line 17104933
    const/4 v3, 0x1

    .line 17104934
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->t:I

    .line 17104935
    .line 17104936
    new-instance v4, Landroid/graphics/Paint;

    .line 17104937
    .line 17104938
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 17104939
    .line 17104940
    .line 17104941
    iput-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->e:Landroid/graphics/Paint;

    .line 17104942
    .line 17104943
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17104944
    .line 17104945
    .line 17104946
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->e:Landroid/graphics/Paint;

    .line 17104947
    .line 17104948
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 17104949
    .line 17104950
    .line 17104951
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->e:Landroid/graphics/Paint;

    .line 17104952
    .line 17104953
    const/high16 v4, 0x40000000    # 2.0f

    .line 17104954
    .line 17104955
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17104956
    .line 17104957
    .line 17104958
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->e:Landroid/graphics/Paint;

    .line 17104959
    .line 17104960
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17104961
    .line 17104962
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17104963
    .line 17104964
    .line 17104965
    new-instance v0, Landroid/graphics/Paint;

    .line 17104966
    .line 17104967
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 17104968
    .line 17104969
    .line 17104970
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->f:Landroid/graphics/Paint;

    .line 17104971
    .line 17104972
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17104973
    .line 17104974
    .line 17104975
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->f:Landroid/graphics/Paint;

    .line 17104976
    .line 17104977
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17104978
    .line 17104979
    .line 17104980
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->f:Landroid/graphics/Paint;

    .line 17104981
    .line 17104982
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17104983
    .line 17104984
    .line 17104985
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->f:Landroid/graphics/Paint;

    .line 17104986
    .line 17104987
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17104988
    .line 17104989
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17104990
    .line 17104991
    .line 17104992
    new-instance v0, Landroid/graphics/Paint;

    .line 17104993
    .line 17104994
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 17104995
    .line 17104996
    .line 17104997
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->g:Landroid/graphics/Paint;

    .line 17104998
    .line 17104999
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17105000
    .line 17105001
    .line 17105002
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->g:Landroid/graphics/Paint;

    .line 17105003
    .line 17105004
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17105005
    .line 17105006
    .line 17105007
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->g:Landroid/graphics/Paint;

    .line 17105008
    .line 17105009
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17105010
    .line 17105011
    .line 17105012
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->g:Landroid/graphics/Paint;

    .line 17105013
    .line 17105014
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17105015
    .line 17105016
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17105017
    .line 17105018
    .line 17105019
    new-instance v0, Landroid/graphics/Paint;

    .line 17105020
    .line 17105021
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 17105022
    .line 17105023
    .line 17105024
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->h:Landroid/graphics/Paint;

    .line 17105025
    .line 17105026
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17105027
    .line 17105028
    .line 17105029
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->h:Landroid/graphics/Paint;

    .line 17105030
    .line 17105031
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17105032
    .line 17105033
    .line 17105034
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->h:Landroid/graphics/Paint;

    .line 17105035
    .line 17105036
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17105037
    .line 17105038
    .line 17105039
    move-result-object p1

    .line 17105040
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17105041
    .line 17105042
    .line 17105043
    move-result-object p1

    .line 17105044
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17105045
    .line 17105046
    .line 17105047
    move-result-object p1

    .line 17105048
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 17105049
    .line 17105050
    const/high16 v1, 0x41400000    # 12.0f

    .line 17105051
    .line 17105052
    mul-float p1, p1, v1

    .line 17105053
    .line 17105054
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17105055
    .line 17105056
    .line 17105057
    const/16 p1, 0x8

    .line 17105058
    .line 17105059
    new-array p1, p1, [F

    .line 17105060
    .line 17105061
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->j:[F

    .line 17105062
    .line 17105063
    new-instance p1, Landroid/graphics/Paint;

    .line 17105064
    .line 17105065
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 17105066
    .line 17105067
    .line 17105068
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->i:Landroid/graphics/Paint;

    .line 17105069
    .line 17105070
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17105071
    .line 17105072
    .line 17105073
    new-instance p1, Landroid/graphics/DashPathEffect;

    .line 17105074
    .line 17105075
    const/4 v0, 0x2

    .line 17105076
    new-array v0, v0, [F

    .line 17105077
    .line 17105078
    fill-array-data v0, :array_0

    .line 17105079
    .line 17105080
    .line 17105081
    const/4 v1, 0x0

    .line 17105082
    invoke-direct {p1, v0, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 17105083
    .line 17105084
    .line 17105085
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->p:Landroid/graphics/DashPathEffect;

    .line 17105086
    .line 17105087
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->g:Landroid/graphics/Paint;

    .line 17105088
    .line 17105089
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 17105090
    .line 17105091
    .line 17105092
    const/16 p1, 0x64

    .line 17105093
    .line 17105094
    new-array p1, p1, [F

    .line 17105095
    .line 17105096
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->c:[F

    .line 17105097
    .line 17105098
    const/16 p1, 0x32

    .line 17105099
    .line 17105100
    new-array p1, p1, [I

    .line 17105101
    .line 17105102
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->b:[I

    .line 17105103
    .line 17105104
    iget-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->s:Z

    .line 17105105
    .line 17105106
    if-eqz p1, :cond_0

    .line 17105107
    .line 17105108
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->e:Landroid/graphics/Paint;

    .line 17105109
    .line 17105110
    const/high16 v0, 0x41000000    # 8.0f

    .line 17105111
    .line 17105112
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17105113
    .line 17105114
    .line 17105115
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->i:Landroid/graphics/Paint;

    .line 17105116
    .line 17105117
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17105118
    .line 17105119
    .line 17105120
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->f:Landroid/graphics/Paint;

    .line 17105121
    .line 17105122
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17105123
    .line 17105124
    .line 17105125
    const/4 p1, 0x4

    .line 17105126
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->t:I

    .line 17105127
    .line 17105128
    :cond_0
    return-void

    .line 17105129
    nop

    .line 17105130
    :array_0
    .array-data 4
        0x40800000    # 4.0f
        0x41000000    # 8.0f
    .end array-data
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Ljava/util/HashMap;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Lo1/p;",
            ">;II)V"
        }
    .end annotation

    .line 68943872
    if-eqz p2, :cond_8

    .line 68943873
    .line 68943874
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-nez v0, :cond_0

    .line 68943879
    .line 68943880
    goto/16 :goto_1

    .line 68943881
    .line 68943882
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 68943883
    .line 68943884
    .line 68943885
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->u:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 68943886
    .line 68943887
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isInEditMode()Z

    .line 68943888
    .line 68943889
    .line 68943890
    move-result v0

    .line 68943891
    if-nez v0, :cond_1

    .line 68943892
    .line 68943893
    and-int/lit8 v0, p4, 0x1

    .line 68943894
    .line 68943895
    const/4 v1, 0x2

    .line 68943896
    if-ne v0, v1, :cond_1

    .line 68943897
    .line 68943898
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68943899
    .line 68943900
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943901
    .line 68943902
    .line 68943903
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->u:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 68943904
    .line 68943905
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 68943906
    .line 68943907
    .line 68943908
    move-result-object v1

    .line 68943909
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 68943910
    .line 68943911
    .line 68943912
    move-result-object v1

    .line 68943913
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->u:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 68943914
    .line 68943915
    iget v2, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 68943916
    .line 68943917
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 68943918
    .line 68943919
    .line 68943920
    move-result-object v1

    .line 68943921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943922
    .line 68943923
    .line 68943924
    const-string v1, ":"

    .line 68943925
    .line 68943926
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943927
    .line 68943928
    .line 68943929
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->u:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 68943930
    .line 68943931
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 68943932
    .line 68943933
    .line 68943934
    move-result v1

    .line 68943935
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68943936
    .line 68943937
    .line 68943938
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68943939
    .line 68943940
    .line 68943941
    move-result-object v0

    .line 68943942
    const/high16 v1, 0x41200000    # 10.0f

    .line 68943943
    .line 68943944
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->u:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 68943945
    .line 68943946
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    .line 68943947
    .line 68943948
    .line 68943949
    move-result v2

    .line 68943950
    add-int/lit8 v2, v2, -0x1e

    .line 68943951
    .line 68943952
    int-to-float v2, v2

    .line 68943953
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->h:Landroid/graphics/Paint;

    .line 68943954
    .line 68943955
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 68943956
    .line 68943957
    .line 68943958
    const/high16 v1, 0x41300000    # 11.0f

    .line 68943959
    .line 68943960
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->u:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 68943961
    .line 68943962
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    .line 68943963
    .line 68943964
    .line 68943965
    move-result v2

    .line 68943966
    add-int/lit8 v2, v2, -0x1d

    .line 68943967
    .line 68943968
    int-to-float v2, v2

    .line 68943969
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->e:Landroid/graphics/Paint;

    .line 68943970
    .line 68943971
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 68943972
    .line 68943973
    .line 68943974
    :cond_1
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 68943975
    .line 68943976
    .line 68943977
    move-result-object p2

    .line 68943978
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68943979
    .line 68943980
    .line 68943981
    move-result-object p2

    .line 68943982
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68943983
    .line 68943984
    .line 68943985
    move-result v0

    .line 68943986
    if-eqz v0, :cond_7

    .line 68943987
    .line 68943988
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68943989
    .line 68943990
    .line 68943991
    move-result-object v0

    .line 68943992
    check-cast v0, Lo1/p;

    .line 68943993
    .line 68943994
    invoke-virtual {v0}, Lo1/p;->i()I

    .line 68943995
    .line 68943996
    .line 68943997
    move-result v1

    .line 68943998
    const/4 v2, 0x1

    .line 68943999
    if-lez p4, :cond_3

    .line 68944000
    .line 68944001
    if-nez v1, :cond_3

    .line 68944002
    .line 68944003
    const/4 v1, 0x1

    .line 68944004
    :cond_3
    if-nez v1, :cond_4

    .line 68944005
    .line 68944006
    goto :goto_0

    .line 68944007
    :cond_4
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->c:[F

    .line 68944008
    .line 68944009
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->b:[I

    .line 68944010
    .line 68944011
    invoke-virtual {v0, v3, v4}, Lo1/p;->c([F[I)I

    .line 68944012
    .line 68944013
    .line 68944014
    move-result v3

    .line 68944015
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->q:I

    .line 68944016
    .line 68944017
    if-lt v1, v2, :cond_2

    .line 68944018
    .line 68944019
    div-int/lit8 v2, p3, 0x10

    .line 68944020
    .line 68944021
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->a:[F

    .line 68944022
    .line 68944023
    if-eqz v3, :cond_5

    .line 68944024
    .line 68944025
    array-length v3, v3

    .line 68944026
    mul-int/lit8 v4, v2, 0x2

    .line 68944027
    .line 68944028
    if-eq v3, v4, :cond_6

    .line 68944029
    .line 68944030
    :cond_5
    mul-int/lit8 v3, v2, 0x2

    .line 68944031
    .line 68944032
    new-array v3, v3, [F

    .line 68944033
    .line 68944034
    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->a:[F

    .line 68944035
    .line 68944036
    new-instance v3, Landroid/graphics/Path;

    .line 68944037
    .line 68944038
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 68944039
    .line 68944040
    .line 68944041
    iput-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 68944042
    .line 68944043
    :cond_6
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->t:I

    .line 68944044
    .line 68944045
    int-to-float v4, v3

    .line 68944046
    int-to-float v3, v3

    .line 68944047
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 68944048
    .line 68944049
    .line 68944050
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->e:Landroid/graphics/Paint;

    .line 68944051
    .line 68944052
    const/high16 v4, 0x77000000

    .line 68944053
    .line 68944054
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 68944055
    .line 68944056
    .line 68944057
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->i:Landroid/graphics/Paint;

    .line 68944058
    .line 68944059
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 68944060
    .line 68944061
    .line 68944062
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->f:Landroid/graphics/Paint;

    .line 68944063
    .line 68944064
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 68944065
    .line 68944066
    .line 68944067
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->g:Landroid/graphics/Paint;

    .line 68944068
    .line 68944069
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 68944070
    .line 68944071
    .line 68944072
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->a:[F

    .line 68944073
    .line 68944074
    invoke-virtual {v0, v3, v2}, Lo1/p;->d([FI)V

    .line 68944075
    .line 68944076
    .line 68944077
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->q:I

    .line 68944078
    .line 68944079
    invoke-virtual {p0, p1, v1, v2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->b(Landroid/graphics/Canvas;IILo1/p;)V

    .line 68944080
    .line 68944081
    .line 68944082
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->e:Landroid/graphics/Paint;

    .line 68944083
    .line 68944084
    const/16 v3, -0x55cd

    .line 68944085
    .line 68944086
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 68944087
    .line 68944088
    .line 68944089
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->f:Landroid/graphics/Paint;

    .line 68944090
    .line 68944091
    const v3, -0x1f8a66

    .line 68944092
    .line 68944093
    .line 68944094
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 68944095
    .line 68944096
    .line 68944097
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->i:Landroid/graphics/Paint;

    .line 68944098
    .line 68944099
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 68944100
    .line 68944101
    .line 68944102
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->g:Landroid/graphics/Paint;

    .line 68944103
    .line 68944104
    const v3, -0xcc5600

    .line 68944105
    .line 68944106
    .line 68944107
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 68944108
    .line 68944109
    .line 68944110
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->t:I

    .line 68944111
    .line 68944112
    neg-int v3, v2

    .line 68944113
    int-to-float v3, v3

    .line 68944114
    neg-int v2, v2

    .line 68944115
    int-to-float v2, v2

    .line 68944116
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 68944117
    .line 68944118
    .line 68944119
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->q:I

    .line 68944120
    .line 68944121
    invoke-virtual {p0, p1, v1, v2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->b(Landroid/graphics/Canvas;IILo1/p;)V

    .line 68944122
    .line 68944123
    .line 68944124
    const/4 v2, 0x5

    .line 68944125
    if-ne v1, v2, :cond_2

    .line 68944126
    .line 68944127
    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->j(Landroid/graphics/Canvas;Lo1/p;)V

    .line 68944128
    .line 68944129
    .line 68944130
    goto/16 :goto_0

    .line 68944131
    .line 68944132
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 68944133
    .line 68944134
    .line 68944135
    :cond_8
    :goto_1
    return-void
.end method

.method public b(Landroid/graphics/Canvas;IILo1/p;)V
    .locals 1

    .line 67633152
    const/4 v0, 0x4

    .line 67633153
    if-ne p2, v0, :cond_0

    .line 67633154
    .line 67633155
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d(Landroid/graphics/Canvas;)V

    .line 67633156
    .line 67633157
    .line 67633158
    :cond_0
    const/4 v0, 0x2

    .line 67633159
    if-ne p2, v0, :cond_1

    .line 67633160
    .line 67633161
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->g(Landroid/graphics/Canvas;)V

    .line 67633162
    .line 67633163
    .line 67633164
    :cond_1
    const/4 v0, 0x3

    .line 67633165
    if-ne p2, v0, :cond_2

    .line 67633166
    .line 67633167
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->e(Landroid/graphics/Canvas;)V

    .line 67633168
    .line 67633169
    .line 67633170
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->c(Landroid/graphics/Canvas;)V

    .line 67633171
    .line 67633172
    .line 67633173
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->k(Landroid/graphics/Canvas;IILo1/p;)V

    .line 67633174
    .line 67633175
    .line 67633176
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->a:[F

    .line 17170433
    .line 17170434
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->e:Landroid/graphics/Paint;

    .line 17170435
    .line 17170436
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 6

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    const/4 v1, 0x0

    .line 19070978
    const/4 v2, 0x0

    .line 19070979
    :goto_0
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->q:I

    .line 19070980
    .line 19070981
    if-ge v0, v3, :cond_2

    .line 19070982
    .line 19070983
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->b:[I

    .line 19070984
    .line 19070985
    aget v4, v3, v0

    .line 19070986
    .line 19070987
    const/4 v5, 0x1

    .line 19070988
    if-ne v4, v5, :cond_0

    .line 19070989
    .line 19070990
    const/4 v1, 0x1

    .line 19070991
    :cond_0
    aget v3, v3, v0

    .line 19070992
    .line 19070993
    const/4 v4, 0x2

    .line 19070994
    if-ne v3, v4, :cond_1

    .line 19070995
    .line 19070996
    const/4 v2, 0x1

    .line 19070997
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 19070998
    .line 19070999
    goto :goto_0

    .line 19071000
    :cond_2
    if-eqz v1, :cond_3

    .line 19071001
    .line 19071002
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->g(Landroid/graphics/Canvas;)V

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_3
    if-eqz v2, :cond_4

    .line 19071006
    .line 19071007
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->e(Landroid/graphics/Canvas;)V

    .line 19071008
    .line 19071009
    .line 19071010
    :cond_4
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 18

    .line 17104896
    move-object/from16 v0, p0

    .line 17104897
    .line 17104898
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->a:[F

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    aget v2, v1, v2

    .line 17104902
    .line 17104903
    const/4 v3, 0x1

    .line 17104904
    aget v4, v1, v3

    .line 17104905
    .line 17104906
    array-length v5, v1

    .line 17104907
    add-int/lit8 v5, v5, -0x2

    .line 17104908
    .line 17104909
    aget v5, v1, v5

    .line 17104910
    .line 17104911
    array-length v6, v1

    .line 17104912
    sub-int/2addr v6, v3

    .line 17104913
    aget v1, v1, v6

    .line 17104914
    .line 17104915
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v7

    .line 17104919
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 17104920
    .line 17104921
    .line 17104922
    move-result v8

    .line 17104923
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v9

    .line 17104927
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 17104928
    .line 17104929
    .line 17104930
    move-result v10

    .line 17104931
    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->g:Landroid/graphics/Paint;

    .line 17104932
    .line 17104933
    move-object/from16 v6, p1

    .line 17104934
    .line 17104935
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 17104936
    .line 17104937
    .line 17104938
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v13

    .line 17104942
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v14

    .line 17104946
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 17104947
    .line 17104948
    .line 17104949
    move-result v15

    .line 17104950
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 17104951
    .line 17104952
    .line 17104953
    move-result v16

    .line 17104954
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->g:Landroid/graphics/Paint;

    .line 17104955
    .line 17104956
    move-object/from16 v12, p1

    .line 17104957
    .line 17104958
    move-object/from16 v17, v1

    .line 17104959
    .line 17104960
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 17104961
    .line 17104962
    .line 17104963
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;FF)V
    .locals 18

    .line 50528256
    move-object/from16 v0, p0

    .line 50528257
    .line 50528258
    move-object/from16 v7, p1

    .line 50528259
    .line 50528260
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->a:[F

    .line 50528261
    .line 50528262
    const/4 v2, 0x0

    .line 50528263
    aget v2, v1, v2

    .line 50528264
    .line 50528265
    const/4 v3, 0x1

    .line 50528266
    aget v8, v1, v3

    .line 50528267
    .line 50528268
    array-length v4, v1

    .line 50528269
    add-int/lit8 v4, v4, -0x2

    .line 50528270
    .line 50528271
    aget v4, v1, v4

    .line 50528272
    .line 50528273
    array-length v5, v1

    .line 50528274
    sub-int/2addr v5, v3

    .line 50528275
    aget v9, v1, v5

    .line 50528276
    .line 50528277
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 50528278
    .line 50528279
    .line 50528280
    move-result v1

    .line 50528281
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 50528282
    .line 50528283
    .line 50528284
    move-result v10

    .line 50528285
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 50528286
    .line 50528287
    .line 50528288
    move-result v3

    .line 50528289
    sub-float v3, p2, v3

    .line 50528290
    .line 50528291
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 50528292
    .line 50528293
    .line 50528294
    move-result v5

    .line 50528295
    sub-float v11, v5, p3

    .line 50528296
    .line 50528297
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50528298
    .line 50528299
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528300
    .line 50528301
    .line 50528302
    const-string v12, ""

    .line 50528303
    .line 50528304
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528305
    .line 50528306
    .line 50528307
    const/high16 v13, 0x42c80000    # 100.0f

    .line 50528308
    .line 50528309
    mul-float v6, v3, v13

    .line 50528310
    .line 50528311
    sub-float v14, v4, v2

    .line 50528312
    .line 50528313
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 50528314
    .line 50528315
    .line 50528316
    move-result v14

    .line 50528317
    div-float/2addr v6, v14

    .line 50528318
    float-to-double v14, v6

    .line 50528319
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 50528320
    .line 50528321
    add-double v14, v14, v16

    .line 50528322
    .line 50528323
    double-to-int v6, v14

    .line 50528324
    int-to-float v6, v6

    .line 50528325
    div-float/2addr v6, v13

    .line 50528326
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50528327
    .line 50528328
    .line 50528329
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528330
    .line 50528331
    .line 50528332
    move-result-object v5

    .line 50528333
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->h:Landroid/graphics/Paint;

    .line 50528334
    .line 50528335
    invoke-virtual {v0, v5, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->l(Ljava/lang/String;Landroid/graphics/Paint;)V

    .line 50528336
    .line 50528337
    .line 50528338
    const/high16 v14, 0x40000000    # 2.0f

    .line 50528339
    .line 50528340
    div-float/2addr v3, v14

    .line 50528341
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->r:Landroid/graphics/Rect;

    .line 50528342
    .line 50528343
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 50528344
    .line 50528345
    .line 50528346
    move-result v6

    .line 50528347
    div-int/lit8 v6, v6, 0x2

    .line 50528348
    .line 50528349
    int-to-float v6, v6

    .line 50528350
    sub-float/2addr v3, v6

    .line 50528351
    add-float/2addr v3, v1

    .line 50528352
    const/high16 v1, 0x41a00000    # 20.0f

    .line 50528353
    .line 50528354
    sub-float v1, p3, v1

    .line 50528355
    .line 50528356
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->h:Landroid/graphics/Paint;

    .line 50528357
    .line 50528358
    invoke-virtual {v7, v5, v3, v1, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 50528359
    .line 50528360
    .line 50528361
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 50528362
    .line 50528363
    .line 50528364
    move-result v4

    .line 50528365
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->g:Landroid/graphics/Paint;

    .line 50528366
    .line 50528367
    move-object/from16 v1, p1

    .line 50528368
    .line 50528369
    move/from16 v2, p2

    .line 50528370
    .line 50528371
    move/from16 v3, p3

    .line 50528372
    .line 50528373
    move/from16 v5, p3

    .line 50528374
    .line 50528375
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 50528376
    .line 50528377
    .line 50528378
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528379
    .line 50528380
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528381
    .line 50528382
    .line 50528383
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528384
    .line 50528385
    .line 50528386
    mul-float v2, v11, v13

    .line 50528387
    .line 50528388
    sub-float v3, v9, v8

    .line 50528389
    .line 50528390
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 50528391
    .line 50528392
    .line 50528393
    move-result v3

    .line 50528394
    div-float/2addr v2, v3

    .line 50528395
    float-to-double v2, v2

    .line 50528396
    add-double v2, v2, v16

    .line 50528397
    .line 50528398
    double-to-int v2, v2

    .line 50528399
    int-to-float v2, v2

    .line 50528400
    div-float/2addr v2, v13

    .line 50528401
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50528402
    .line 50528403
    .line 50528404
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528405
    .line 50528406
    .line 50528407
    move-result-object v1

    .line 50528408
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->h:Landroid/graphics/Paint;

    .line 50528409
    .line 50528410
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->l(Ljava/lang/String;Landroid/graphics/Paint;)V

    .line 50528411
    .line 50528412
    .line 50528413
    div-float/2addr v11, v14

    .line 50528414
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->r:Landroid/graphics/Rect;

    .line 50528415
    .line 50528416
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 50528417
    .line 50528418
    .line 50528419
    move-result v2

    .line 50528420
    div-int/lit8 v2, v2, 0x2

    .line 50528421
    .line 50528422
    int-to-float v2, v2

    .line 50528423
    sub-float/2addr v11, v2

    .line 50528424
    const/high16 v2, 0x40a00000    # 5.0f

    .line 50528425
    .line 50528426
    add-float v2, p2, v2

    .line 50528427
    .line 50528428
    sub-float/2addr v10, v11

    .line 50528429
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->h:Landroid/graphics/Paint;

    .line 50528430
    .line 50528431
    invoke-virtual {v7, v1, v2, v10, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 50528432
    .line 50528433
    .line 50528434
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 50528435
    .line 50528436
    .line 50528437
    move-result v5

    .line 50528438
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->g:Landroid/graphics/Paint;

    .line 50528439
    .line 50528440
    move-object/from16 v1, p1

    .line 50528441
    .line 50528442
    move/from16 v2, p2

    .line 50528443
    .line 50528444
    move/from16 v3, p3

    .line 50528445
    .line 50528446
    move/from16 v4, p2

    .line 50528447
    .line 50528448
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 50528449
    .line 50528450
    .line 50528451
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 8

    .line 19070976
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->a:[F

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    aget v3, v0, v1

    .line 19070980
    .line 19070981
    const/4 v1, 0x1

    .line 19070982
    aget v4, v0, v1

    .line 19070983
    .line 19070984
    array-length v2, v0

    .line 19070985
    add-int/lit8 v2, v2, -0x2

    .line 19070986
    .line 19070987
    aget v5, v0, v2

    .line 19070988
    .line 19070989
    array-length v2, v0

    .line 19070990
    sub-int/2addr v2, v1

    .line 19070991
    aget v6, v0, v2

    .line 19070992
    .line 19070993
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->g:Landroid/graphics/Paint;

    .line 19070994
    .line 19070995
    move-object v2, p1

    .line 19070996
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 19070997
    .line 19070998
    .line 19070999
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;FF)V
    .locals 12

    .line 50528256
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->a:[F

    .line 50528257
    .line 50528258
    const/4 v1, 0x0

    .line 50528259
    aget v1, v0, v1

    .line 50528260
    .line 50528261
    const/4 v2, 0x1

    .line 50528262
    aget v3, v0, v2

    .line 50528263
    .line 50528264
    array-length v4, v0

    .line 50528265
    add-int/lit8 v4, v4, -0x2

    .line 50528266
    .line 50528267
    aget v4, v0, v4

    .line 50528268
    .line 50528269
    array-length v5, v0

    .line 50528270
    sub-int/2addr v5, v2

    .line 50528271
    aget v0, v0, v5

    .line 50528272
    .line 50528273
    sub-float v2, v1, v4

    .line 50528274
    .line 50528275
    float-to-double v5, v2

    .line 50528276
    sub-float v2, v3, v0

    .line 50528277
    .line 50528278
    float-to-double v7, v2

    .line 50528279
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-wide v5

    .line 50528283
    double-to-float v2, v5

    .line 50528284
    sub-float v5, p2, v1

    .line 50528285
    .line 50528286
    sub-float/2addr v4, v1

    .line 50528287
    mul-float v5, v5, v4

    .line 50528288
    .line 50528289
    sub-float v6, p3, v3

    .line 50528290
    .line 50528291
    sub-float/2addr v0, v3

    .line 50528292
    mul-float v6, v6, v0

    .line 50528293
    .line 50528294
    add-float/2addr v5, v6

    .line 50528295
    mul-float v6, v2, v2

    .line 50528296
    .line 50528297
    div-float/2addr v5, v6

    .line 50528298
    mul-float v4, v4, v5

    .line 50528299
    .line 50528300
    add-float v9, v1, v4

    .line 50528301
    .line 50528302
    mul-float v5, v5, v0

    .line 50528303
    .line 50528304
    add-float v10, v3, v5

    .line 50528305
    .line 50528306
    new-instance v5, Landroid/graphics/Path;

    .line 50528307
    .line 50528308
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 50528309
    .line 50528310
    .line 50528311
    invoke-virtual {v5, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 50528312
    .line 50528313
    .line 50528314
    invoke-virtual {v5, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 50528315
    .line 50528316
    .line 50528317
    sub-float v0, v9, p2

    .line 50528318
    .line 50528319
    float-to-double v0, v0

    .line 50528320
    sub-float v3, v10, p3

    .line 50528321
    .line 50528322
    float-to-double v3, v3

    .line 50528323
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 50528324
    .line 50528325
    .line 50528326
    move-result-wide v0

    .line 50528327
    double-to-float v0, v0

    .line 50528328
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528329
    .line 50528330
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528331
    .line 50528332
    .line 50528333
    const-string v3, ""

    .line 50528334
    .line 50528335
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528336
    .line 50528337
    .line 50528338
    const/high16 v3, 0x42c80000    # 100.0f

    .line 50528339
    .line 50528340
    mul-float v4, v0, v3

    .line 50528341
    .line 50528342
    div-float/2addr v4, v2

    .line 50528343
    float-to-int v2, v4

    .line 50528344
    int-to-float v2, v2

    .line 50528345
    div-float/2addr v2, v3

    .line 50528346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50528347
    .line 50528348
    .line 50528349
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528350
    .line 50528351
    .line 50528352
    move-result-object v4

    .line 50528353
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->h:Landroid/graphics/Paint;

    .line 50528354
    .line 50528355
    invoke-virtual {p0, v4, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->l(Ljava/lang/String;Landroid/graphics/Paint;)V

    .line 50528356
    .line 50528357
    .line 50528358
    const/high16 v1, 0x40000000    # 2.0f

    .line 50528359
    .line 50528360
    div-float/2addr v0, v1

    .line 50528361
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->r:Landroid/graphics/Rect;

    .line 50528362
    .line 50528363
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 50528364
    .line 50528365
    .line 50528366
    move-result v1

    .line 50528367
    div-int/lit8 v1, v1, 0x2

    .line 50528368
    .line 50528369
    int-to-float v1, v1

    .line 50528370
    sub-float v6, v0, v1

    .line 50528371
    .line 50528372
    iget-object v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->h:Landroid/graphics/Paint;

    .line 50528373
    .line 50528374
    const/high16 v7, -0x3e600000    # -20.0f

    .line 50528375
    .line 50528376
    move-object v3, p1

    .line 50528377
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    .line 50528378
    .line 50528379
    .line 50528380
    iget-object v11, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->g:Landroid/graphics/Paint;

    .line 50528381
    .line 50528382
    move-object v6, p1

    .line 50528383
    move v7, p2

    .line 50528384
    move v8, p3

    .line 50528385
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 50528386
    .line 50528387
    .line 50528388
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;FFII)V
    .locals 15

    .line 86245376
    move-object v0, p0

    .line 86245377
    move-object/from16 v7, p1

    .line 86245378
    .line 86245379
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86245380
    .line 86245381
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245382
    .line 86245383
    .line 86245384
    const-string v8, ""

    .line 86245385
    .line 86245386
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245387
    .line 86245388
    .line 86245389
    div-int/lit8 v2, p4, 0x2

    .line 86245390
    .line 86245391
    int-to-float v2, v2

    .line 86245392
    sub-float v2, p2, v2

    .line 86245393
    .line 86245394
    const/high16 v9, 0x42c80000    # 100.0f

    .line 86245395
    .line 86245396
    mul-float v2, v2, v9

    .line 86245397
    .line 86245398
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->u:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 86245399
    .line 86245400
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    .line 86245401
    .line 86245402
    .line 86245403
    move-result v3

    .line 86245404
    sub-int v3, v3, p4

    .line 86245405
    .line 86245406
    int-to-float v3, v3

    .line 86245407
    div-float/2addr v2, v3

    .line 86245408
    float-to-double v2, v2

    .line 86245409
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 86245410
    .line 86245411
    add-double/2addr v2, v10

    .line 86245412
    double-to-int v2, v2

    .line 86245413
    int-to-float v2, v2

    .line 86245414
    div-float/2addr v2, v9

    .line 86245415
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86245416
    .line 86245417
    .line 86245418
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245419
    .line 86245420
    .line 86245421
    move-result-object v1

    .line 86245422
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->h:Landroid/graphics/Paint;

    .line 86245423
    .line 86245424
    invoke-virtual {p0, v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->l(Ljava/lang/String;Landroid/graphics/Paint;)V

    .line 86245425
    .line 86245426
    .line 86245427
    const/high16 v12, 0x40000000    # 2.0f

    .line 86245428
    .line 86245429
    div-float v2, p2, v12

    .line 86245430
    .line 86245431
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->r:Landroid/graphics/Rect;

    .line 86245432
    .line 86245433
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 86245434
    .line 86245435
    .line 86245436
    move-result v3

    .line 86245437
    div-int/lit8 v3, v3, 0x2

    .line 86245438
    .line 86245439
    int-to-float v3, v3

    .line 86245440
    sub-float/2addr v2, v3

    .line 86245441
    const/4 v13, 0x0

    .line 86245442
    add-float/2addr v2, v13

    .line 86245443
    const/high16 v3, 0x41a00000    # 20.0f

    .line 86245444
    .line 86245445
    sub-float v3, p3, v3

    .line 86245446
    .line 86245447
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->h:Landroid/graphics/Paint;

    .line 86245448
    .line 86245449
    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 86245450
    .line 86245451
    .line 86245452
    const/high16 v14, 0x3f800000    # 1.0f

    .line 86245453
    .line 86245454
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 86245455
    .line 86245456
    .line 86245457
    move-result v4

    .line 86245458
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->g:Landroid/graphics/Paint;

    .line 86245459
    .line 86245460
    move-object/from16 v1, p1

    .line 86245461
    .line 86245462
    move/from16 v2, p2

    .line 86245463
    .line 86245464
    move/from16 v3, p3

    .line 86245465
    .line 86245466
    move/from16 v5, p3

    .line 86245467
    .line 86245468
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 86245469
    .line 86245470
    .line 86245471
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86245472
    .line 86245473
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245474
    .line 86245475
    .line 86245476
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245477
    .line 86245478
    .line 86245479
    div-int/lit8 v2, p5, 0x2

    .line 86245480
    .line 86245481
    int-to-float v2, v2

    .line 86245482
    sub-float v2, p3, v2

    .line 86245483
    .line 86245484
    mul-float v2, v2, v9

    .line 86245485
    .line 86245486
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->u:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 86245487
    .line 86245488
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    .line 86245489
    .line 86245490
    .line 86245491
    move-result v3

    .line 86245492
    sub-int v3, v3, p5

    .line 86245493
    .line 86245494
    int-to-float v3, v3

    .line 86245495
    div-float/2addr v2, v3

    .line 86245496
    float-to-double v2, v2

    .line 86245497
    add-double/2addr v2, v10

    .line 86245498
    double-to-int v2, v2

    .line 86245499
    int-to-float v2, v2

    .line 86245500
    div-float/2addr v2, v9

    .line 86245501
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86245502
    .line 86245503
    .line 86245504
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245505
    .line 86245506
    .line 86245507
    move-result-object v1

    .line 86245508
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->h:Landroid/graphics/Paint;

    .line 86245509
    .line 86245510
    invoke-virtual {p0, v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->l(Ljava/lang/String;Landroid/graphics/Paint;)V

    .line 86245511
    .line 86245512
    .line 86245513
    div-float v2, p3, v12

    .line 86245514
    .line 86245515
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->r:Landroid/graphics/Rect;

    .line 86245516
    .line 86245517
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 86245518
    .line 86245519
    .line 86245520
    move-result v3

    .line 86245521
    div-int/lit8 v3, v3, 0x2

    .line 86245522
    .line 86245523
    int-to-float v3, v3

    .line 86245524
    sub-float/2addr v2, v3

    .line 86245525
    const/high16 v3, 0x40a00000    # 5.0f

    .line 86245526
    .line 86245527
    add-float v3, p2, v3

    .line 86245528
    .line 86245529
    sub-float v2, v13, v2

    .line 86245530
    .line 86245531
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->h:Landroid/graphics/Paint;

    .line 86245532
    .line 86245533
    invoke-virtual {v7, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 86245534
    .line 86245535
    .line 86245536
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 86245537
    .line 86245538
    .line 86245539
    move-result v5

    .line 86245540
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->g:Landroid/graphics/Paint;

    .line 86245541
    .line 86245542
    move-object/from16 v1, p1

    .line 86245543
    .line 86245544
    move/from16 v2, p2

    .line 86245545
    .line 86245546
    move/from16 v3, p3

    .line 86245547
    .line 86245548
    move/from16 v4, p2

    .line 86245549
    .line 86245550
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 86245551
    .line 86245552
    .line 86245553
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Lo1/p;)V
    .locals 6

    .line 33685504
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 33685507
    .line 33685508
    .line 33685509
    const/4 v0, 0x0

    .line 33685510
    const/4 v1, 0x0

    .line 33685511
    :goto_0
    const/16 v2, 0x32

    .line 33685512
    .line 33685513
    if-gt v1, v2, :cond_0

    .line 33685514
    .line 33685515
    int-to-float v3, v1

    .line 33685516
    int-to-float v2, v2

    .line 33685517
    div-float/2addr v3, v2

    .line 33685518
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->j:[F

    .line 33685519
    .line 33685520
    invoke-virtual {p2, v3, v2, v0}, Lo1/p;->e(F[FI)V

    .line 33685521
    .line 33685522
    .line 33685523
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 33685524
    .line 33685525
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->j:[F

    .line 33685526
    .line 33685527
    aget v4, v3, v0

    .line 33685528
    .line 33685529
    const/4 v5, 0x1

    .line 33685530
    aget v3, v3, v5

    .line 33685531
    .line 33685532
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 33685533
    .line 33685534
    .line 33685535
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 33685536
    .line 33685537
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->j:[F

    .line 33685538
    .line 33685539
    const/4 v4, 0x2

    .line 33685540
    aget v4, v3, v4

    .line 33685541
    .line 33685542
    const/4 v5, 0x3

    .line 33685543
    aget v3, v3, v5

    .line 33685544
    .line 33685545
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 33685546
    .line 33685547
    .line 33685548
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 33685549
    .line 33685550
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->j:[F

    .line 33685551
    .line 33685552
    const/4 v4, 0x4

    .line 33685553
    aget v4, v3, v4

    .line 33685554
    .line 33685555
    const/4 v5, 0x5

    .line 33685556
    aget v3, v3, v5

    .line 33685557
    .line 33685558
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 33685559
    .line 33685560
    .line 33685561
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 33685562
    .line 33685563
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->j:[F

    .line 33685564
    .line 33685565
    const/4 v4, 0x6

    .line 33685566
    aget v4, v3, v4

    .line 33685567
    .line 33685568
    const/4 v5, 0x7

    .line 33685569
    aget v3, v3, v5

    .line 33685570
    .line 33685571
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 33685572
    .line 33685573
    .line 33685574
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 33685575
    .line 33685576
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 33685577
    .line 33685578
    .line 33685579
    add-int/lit8 v1, v1, 0x1

    .line 33685580
    .line 33685581
    goto :goto_0

    .line 33685582
    :cond_0
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->e:Landroid/graphics/Paint;

    .line 33685583
    .line 33685584
    const/high16 v0, 0x44000000    # 512.0f

    .line 33685585
    .line 33685586
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 33685587
    .line 33685588
    .line 33685589
    const/high16 p2, 0x40000000    # 2.0f

    .line 33685590
    .line 33685591
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33685592
    .line 33685593
    .line 33685594
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 33685595
    .line 33685596
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->e:Landroid/graphics/Paint;

    .line 33685597
    .line 33685598
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 33685599
    .line 33685600
    .line 33685601
    const/high16 p2, -0x40000000    # -2.0f

    .line 33685602
    .line 33685603
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33685604
    .line 33685605
    .line 33685606
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->e:Landroid/graphics/Paint;

    .line 33685607
    .line 33685608
    const/high16 v0, -0x10000

    .line 33685609
    .line 33685610
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 33685611
    .line 33685612
    .line 33685613
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 33685614
    .line 33685615
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->e:Landroid/graphics/Paint;

    .line 33685616
    .line 33685617
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 33685618
    .line 33685619
    .line 33685620
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;IILo1/p;)V
    .locals 19

    .line 68943872
    move-object/from16 v6, p0

    .line 68943873
    .line 68943874
    move-object/from16 v7, p1

    .line 68943875
    .line 68943876
    move/from16 v8, p2

    .line 68943877
    .line 68943878
    move-object/from16 v9, p4

    .line 68943879
    .line 68943880
    iget-object v0, v9, Lo1/p;->a:Landroid/view/View;

    .line 68943881
    .line 68943882
    if-eqz v0, :cond_0

    .line 68943883
    .line 68943884
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 68943885
    .line 68943886
    .line 68943887
    move-result v0

    .line 68943888
    iget-object v1, v9, Lo1/p;->a:Landroid/view/View;

    .line 68943889
    .line 68943890
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 68943891
    .line 68943892
    .line 68943893
    move-result v1

    .line 68943894
    move v11, v0

    .line 68943895
    move v12, v1

    .line 68943896
    goto :goto_0

    .line 68943897
    :cond_0
    const/4 v11, 0x0

    .line 68943898
    const/4 v12, 0x0

    .line 68943899
    :goto_0
    const/4 v13, 0x1

    .line 68943900
    const/4 v14, 0x1

    .line 68943901
    :goto_1
    add-int/lit8 v0, p3, -0x1

    .line 68943902
    .line 68943903
    const/4 v15, 0x2

    .line 68943904
    if-ge v14, v0, :cond_9

    .line 68943905
    .line 68943906
    const/4 v0, 0x4

    .line 68943907
    if-ne v8, v0, :cond_1

    .line 68943908
    .line 68943909
    iget-object v1, v6, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->b:[I

    .line 68943910
    .line 68943911
    add-int/lit8 v2, v14, -0x1

    .line 68943912
    .line 68943913
    aget v1, v1, v2

    .line 68943914
    .line 68943915
    if-nez v1, :cond_1

    .line 68943916
    .line 68943917
    goto/16 :goto_5

    .line 68943918
    .line 68943919
    :cond_1
    iget-object v1, v6, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->c:[F

    .line 68943920
    .line 68943921
    mul-int/lit8 v2, v14, 0x2

    .line 68943922
    .line 68943923
    aget v5, v1, v2

    .line 68943924
    .line 68943925
    add-int/2addr v2, v13

    .line 68943926
    aget v4, v1, v2

    .line 68943927
    .line 68943928
    iget-object v1, v6, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 68943929
    .line 68943930
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 68943931
    .line 68943932
    .line 68943933
    iget-object v1, v6, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 68943934
    .line 68943935
    const/high16 v2, 0x41200000    # 10.0f

    .line 68943936
    .line 68943937
    add-float v3, v4, v2

    .line 68943938
    .line 68943939
    invoke-virtual {v1, v5, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 68943940
    .line 68943941
    .line 68943942
    iget-object v1, v6, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 68943943
    .line 68943944
    add-float v3, v5, v2

    .line 68943945
    .line 68943946
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 68943947
    .line 68943948
    .line 68943949
    iget-object v1, v6, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 68943950
    .line 68943951
    sub-float v3, v4, v2

    .line 68943952
    .line 68943953
    invoke-virtual {v1, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 68943954
    .line 68943955
    .line 68943956
    iget-object v1, v6, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 68943957
    .line 68943958
    sub-float v2, v5, v2

    .line 68943959
    .line 68943960
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 68943961
    .line 68943962
    .line 68943963
    iget-object v1, v6, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 68943964
    .line 68943965
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 68943966
    .line 68943967
    .line 68943968
    add-int/lit8 v1, v14, -0x1

    .line 68943969
    .line 68943970
    invoke-virtual {v9, v1}, Lo1/p;->l(I)Lo1/r;

    .line 68943971
    .line 68943972
    .line 68943973
    const/16 v16, 0x0

    .line 68943974
    .line 68943975
    const/4 v3, 0x3

    .line 68943976
    if-ne v8, v0, :cond_5

    .line 68943977
    .line 68943978
    iget-object v0, v6, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->b:[I

    .line 68943979
    .line 68943980
    aget v2, v0, v1

    .line 68943981
    .line 68943982
    if-ne v2, v13, :cond_3

    .line 68943983
    .line 68943984
    sub-float v0, v5, v16

    .line 68943985
    .line 68943986
    sub-float v1, v4, v16

    .line 68943987
    .line 68943988
    invoke-virtual {v6, v7, v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->h(Landroid/graphics/Canvas;FF)V

    .line 68943989
    .line 68943990
    .line 68943991
    :cond_2
    :goto_2
    move/from16 v17, v4

    .line 68943992
    .line 68943993
    move/from16 v18, v5

    .line 68943994
    .line 68943995
    const/4 v10, 0x3

    .line 68943996
    goto :goto_3

    .line 68943997
    :cond_3
    aget v2, v0, v1

    .line 68943998
    .line 68943999
    if-ne v2, v15, :cond_4

    .line 68944000
    .line 68944001
    sub-float v0, v5, v16

    .line 68944002
    .line 68944003
    sub-float v1, v4, v16

    .line 68944004
    .line 68944005
    invoke-virtual {v6, v7, v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->f(Landroid/graphics/Canvas;FF)V

    .line 68944006
    .line 68944007
    .line 68944008
    goto :goto_2

    .line 68944009
    :cond_4
    aget v0, v0, v1

    .line 68944010
    .line 68944011
    if-ne v0, v3, :cond_2

    .line 68944012
    .line 68944013
    sub-float v2, v5, v16

    .line 68944014
    .line 68944015
    sub-float v17, v4, v16

    .line 68944016
    .line 68944017
    move-object/from16 v0, p0

    .line 68944018
    .line 68944019
    move-object/from16 v1, p1

    .line 68944020
    .line 68944021
    const/4 v10, 0x3

    .line 68944022
    move/from16 v3, v17

    .line 68944023
    .line 68944024
    move/from16 v17, v4

    .line 68944025
    .line 68944026
    move v4, v11

    .line 68944027
    move/from16 v18, v5

    .line 68944028
    .line 68944029
    move v5, v12

    .line 68944030
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->i(Landroid/graphics/Canvas;FFII)V

    .line 68944031
    .line 68944032
    .line 68944033
    :goto_3
    iget-object v0, v6, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 68944034
    .line 68944035
    iget-object v1, v6, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->i:Landroid/graphics/Paint;

    .line 68944036
    .line 68944037
    invoke-virtual {v7, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 68944038
    .line 68944039
    .line 68944040
    goto :goto_4

    .line 68944041
    :cond_5
    move/from16 v17, v4

    .line 68944042
    .line 68944043
    move/from16 v18, v5

    .line 68944044
    .line 68944045
    const/4 v10, 0x3

    .line 68944046
    :goto_4
    if-ne v8, v15, :cond_6

    .line 68944047
    .line 68944048
    sub-float v5, v18, v16

    .line 68944049
    .line 68944050
    sub-float v4, v17, v16

    .line 68944051
    .line 68944052
    invoke-virtual {v6, v7, v5, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->h(Landroid/graphics/Canvas;FF)V

    .line 68944053
    .line 68944054
    .line 68944055
    :cond_6
    if-ne v8, v10, :cond_7

    .line 68944056
    .line 68944057
    sub-float v5, v18, v16

    .line 68944058
    .line 68944059
    sub-float v4, v17, v16

    .line 68944060
    .line 68944061
    invoke-virtual {v6, v7, v5, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->f(Landroid/graphics/Canvas;FF)V

    .line 68944062
    .line 68944063
    .line 68944064
    :cond_7
    const/4 v0, 0x6

    .line 68944065
    if-ne v8, v0, :cond_8

    .line 68944066
    .line 68944067
    sub-float v2, v18, v16

    .line 68944068
    .line 68944069
    sub-float v3, v17, v16

    .line 68944070
    .line 68944071
    move-object/from16 v0, p0

    .line 68944072
    .line 68944073
    move-object/from16 v1, p1

    .line 68944074
    .line 68944075
    move v4, v11

    .line 68944076
    move v5, v12

    .line 68944077
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->i(Landroid/graphics/Canvas;FFII)V

    .line 68944078
    .line 68944079
    .line 68944080
    :cond_8
    iget-object v0, v6, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->d:Landroid/graphics/Path;

    .line 68944081
    .line 68944082
    iget-object v1, v6, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->i:Landroid/graphics/Paint;

    .line 68944083
    .line 68944084
    invoke-virtual {v7, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 68944085
    .line 68944086
    .line 68944087
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 68944088
    .line 68944089
    goto/16 :goto_1

    .line 68944090
    .line 68944091
    :cond_9
    iget-object v0, v6, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->a:[F

    .line 68944092
    .line 68944093
    array-length v1, v0

    .line 68944094
    if-le v1, v13, :cond_a

    .line 68944095
    .line 68944096
    const/4 v1, 0x0

    .line 68944097
    aget v1, v0, v1

    .line 68944098
    .line 68944099
    aget v0, v0, v13

    .line 68944100
    .line 68944101
    iget-object v2, v6, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->f:Landroid/graphics/Paint;

    .line 68944102
    .line 68944103
    const/high16 v3, 0x41000000    # 8.0f

    .line 68944104
    .line 68944105
    invoke-virtual {v7, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 68944106
    .line 68944107
    .line 68944108
    iget-object v0, v6, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->a:[F

    .line 68944109
    .line 68944110
    array-length v1, v0

    .line 68944111
    sub-int/2addr v1, v15

    .line 68944112
    aget v1, v0, v1

    .line 68944113
    .line 68944114
    array-length v2, v0

    .line 68944115
    sub-int/2addr v2, v13

    .line 68944116
    aget v0, v0, v2

    .line 68944117
    .line 68944118
    iget-object v2, v6, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->f:Landroid/graphics/Paint;

    .line 68944119
    .line 68944120
    invoke-virtual {v7, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 68944121
    .line 68944122
    .line 68944123
    :cond_a
    return-void
.end method

.method public l(Ljava/lang/String;Landroid/graphics/Paint;)V
    .locals 3

    .line 35520512
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->r:Landroid/graphics/Rect;

    .line 35520517
    .line 35520518
    const/4 v2, 0x0

    .line 35520519
    invoke-virtual {p2, p1, v2, v0, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 35520520
    .line 35520521
    .line 35520522
    return-void
.end method
