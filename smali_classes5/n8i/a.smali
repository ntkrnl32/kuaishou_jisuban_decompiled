.class public final Ln8i/a;
.super Leh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln8i/a$a;
    }
.end annotation


# static fields
.field public static final g:Ln8i/a$a;


# instance fields
.field public final c:F

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln8i/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln8i/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ln8i/a;->g:Ln8i/a$a;

    return-void
.end method

.method public constructor <init>(FIII)V
    .locals 8

    .line 68091904
    invoke-direct {p0}, Leh/a;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v0, Ln8i/a;

    .line 68091908
    .line 68091909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091910
    .line 68091911
    .line 68091912
    move-result v0

    .line 68091913
    if-eqz v0, :cond_0

    .line 68091914
    .line 68091915
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object v1

    .line 68091919
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091920
    .line 68091921
    .line 68091922
    move-result-object v2

    .line 68091923
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091924
    .line 68091925
    .line 68091926
    move-result-object v3

    .line 68091927
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object v4

    .line 68091931
    const-class v6, Ln8i/a;

    .line 68091932
    .line 68091933
    const-string v7, "1"

    .line 68091934
    .line 68091935
    move-object v5, p0

    .line 68091936
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091937
    .line 68091938
    .line 68091939
    move-result v0

    .line 68091940
    if-eqz v0, :cond_0

    .line 68091941
    .line 68091942
    return-void

    .line 68091943
    :cond_0
    iput p1, p0, Ln8i/a;->c:F

    .line 68091944
    .line 68091945
    iput p2, p0, Ln8i/a;->d:I

    .line 68091946
    .line 68091947
    iput p3, p0, Ln8i/a;->e:I

    .line 68091948
    .line 68091949
    iput p4, p0, Ln8i/a;->f:I

    .line 68091950
    .line 68091951
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Bitmap;Lng/d;)Lcom/facebook/common/references/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lng/d;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 34603008
    const-class v0, Ln8i/a;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lcom/facebook/common/references/a;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    const-string v0, "sourceBitmap"

    .line 34603024
    .line 34603025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    const-string v0, "bitmapFactory"

    .line 34603029
    .line 34603030
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603031
    .line 34603032
    .line 34603033
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34603034
    .line 34603035
    .line 34603036
    move-result v5

    .line 34603037
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34603038
    .line 34603039
    .line 34603040
    move-result v0

    .line 34603041
    if-eqz v5, :cond_3

    .line 34603042
    .line 34603043
    if-nez v0, :cond_1

    .line 34603044
    .line 34603045
    goto :goto_0

    .line 34603046
    :cond_1
    iget v1, p0, Ln8i/a;->d:I

    .line 34603047
    .line 34603048
    mul-int v1, v1, v0

    .line 34603049
    .line 34603050
    div-int/2addr v1, v5

    .line 34603051
    int-to-float v0, v1

    .line 34603052
    iget v2, p0, Ln8i/a;->c:F

    .line 34603053
    .line 34603054
    mul-float v0, v0, v2

    .line 34603055
    .line 34603056
    float-to-int v0, v0

    .line 34603057
    iget v2, p0, Ln8i/a;->e:I

    .line 34603058
    .line 34603059
    div-int/lit8 v2, v2, 0x2

    .line 34603060
    .line 34603061
    sub-int/2addr v0, v2

    .line 34603062
    const/4 v2, 0x0

    .line 34603063
    invoke-static {v0, v2}, Lagk/u;->u(II)I

    .line 34603064
    .line 34603065
    .line 34603066
    move-result v0

    .line 34603067
    iget v3, p0, Ln8i/a;->e:I

    .line 34603068
    .line 34603069
    add-int/2addr v3, v0

    .line 34603070
    iget v4, p0, Ln8i/a;->f:I

    .line 34603071
    .line 34603072
    add-int/2addr v3, v4

    .line 34603073
    invoke-static {v3, v1}, Lagk/u;->B(II)I

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v3

    .line 34603077
    if-ne v3, v1, :cond_2

    .line 34603078
    .line 34603079
    iget v0, p0, Ln8i/a;->e:I

    .line 34603080
    .line 34603081
    sub-int/2addr v1, v0

    .line 34603082
    iget v0, p0, Ln8i/a;->f:I

    .line 34603083
    .line 34603084
    add-int/2addr v1, v0

    .line 34603085
    invoke-static {v1, v2}, Lagk/u;->u(II)I

    .line 34603086
    .line 34603087
    .line 34603088
    move-result v0

    .line 34603089
    :cond_2
    const/4 v4, 0x0

    .line 34603090
    mul-int v1, v0, v5

    .line 34603091
    .line 34603092
    iget v2, p0, Ln8i/a;->d:I

    .line 34603093
    .line 34603094
    div-int v6, v1, v2

    .line 34603095
    .line 34603096
    sub-int/2addr v3, v0

    .line 34603097
    mul-int v3, v3, v5

    .line 34603098
    .line 34603099
    div-int v0, v3, v2

    .line 34603100
    .line 34603101
    move-object v1, p2

    .line 34603102
    move-object v2, p1

    .line 34603103
    move v3, v4

    .line 34603104
    move v4, v6

    .line 34603105
    move v6, v0

    .line 34603106
    invoke-virtual/range {v1 .. v6}, Lng/d;->f(Landroid/graphics/Bitmap;IIII)Lcom/facebook/common/references/a;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object p1

    .line 34603110
    const-string p2, "bitmapFactory.createBitm\u2026Y) * originWidth / width)"

    .line 34603111
    .line 34603112
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603113
    .line 34603114
    .line 34603115
    :try_start_0
    invoke-static {p1}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object p2

    .line 34603119
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603120
    .line 34603121
    .line 34603122
    const-string v0, "{\n      CloseableReferen\u2026OrNull(bitmapRef)!!\n    }"

    .line 34603123
    .line 34603124
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603125
    .line 34603126
    .line 34603127
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 34603128
    .line 34603129
    .line 34603130
    return-object p2

    .line 34603131
    :catchall_0
    move-exception p2

    .line 34603132
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 34603133
    .line 34603134
    .line 34603135
    throw p2

    .line 34603136
    :cond_3
    :goto_0
    invoke-virtual {p2, p1}, Lng/d;->e(Landroid/graphics/Bitmap;)Lcom/facebook/common/references/a;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object p1

    .line 34603140
    const-string p2, "bitmapFactory.createBitmap(sourceBitmap)"

    .line 34603141
    .line 34603142
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603143
    .line 34603144
    .line 34603145
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 34603146
    .line 34603147
    .line 34603148
    return-object p1
.end method

.method public c()Lcom/facebook/cache/common/CacheKey;
    .locals 3

    .line 589824
    const-class v0, Ln8i/a;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lcom/facebook/cache/common/CacheKey;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Loe/e;

    .line 589840
    .line 589841
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589842
    .line 589843
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589844
    .line 589845
    .line 589846
    const-string v2, "crop_"

    .line 589847
    .line 589848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589849
    .line 589850
    .line 589851
    iget v2, p0, Ln8i/a;->c:F

    .line 589852
    .line 589853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 589854
    .line 589855
    .line 589856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v1

    .line 589860
    invoke-direct {v0, v1}, Loe/e;-><init>(Ljava/lang/String;)V

    .line 589861
    .line 589862
    .line 589863
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ProfileStaticBackgroundCropProcessor"

    return-object v0
.end method
